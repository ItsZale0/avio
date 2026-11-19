package defpackage;

import android.os.SystemClock;
import android.os.Vibrator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jb implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qb b;

    public /* synthetic */ jb(qb qbVar, byte b) {
        this.a = b;
        this.b = qbVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        Object ar9Var;
        byte b = this.a;
        qb qbVar = this.b;
        switch (b) {
            case 0:
                u8c u8cVar = u8c.a;
                if (qbVar.o < 0) {
                    qbVar.o = SystemClock.elapsedRealtime();
                    qbVar.t = qbVar.o;
                    qbVar.b.i = null;
                    cdc.l0(qbVar.l, null, new pb(qbVar, null, (byte) 1), 3);
                    try {
                        int streamMaxVolume = qbVar.e.getStreamMaxVolume(4);
                        if (streamMaxVolume > 0) {
                            float streamVolume = qbVar.e.getStreamVolume(4) / streamMaxVolume;
                            int streamMaxVolume2 = qbVar.e.getStreamMaxVolume(3);
                            int streamVolume2 = qbVar.e.getStreamVolume(3);
                            int iK0 = fu6.k0(streamMaxVolume2 * streamVolume);
                            if (iK0 > streamVolume2) {
                                qbVar.v = streamVolume2;
                                qbVar.e.setStreamVolume(3, iK0, 0);
                                lf2 lf2Var = osb.a;
                                lf2Var.i("AlarmAudioController");
                                lf2Var.g("[alignMediaStreamToAlarmVolume] music " + streamVolume2 + " -> " + iK0, new Object[0]);
                            }
                        }
                        ar9Var = u8cVar;
                    } catch (Throwable th) {
                        ar9Var = new ar9(th);
                    }
                    Throwable thA = br9.a(ar9Var);
                    if (thA != null) {
                        lf2 lf2Var2 = osb.a;
                        lf2Var2.i("AlarmAudioController");
                        lf2Var2.f(thA, "[alignMediaStreamToAlarmVolume] failed", new Object[0]);
                    }
                    long j = qbVar.o;
                    if (qbVar.r < 0) {
                        qbVar.r = j;
                    }
                    if (qbVar.e.getStreamVolume(4) != 0) {
                        Vibrator vibrator = qbVar.j;
                        if (vibrator != null) {
                            vibrator.cancel();
                        }
                        qbVar.j = null;
                    }
                    qbVar.b.e.n(null, zu9.b);
                    if (qbVar.p >= 0) {
                        qbVar.q = SystemClock.elapsedRealtime();
                        lf2 lf2Var3 = osb.a;
                        lf2Var3.i("AlarmAudioController");
                        lf2Var3.g("[onYoutubeStartedPlaying] late video — crossfading from fallback", new Object[0]);
                    } else {
                        lf2 lf2Var4 = osb.a;
                        lf2Var4.i("AlarmAudioController");
                        lf2Var4.g("[onYoutubeStartedPlaying] video is the alarm sound", new Object[0]);
                    }
                    break;
                }
                return u8cVar;
            case 1:
                qbVar.s = SystemClock.elapsedRealtime();
                return u8c.a;
            default:
                qbVar.t = SystemClock.elapsedRealtime();
                return u8c.a;
        }
    }
}
