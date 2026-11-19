package defpackage;

import android.os.SystemClock;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gq8 extends TimerTask {
    public final /* synthetic */ hq8 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ a50 e;
    public final /* synthetic */ xh4 f;

    public gq8(hq8 hq8Var, long j, long j2, float f, a50 a50Var, xh4 xh4Var) {
        this.a = hq8Var;
        this.b = j;
        this.c = j2;
        this.d = f;
        this.e = a50Var;
        this.f = xh4Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        if (this.a.a().b) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.b;
            long j = this.c;
            c47 c47Var = dl3.b;
            dl3 dl3Var = new dl3(dl3.k(j, dl3.o(wl7.S(jElapsedRealtime, hl3.MILLISECONDS))));
            hl3 hl3Var = hl3.SECONDS;
            dl3 dl3Var2 = new dl3(wl7.R(0, hl3Var));
            if (dl3Var.compareTo(dl3Var2) < 0) {
                dl3Var = dl3Var2;
            }
            long j2 = dl3Var.a;
            this.a.k(1.0f - (dl3.f(j2) / this.d), j2);
            if (dl3.c(j2, wl7.R(0, hl3Var)) <= 0) {
                Timer timer = this.a.f;
                if (timer != null) {
                    timer.cancel();
                }
                this.a.f = null;
                hq8 hq8Var = this.a;
                hq8Var.e = cdc.l0(hq8Var.d, null, new fq8(hq8Var, this.e, this.f, (xc2) null), 3);
            }
        }
    }
}
