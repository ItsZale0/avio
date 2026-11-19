package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qb5 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ rb5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qb5(rb5 rb5Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = rb5Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        rb5 rb5Var = this.c;
        switch (b) {
            case 0:
                return new qb5(rb5Var, xc2Var, (byte) 0);
            case 1:
                return new qb5(rb5Var, xc2Var, (byte) 1);
            case 2:
                return new qb5(rb5Var, xc2Var, (byte) 2);
            default:
                return new qb5(rb5Var, xc2Var, (byte) 3);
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
        }
        return ((qb5) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        rb5 rb5Var = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    ew ewVar = rb5Var.Y;
                    if (ewVar == null) {
                        return u8cVar;
                    }
                    wmb wmbVarZ = rb5Var.X;
                    if (wmbVarZ == null) {
                        wmbVarZ = wzg.z((et1) qri.m(rb5Var, gt1.a), (rpb) qri.m(rb5Var, spb.a));
                    }
                    ls1 ls1Var = new ls1(wmbVarZ.c(rb5Var.R, false, rb5Var.V));
                    oy oyVarT = rb5Var.R ? l5c.t((f77) qri.m(rb5Var, du6.a), g77.d) : qri.E();
                    this.b = true;
                    obj = ew.a(ewVar, ls1Var, oyVarT, null, this, 12);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                return u8cVar;
            case 1:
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
                ew ewVar2 = rb5Var.a0;
                wc3 wc3Var = new wc3((rb5Var.V && rb5Var.R) ? rb5Var.T : rb5Var.U);
                oy oyVarT2 = rb5Var.R ? l5c.t((f77) qri.m(rb5Var, du6.a), g77.b) : qri.E();
                this.b = true;
                return ew.a(ewVar2, wc3Var, oyVarT2, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    this.b = true;
                    return rb5Var.k1(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z3) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z4 = this.b;
                if (!z4) {
                    cdc.y0(obj);
                    this.b = true;
                    return rb5Var.k1(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z4) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
