package defpackage;

import android.os.SystemClock;
import br.com.zetabit.widget.pomodoro.service.PomodoroService;
import java.util.Timer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dp8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ PomodoroService c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dp8(PomodoroService pomodoroService, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = pomodoroService;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        PomodoroService pomodoroService = this.c;
        switch (b) {
            case 0:
                return new dp8(pomodoroService, xc2Var, (byte) 0);
            case 1:
                return new dp8(pomodoroService, xc2Var, (byte) 1);
            case 2:
                return new dp8(pomodoroService, xc2Var, (byte) 2);
            case 3:
                return new dp8(pomodoroService, xc2Var, (byte) 3);
            default:
                return new dp8(pomodoroService, xc2Var, (byte) 4);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((dp8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        Object value;
        vo8 vo8Var;
        long jR;
        int i;
        Object objJ2;
        long jR2;
        Object objJ3;
        switch (this.a) {
            case 0:
                PomodoroService pomodoroService = this.c;
                ie2 ie2Var = ie2.a;
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    int i2 = PomodoroService.O;
                    d64 d64Var = ((zb0) pomodoroService.c()).P;
                    ms msVar = new ms(pomodoroService, (byte) 13);
                    this.b = true;
                    if (d64Var.a(msVar, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
            case 1:
                PomodoroService pomodoroService2 = this.c;
                ie2 ie2Var2 = ie2.a;
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    uo8 uo8Var = pomodoroService2.f;
                    if (uo8Var == null) {
                        qk5.k0("notificationManager");
                        throw null;
                    }
                    uo8Var.b.a(2002);
                    d64 d64Var2 = ((zb0) pomodoroService2.c()).P;
                    this.b = true;
                    objJ = jwe.J(d64Var2, this);
                    if (objJ == ie2Var2) {
                        return ie2Var2;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    objJ = obj;
                }
                rn8 rn8Var = (rn8) objJ;
                x2 x2VarB = PomodoroService.b(rn8Var.d, rn8Var.e);
                hq8 hq8VarD = pomodoroService2.d();
                hq8VarD.getClass();
                r6b r6bVar = hq8VarD.a;
                do {
                    value = r6bVar.getValue();
                    vo8Var = vo8.WORK;
                    c47 c47Var = dl3.b;
                    jR = wl7.R(rn8Var.a, hl3.MINUTES);
                    i = rn8Var.d;
                    ((iq8) value).getClass();
                } while (!r6bVar.l(value, iq8.a(jR, true, true, vo8Var, i, false, x2VarB, 0)));
                pomodoroService2.i();
                return u8c.a;
            case 2:
                ie2 ie2Var3 = ie2.a;
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    PomodoroService pomodoroService3 = this.c;
                    this.b = true;
                    int i3 = PomodoroService.O;
                    if (pomodoroService3.f(this) == ie2Var3) {
                        return ie2Var3;
                    }
                } else {
                    if (!z3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8c.a;
            case 3:
                hl3 hl3Var = hl3.MINUTES;
                ie2 ie2Var4 = ie2.a;
                boolean z4 = this.b;
                if (!z4) {
                    cdc.y0(obj);
                    PomodoroService pomodoroService4 = this.c;
                    int i4 = PomodoroService.O;
                    d64 d64Var3 = ((zb0) pomodoroService4.c()).P;
                    this.b = true;
                    objJ2 = jwe.J(d64Var3, this);
                    if (objJ2 == ie2Var4) {
                        return ie2Var4;
                    }
                } else {
                    if (!z4) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    objJ2 = obj;
                }
                rn8 rn8Var2 = (rn8) objJ2;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                PomodoroService pomodoroService5 = this.c;
                int i5 = PomodoroService.O;
                long j = pomodoroService5.d().a().a;
                int iOrdinal = this.c.d().a().d.ordinal();
                if (iOrdinal == 0) {
                    c47 c47Var2 = dl3.b;
                    jR2 = wl7.R(rn8Var2.a, hl3Var);
                } else if (iOrdinal == 1) {
                    c47 c47Var3 = dl3.b;
                    jR2 = wl7.R(rn8Var2.b, hl3Var);
                } else {
                    if (iOrdinal != 2) {
                        fh2.d();
                        return null;
                    }
                    c47 c47Var4 = dl3.b;
                    jR2 = wl7.R(rn8Var2.c, hl3Var);
                }
                float f = dl3.f(jR2);
                boolean z5 = rn8Var2.i && rn8Var2.h;
                gi9 gi9Var = new gi9();
                gi9Var.a = -1L;
                PomodoroService pomodoroService6 = this.c;
                Timer timer = new Timer("PomodoroServiceTimer", true);
                timer.schedule(new hp8(pomodoroService6, jElapsedRealtime, j, f, gi9Var, z5), 250L, 250L);
                pomodoroService6.K = timer;
                return u8c.a;
            default:
                ie2 ie2Var5 = ie2.a;
                boolean z6 = this.b;
                if (!z6) {
                    cdc.y0(obj);
                    o3b o3bVar = this.c.J;
                    if (o3bVar != null) {
                        o3bVar.cancel(null);
                    }
                    d64 d64Var4 = ((zb0) this.c.c()).P;
                    this.b = true;
                    objJ3 = jwe.J(d64Var4, this);
                    if (objJ3 == ie2Var5) {
                        return ie2Var5;
                    }
                } else {
                    if (!z6) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    objJ3 = obj;
                }
                rn8 rn8Var3 = (rn8) objJ3;
                x2 x2VarB2 = PomodoroService.b(rn8Var3.d, rn8Var3.e);
                hq8 hq8VarD2 = this.c.d();
                c47 c47Var5 = dl3.b;
                hq8VarD2.e(wl7.R(rn8Var3.a, hl3.MINUTES), x2VarB2);
                uo8 uo8Var2 = this.c.f;
                if (uo8Var2 == null) {
                    qk5.k0("notificationManager");
                    throw null;
                }
                so7 so7Var = uo8Var2.b;
                so7Var.a(2001);
                so7Var.a(2002);
                this.c.stopSelf();
                return u8c.a;
        }
    }
}
