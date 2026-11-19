package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lb implements MediaPlayer.OnErrorListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lb(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        byte b = this.a;
        MediaPlayer mediaPlayer2 = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                qb qbVar = (qb) obj;
                lf2 lf2Var = osb.a;
                lf2Var.i("AlarmAudioController");
                StringBuilder sb = new StringBuilder("[startLocalFallback] MediaPlayer error what=");
                sb.append(i);
                sb.append(" extra=");
                lf2Var.d(wn7.h(i2, " — vibration fallback", sb), new Object[0]);
                qbVar.e();
                synchronized (qbVar) {
                    MediaPlayer mediaPlayer3 = qbVar.g;
                    if (mediaPlayer3 != null) {
                        qbVar.g = null;
                        mediaPlayer2 = mediaPlayer3;
                    }
                }
                if (mediaPlayer2 == mediaPlayer) {
                    try {
                        mediaPlayer.release();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return true;
            case 1:
                ((qw1) obj).K(u8c.a);
                return true;
            default:
                osb.a.d(wn7.k("Alarm MediaPlayer error: what=", i, i2, ", extra="), new Object[0]);
                mediaPlayer.release();
                ((xp8) obj).c = null;
                return true;
        }
    }
}
