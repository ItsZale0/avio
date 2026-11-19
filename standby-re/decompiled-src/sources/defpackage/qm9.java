package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qm9 extends rdb implements ni4 {
    public final /* synthetic */ int H;
    public final /* synthetic */ pm9 I;
    public final /* synthetic */ long J;
    public boolean a;
    public final /* synthetic */ sm9 b;
    public final /* synthetic */ yt4 c;
    public final /* synthetic */ ei9 d;
    public final /* synthetic */ hx4 e;
    public final /* synthetic */ a23 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm9(sm9 sm9Var, yt4 yt4Var, ei9 ei9Var, hx4 hx4Var, a23 a23Var, int i, pm9 pm9Var, long j, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = sm9Var;
        this.c = yt4Var;
        this.d = ei9Var;
        this.e = hx4Var;
        this.f = a23Var;
        this.H = i;
        this.I = pm9Var;
        this.J = j;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new qm9(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((qm9) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        qm9 qm9Var;
        sm9 sm9Var = this.b;
        ly0 ly0Var = sm9Var.m;
        boolean z = this.a;
        hx4 hx4Var = this.e;
        int i = this.H;
        try {
            if (!z) {
                cdc.y0(obj);
                yt4 yt4Var = this.c;
                float f = this.d.a;
                a23 a23Var = this.f;
                int i2 = this.H;
                this.a = true;
                boolean z2 = sm9.t;
                qm9Var = this;
                obj = sm9Var.o(yt4Var, f, hx4Var, a23Var, i2, qm9Var);
                ie2 ie2Var = ie2.a;
                if (obj == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (!z) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                qm9Var = this;
            }
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            if (ly0Var.a == i) {
                ly0Var.c = false;
            }
            if (!zBooleanValue) {
                if (sm9Var.j) {
                }
                return u8c.a;
            }
            sm9Var.k = qm9Var.I;
            sm9Var.l = new w2a(qm9Var.J);
            hx4Var.b.v1();
            return u8c.a;
        } catch (Throwable th) {
            if (ly0Var.a != i) {
                throw th;
            }
            ly0Var.c = false;
            throw th;
        }
    }
}
