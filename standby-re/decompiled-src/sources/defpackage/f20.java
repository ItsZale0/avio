package defpackage;

import br.com.zetabit.ios_standby.App;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f20 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ App c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f20(App app, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = app;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        App app = this.c;
        switch (b) {
            case 0:
                return new f20(app, xc2Var, (byte) 0);
            default:
                return new f20(app, xc2Var, (byte) 1);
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
        return ((f20) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = 3;
        ie2 ie2Var = ie2.a;
        App app = this.c;
        xc2 xc2Var = null;
        byte b2 = 1;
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
                int i2 = App.L;
                byte b3 = 0;
                d64 d64VarF = jwe.F(new fs8(((zb0) ((a50) app.d.getValue())).g, ((rl9) ((pl9) app.e.getValue())).d, new d20(i, xc2Var, b3), (byte) 2));
                e20 e20Var = new e20(app, b3);
                this.b = true;
                return d64VarF.a(e20Var, this) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                int i3 = App.L;
                d64 d64VarF2 = jwe.F(new fs8(((zb0) ((a50) app.d.getValue())).g, ((rl9) ((pl9) app.e.getValue())).d, new d20(i, xc2Var, b2), (byte) 2));
                e20 e20Var2 = new e20(app, b2);
                this.b = true;
                return d64VarF2.a(e20Var2, this) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
