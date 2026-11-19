package defpackage;

import br.com.zetabit.widget.pomodoro.service.PomodoroService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ep8 extends yc2 {
    public int H;
    public int I;
    public int J;
    public long K;
    public boolean L;
    public /* synthetic */ Object M;
    public final /* synthetic */ PomodoroService N;
    public int O;
    public iq8 a;
    public rn8 b;
    public vo8 c;
    public i95 d;
    public un8 e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep8(PomodoroService pomodoroService, yc2 yc2Var) {
        super(yc2Var);
        this.N = pomodoroService;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.M = obj;
        this.O |= Integer.MIN_VALUE;
        int i = PomodoroService.O;
        return this.N.f(this);
    }
}
