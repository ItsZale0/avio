use anyhow::{Context, Result};
use screenshots::image::ImageOutputFormat;
use screenshots::Screen;
use std::io::Cursor;

pub fn capture_primary_png() -> Result<Vec<u8>> {
    let screens = Screen::all().context("list screens")?;
    let screen = screens.into_iter().next().context("no screen found")?;
    let image = screen.capture().context("capture screen")?;
    let mut buf = Vec::new();
    let mut cursor = Cursor::new(&mut buf);
    image.write_to(&mut cursor, ImageOutputFormat::Png).context("encode png")?;
    Ok(buf)
}