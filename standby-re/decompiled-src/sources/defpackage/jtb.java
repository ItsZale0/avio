package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jtb extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ zm b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ yb7 e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jtb(zm zmVar, float f, boolean z, yb7 yb7Var, yb7 yb7Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = zmVar;
        this.c = f;
        this.d = z;
        this.e = yb7Var;
        this.f = yb7Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new jtb(this.b, this.c, this.d, this.e, this.f, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((jtb) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            float f = ntb.a;
            yb7 yb7Var = this.e;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (((dr7) yb7Var.getValue()).a >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (((dr7) yb7Var.getValue()).a & 4294967295L));
            long j = ((jh5) this.f.getValue()).a;
            fva fvaVar = new fva(0);
            this.a = true;
            Object objT = ntb.t(this.b, fIntBitsToFloat, fIntBitsToFloat2, this.c, this.d, j, fvaVar, this);
            ie2 ie2Var = ie2.a;
            if (objT == ie2Var) {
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
    }
}
