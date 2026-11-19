package defpackage;

import android.content.IntentFilter;
import android.os.PowerManager;
import br.com.zetabit.widget.pomodoro.service.PomodoroService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cp8 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ PomodoroService b;

    public /* synthetic */ cp8(PomodoroService pomodoroService, byte b) {
        this.a = b;
        this.b = pomodoroService;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        PowerManager.WakeLock wakeLock;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        PomodoroService pomodoroService = this.b;
        switch (b) {
            case 0:
                cp cpVar = pomodoroService.M;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("br.com.zetabit.widget.pomodoro.ACTION_PAUSE");
                intentFilter.addAction("br.com.zetabit.widget.pomodoro.ACTION_RESUME");
                intentFilter.addAction("br.com.zetabit.widget.pomodoro.ACTION_SKIP");
                intentFilter.addAction("br.com.zetabit.widget.pomodoro.ACTION_STOP");
                intentFilter.addAction("br.com.zetabit.widget.pomodoro.ACTION_DISMISS_ALARM");
                yo.n(pomodoroService, cpVar, intentFilter, 4);
                return u8cVar;
            default:
                int i = PomodoroService.O;
                iq8 iq8VarA = pomodoroService.d().a();
                uo8 uo8Var = pomodoroService.f;
                if (uo8Var == null) {
                    qk5.k0("notificationManager");
                    throw null;
                }
                cdc.w0(pomodoroService, 2001, uo8Var.b(iq8VarA.a, iq8VarA.d, (iq8VarA.h / 2) + 1, iq8VarA.e, iq8VarA.b, pomodoroService.e(iq8VarA)), 1073741824);
                PowerManager.WakeLock wakeLockNewWakeLock = pomodoroService.N;
                if (wakeLockNewWakeLock == null) {
                    Object systemService = pomodoroService.getSystemService("power");
                    systemService.getClass();
                    wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, "standby:pomodoro_timer");
                    pomodoroService.N = wakeLockNewWakeLock;
                }
                if (wakeLockNewWakeLock != null && !wakeLockNewWakeLock.isHeld() && (wakeLock = pomodoroService.N) != null) {
                    wakeLock.acquire(14400000L);
                }
                return u8cVar;
        }
    }
}
