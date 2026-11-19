package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class se1 extends rdb implements ni4 {
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ue1 d;
    public final /* synthetic */ f64 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se1(ue1 ue1Var, f64 f64Var, Object obj, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = ue1Var;
        this.e = f64Var;
        this.c = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        f64 f64Var = this.e;
        ue1 ue1Var = this.d;
        switch (b) {
            case 0:
                return new se1(ue1Var, f64Var, this.c, xc2Var);
            default:
                se1 se1Var = new se1(ue1Var, f64Var, xc2Var);
                se1Var.c = obj;
                return se1Var;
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
        return ((se1) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        f64 f64Var = this.e;
        ue1 ue1Var = this.d;
        ie2 ie2Var = ie2.a;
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
                pi4 pi4Var = ue1Var.e;
                Object obj2 = this.c;
                this.b = true;
                return pi4Var.a(f64Var, obj2, this) == ie2Var ? ie2Var : u8cVar;
            default:
                he2 he2Var = (he2) this.c;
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
                hi9 hi9Var = new hi9();
                d64 d64Var = ue1Var.d;
                i70 i70Var = new i70(hi9Var, he2Var, ue1Var, f64Var);
                this.c = null;
                this.b = true;
                return d64Var.a(i70Var, this) == ie2Var ? ie2Var : u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se1(ue1 ue1Var, f64 f64Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = ue1Var;
        this.e = f64Var;
    }
}
