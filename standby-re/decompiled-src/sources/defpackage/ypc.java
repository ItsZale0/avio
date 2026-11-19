package defpackage;

import br.com.zetabit.ios_standby.WidgetActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ypc extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ WidgetActivity c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ypc(WidgetActivity widgetActivity, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = widgetActivity;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        WidgetActivity widgetActivity = this.c;
        switch (b) {
            case 0:
                return new ypc(widgetActivity, xc2Var, (byte) 0);
            case 1:
                return new ypc(widgetActivity, xc2Var, (byte) 1);
            default:
                return new ypc(widgetActivity, xc2Var, (byte) 2);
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
        }
        return ((ypc) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        WidgetActivity widgetActivity = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                int i = WidgetActivity.m0;
                bi8 bi8Var = (bi8) widgetActivity.d0.getValue();
                this.b = true;
                Object objA = new le1(bi8Var.a).a(new ms(widgetActivity, (byte) 10), this);
                if (objA != ie2Var) {
                    objA = u8cVar;
                }
                return objA == ie2Var ? ie2Var : u8cVar;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    this.b = true;
                    int i2 = WidgetActivity.m0;
                    return widgetActivity.q(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (!z2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Object obj2 = ((br9) obj).a;
                return u8cVar;
            default:
                boolean z3 = this.b;
                try {
                    if (!z3) {
                        cdc.y0(obj);
                        int i3 = WidgetActivity.m0;
                        p64 p64Var = ((lu8) ((mt8) widgetActivity.b0.getValue())).r;
                        this.b = true;
                        obj = jwe.J(p64Var, this);
                        if (obj == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z3) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    if (!((Boolean) obj).booleanValue()) {
                        return u8cVar;
                    }
                    int i4 = WidgetActivity.m0;
                    ((zv0) widgetActivity.c0.getValue()).a(widgetActivity);
                    return u8cVar;
                } catch (Throwable th) {
                    osb.a.f(th, "Failed to show in-app billing message", new Object[0]);
                    return u8cVar;
                }
        }
    }
}
