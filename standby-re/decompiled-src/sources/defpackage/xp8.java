package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Vibrator;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xp8 {
    public static final long[] e = {0, 500, 200, 500};
    public final Context a;
    public MediaPlayer b;
    public MediaPlayer c;
    public final egb d;

    public xp8(Context context) {
        context.getClass();
        this.a = context;
        this.d = new egb(new al5(this, (byte) 23));
    }

    public final void a() {
        lf2 lf2Var = osb.a;
        lf2Var.a("playAlarm() called with repeatCount: 1", new Object[0]);
        Context context = this.a;
        Object systemService = context.getSystemService("audio");
        systemService.getClass();
        AudioManager audioManager = (AudioManager) systemService;
        int streamVolume = audioManager.getStreamVolume(4);
        lf2Var.a(wn7.k("Audio settings - stream=4, Current volume: ", streamVolume, audioManager.getStreamMaxVolume(4), ", Max volume: "), new Object[0]);
        if (streamVolume == 0) {
            lf2Var.k("Device volume is muted for stream 4!", new Object[0]);
        }
        try {
            MediaPlayer mediaPlayer = this.c;
            if (mediaPlayer != null) {
                mediaPlayer.release();
            }
            MediaPlayer mediaPlayerCreate = MediaPlayer.create(context, R.raw.pomodoro_alarm);
            if (mediaPlayerCreate == null) {
                lf2Var.d("MediaPlayer.create returned null for alarm sound", new Object[0]);
                return;
            }
            mediaPlayerCreate.setAudioAttributes(new AudioAttributes.Builder().setUsage(4).setContentType(4).build());
            mediaPlayerCreate.setVolume(0.8f, 0.8f);
            final fi9 fi9Var = new fi9();
            mediaPlayerCreate.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: wp8
                @Override // android.media.MediaPlayer.OnCompletionListener
                public final void onCompletion(MediaPlayer mediaPlayer2) {
                    fi9 fi9Var2 = fi9Var;
                    int i = fi9Var2.a + 1;
                    fi9Var2.a = i;
                    lf2 lf2Var2 = osb.a;
                    lf2Var2.a(dh2.k("Alarm completed, repeat ", i, " of 1"), new Object[0]);
                    if (fi9Var2.a < 1) {
                        mediaPlayer2.seekTo(0);
                        mediaPlayer2.start();
                    } else {
                        mediaPlayer2.release();
                        this.c = null;
                        lf2Var2.a("Alarm sequence finished", new Object[0]);
                    }
                }
            });
            mediaPlayerCreate.setOnErrorListener(new lb(this, (byte) 2));
            lf2Var.a("Alarm player created successfully", new Object[0]);
            this.c = mediaPlayerCreate;
            mediaPlayerCreate.start();
            lf2Var.a("Alarm sound started", new Object[0]);
        } catch (Exception e2) {
            osb.a.f(e2, "Failed to play alarm sound", new Object[0]);
        }
    }

    public final void b() {
        try {
            MediaPlayer mediaPlayerCreate = this.b;
            if (mediaPlayerCreate == null) {
                mediaPlayerCreate = MediaPlayer.create(this.a, R.raw.pomodoro_tick);
                if (mediaPlayerCreate == null) {
                    osb.a.d("MediaPlayer.create returned null for ticking sound", new Object[0]);
                    return;
                } else {
                    mediaPlayerCreate.setLooping(false);
                    mediaPlayerCreate.setVolume(0.3f, 0.3f);
                    this.b = mediaPlayerCreate;
                }
            }
            mediaPlayerCreate.seekTo(0);
            mediaPlayerCreate.start();
        } catch (Exception e2) {
            osb.a.f(e2, "Failed to play tick sound", new Object[0]);
        }
    }

    public final void c() {
        try {
            ((Vibrator) this.d.getValue()).cancel();
        } catch (Exception e2) {
            osb.a.f(e2, "Failed to cancel alarm vibration", new Object[0]);
        }
        try {
            MediaPlayer mediaPlayer = this.b;
            if (mediaPlayer != null) {
                mediaPlayer.release();
            }
            this.b = null;
            MediaPlayer mediaPlayer2 = this.c;
            if (mediaPlayer2 != null) {
                mediaPlayer2.release();
            }
            this.c = null;
        } catch (Exception e3) {
            osb.a.f(e3, "Failed to release sound resources", new Object[0]);
        }
    }
}
