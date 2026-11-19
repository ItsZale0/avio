package defpackage;

import android.content.Context;
import android.content.Intent;
import br.com.zetabit.widget.pomodoro.service.PomodoroService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oq8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ wq8 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oq8(wq8 wq8Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = wq8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new oq8(this.c, xc2Var, (byte) 0);
            default:
                return new oq8(this.c, xc2Var, (byte) 1);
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
        }
        return ((oq8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object value;
        long jCurrentTimeMillis;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        wq8 wq8Var = this.c;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) wq8Var.b).P;
                    this.b = (byte) 1;
                    obj = jwe.J(d64Var, this);
                    if (obj != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                if (((rn8) obj).n) {
                    osb.a.a("Skipping phase via service", new Object[0]);
                    int i = PomodoroService.O;
                    Context context = wq8Var.d;
                    context.getClass();
                    Intent intent = new Intent(context, (Class<?>) PomodoroService.class);
                    intent.setAction("br.com.zetabit.widget.pomodoro.service.ACTION_SKIP");
                    context.startService(intent);
                    return u8cVar;
                }
                osb.a.a("Skipping phase without service", new Object[0]);
                int i2 = PomodoroService.O;
                dqh.r(wq8Var.d);
                hq8 hq8Var = wq8Var.c;
                a50 a50Var = wq8Var.b;
                this.b = (byte) 2;
                if (hq8Var.h(a50Var, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    r6b r6bVar = wq8Var.I;
                    do {
                        value = r6bVar.getValue();
                        jCurrentTimeMillis = System.currentTimeMillis();
                        ((lq8) value).getClass();
                    } while (!r6bVar.l(value, new lq8(jCurrentTimeMillis)));
                    d64 d64Var2 = ((zb0) wq8Var.b).P;
                    this.b = (byte) 1;
                    obj = jwe.J(d64Var2, this);
                    if (obj != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                if (!((rn8) obj).n) {
                    osb.a.a("Starting Pomodoro cycle without service (background disabled)", new Object[0]);
                    this.b = (byte) 2;
                    if (wq8Var.k(this) != ie2Var) {
                        return u8cVar;
                    }
                    return ie2Var;
                }
                osb.a.a("Starting Pomodoro cycle via service (background enabled)", new Object[0]);
                wq8Var.c.j();
                int i3 = PomodoroService.O;
                Context context2 = wq8Var.d;
                context2.getClass();
                Intent intent2 = new Intent(context2, (Class<?>) PomodoroService.class);
                intent2.setAction("br.com.zetabit.widget.pomodoro.service.ACTION_START_CYCLE");
                yo.s(context2, intent2);
                return u8cVar;
        }
    }
}
