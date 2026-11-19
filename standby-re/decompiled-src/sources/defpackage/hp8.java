package defpackage;

import android.os.SystemClock;
import br.com.zetabit.widget.pomodoro.service.PomodoroService;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hp8 extends TimerTask {
    public final /* synthetic */ PomodoroService a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ gi9 e;
    public final /* synthetic */ boolean f;

    public hp8(PomodoroService pomodoroService, long j, long j2, float f, gi9 gi9Var, boolean z) {
        this.a = pomodoroService;
        this.b = j;
        this.c = j2;
        this.d = f;
        this.e = gi9Var;
        this.f = z;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        PomodoroService pomodoroService = this.a;
        int i = PomodoroService.O;
        if (pomodoroService.d().a().b) {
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
            this.a.d().k(1.0f - (dl3.f(j2) / this.d), j2);
            long jF = (dl3.f(j2) + 999) / 1000;
            gi9 gi9Var = this.e;
            if (jF != gi9Var.a) {
                gi9Var.a = jF;
                PomodoroService pomodoroService2 = this.a;
                pomodoroService2.L.post(new gp8(this.f, pomodoroService2));
            }
            if (dl3.c(j2, wl7.R(0, hl3Var)) <= 0) {
                Timer timer = this.a.K;
                if (timer != null) {
                    timer.cancel();
                }
                this.a.K = null;
                PomodoroService pomodoroService3 = this.a;
                pomodoroService3.J = cdc.l0(pomodoroService3.I, null, new dp8(pomodoroService3, null, (byte) 2), 3);
            }
        }
    }
}
