package defpackage;

import android.content.Context;
import android.content.Intent;
import br.com.zetabit.widget.pomodoro.service.PomodoroService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kq8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ wq8 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kq8(wq8 wq8Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = wq8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        wq8 wq8Var = this.c;
        switch (b) {
            case 0:
                return new kq8(wq8Var, xc2Var, (byte) 0);
            case 1:
                return new kq8(wq8Var, xc2Var, (byte) 1);
            case 2:
                return new kq8(wq8Var, xc2Var, (byte) 2);
            default:
                return new kq8(wq8Var, xc2Var, (byte) 3);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((kq8) create(bool, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((kq8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((kq8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((kq8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        Object objJ2;
        Object objJ3;
        Object value;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        wq8 wq8Var = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    rt9 rt9Var = wq8Var.H;
                    this.b = true;
                    return rt9Var.a(au9.POMODORO_CYCLE, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) wq8Var.b).P;
                    this.b = true;
                    objJ = jwe.J(d64Var, this);
                    if (objJ == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    objJ = obj;
                }
                if (!((rn8) objJ).n) {
                    osb.a.a("Pausing timer without service", new Object[0]);
                    wq8Var.c.j();
                    wq8Var.c.f();
                    return u8cVar;
                }
                osb.a.a("Pausing timer via service", new Object[0]);
                int i = PomodoroService.O;
                Context context = wq8Var.d;
                context.getClass();
                Intent intent = new Intent(context, (Class<?>) PomodoroService.class);
                intent.setAction("br.com.zetabit.widget.pomodoro.service.ACTION_PAUSE");
                context.startService(intent);
                return u8cVar;
            case 2:
                hq8 hq8Var = wq8Var.c;
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    d64 d64Var2 = ((zb0) wq8Var.b).P;
                    this.b = true;
                    objJ2 = jwe.J(d64Var2, this);
                    if (objJ2 == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    objJ2 = obj;
                }
                rn8 rn8Var = (rn8) objJ2;
                int i2 = PomodoroService.O;
                Context context2 = wq8Var.d;
                context2.getClass();
                Intent intent2 = new Intent(context2, (Class<?>) PomodoroService.class);
                intent2.setAction("br.com.zetabit.widget.pomodoro.service.ACTION_STOP");
                context2.startService(intent2);
                hq8Var.j();
                x2 x2VarG = wq8.g(rn8Var.d, rn8Var.e);
                c47 c47Var = dl3.b;
                hq8Var.e(wl7.R(rn8Var.a, hl3.MINUTES), x2VarG);
                return u8cVar;
            default:
                boolean z4 = this.b;
                if (!z4) {
                    cdc.y0(obj);
                    d64 d64Var3 = ((zb0) wq8Var.b).P;
                    this.b = true;
                    objJ3 = jwe.J(d64Var3, this);
                    if (objJ3 == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z4) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    objJ3 = obj;
                }
                if (((rn8) objJ3).n) {
                    osb.a.a("Resuming timer via service", new Object[0]);
                    wq8Var.c.j();
                    int i3 = PomodoroService.O;
                    Context context3 = wq8Var.d;
                    context3.getClass();
                    Intent intent3 = new Intent(context3, (Class<?>) PomodoroService.class);
                    intent3.setAction("br.com.zetabit.widget.pomodoro.service.ACTION_RESUME");
                    context3.startService(intent3);
                    return u8cVar;
                }
                osb.a.a("Resuming timer without service", new Object[0]);
                int i4 = PomodoroService.O;
                Context context4 = wq8Var.d;
                hq8 hq8Var2 = wq8Var.c;
                dqh.r(context4);
                hq8Var2.getClass();
                r6b r6bVar = hq8Var2.a;
                do {
                    value = r6bVar.getValue();
                } while (!r6bVar.l(value, iq8.b((iq8) value, 0L, true, null, false, null, 0, 221)));
                hq8Var2.i(wq8Var.b, new jq8(wq8Var, (byte) 1));
                return u8cVar;
        }
    }
}
