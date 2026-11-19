package defpackage;

import java.util.Timer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nc1 extends akc {
    public Timer b;

    @Override // defpackage.akc
    public final void e() {
        Timer timer = this.b;
        if (timer != null) {
            timer.cancel();
        }
    }

    public abstract zh4 f();

    public final void g() {
        c47 c47Var = dl3.b;
        long jR = wl7.R(1, hl3.SECONDS);
        zh4 zh4VarF = f();
        Timer timer = this.b;
        if (timer != null) {
            timer.cancel();
        }
        long jF = dl3.f(jR);
        Timer timerI = wvh.i("timer", false);
        timerI.schedule(new mc1(zh4VarF), 0L, jF);
        this.b = timerI;
        osb.a.a("onEnterComposition " + this, new Object[0]);
    }
}
