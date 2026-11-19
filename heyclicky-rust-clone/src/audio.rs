use anyhow::{anyhow, Context, Result};
use crossbeam_channel::{bounded, Receiver, Sender};
use cpal::traits::{DeviceTrait, HostTrait, StreamTrait};
use hound::{SampleFormat, WavSpec, WavWriter};
use std::fs::File;
use std::io::BufWriter;
use std::path::PathBuf;
use std::sync::{Arc, Mutex};
use std::thread;

/// Handle to a running recording. Safe to hold across threads (no cpal::Stream inside).
pub struct RecorderHandle {
    stop_tx: Sender<()>,
    join: Option<thread::JoinHandle<Result<(Vec<i16>, u32, u16)>>>,
}

impl RecorderHandle {
    pub fn start() -> Result<Self> {
        let host = cpal::default_host();
        let device = host.default_input_device().context("no default input device")?;
        let config = device.default_input_config().context("no default input config")?;
        let sample_rate = config.sample_rate().0;
        let channels = config.channels();
        let samples: Arc<Mutex<Vec<i16>>> = Arc::new(Mutex::new(Vec::new()));
        let (stop_tx, stop_rx): (Sender<()>, Receiver<()>) = bounded(1);

        let samples_w = samples.clone();
        let join = thread::spawn(move || -> Result<(Vec<i16>, u32, u16)> {
            let err_fn = |e| eprintln!("audio stream error: {e}");
            let stream = match config.sample_format() {
                cpal::SampleFormat::I16 => device.build_input_stream(
                    &config.into(),
                    move |data: &[i16], _| {
                        samples_w.lock().unwrap().extend_from_slice(data);
                    },
                    err_fn,
                    None,
                )?,
                cpal::SampleFormat::F32 => device.build_input_stream(
                    &config.into(),
                    move |data: &[f32], _| {
                        let mut out = samples_w.lock().unwrap();
                        out.extend(data.iter().map(|s| (s.clamp(-1.0, 1.0) * i16::MAX as f32) as i16));
                    },
                    err_fn,
                    None,
                )?,
                cpal::SampleFormat::U16 => device.build_input_stream(
                    &config.into(),
                    move |data: &[u16], _| {
                        let mut out = samples_w.lock().unwrap();
                        out.extend(data.iter().map(|s| (*s as i32 - 32768) as i16));
                    },
                    err_fn,
                    None,
                )?,
                _ => return Err(anyhow!("unsupported input sample format")),
            };
            stream.play()?;
            let _ = stop_rx.recv();
            drop(stream);
            let data = samples.lock().unwrap().clone();
            Ok((data, sample_rate, channels))
        });

        Ok(Self { stop_tx, join: Some(join) })
    }

    pub fn stop_to_wav(mut self, path: PathBuf) -> Result<PathBuf> {
        let _ = self.stop_tx.send(());
        let (data, sample_rate, channels) = match self.join.take() {
            Some(j) => j.join().map_err(|_| anyhow!("recorder thread panicked"))??,
            None => return Err(anyhow!("recorder already stopped")),
        };
        let spec = WavSpec {
            channels,
            sample_rate,
            bits_per_sample: 16,
            sample_format: SampleFormat::Int,
        };
        let file = File::create(&path).with_context(|| format!("create wav {}", path.display()))?;
        let mut writer = WavWriter::new(BufWriter::new(file), spec)?;
        for s in data {
            writer.write_sample(s)?;
        }
        writer.finalize()?;
        Ok(path)
    }
}