package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ee1 implements ae1 {
    public final wq2 a;
    public final ge1 b;
    public final ps8 c;
    public final ue1 d;

    public ee1(wq2 wq2Var, a50 a50Var, ge1 ge1Var) {
        wq2Var.getClass();
        a50Var.getClass();
        ge1Var.getClass();
        this.a = wq2Var;
        this.b = ge1Var;
        this.c = new ps8("keyHasSeenChangelogVersion-".concat(((he1) ge1Var).a()));
        d64 d64Var = ((zb0) a50Var).i;
        de1 de1Var = new de1((xc2) null, this);
        int i = f74.a;
        this.d = new ue1(de1Var, d64Var, go3.a, -2, y11.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v7 */
    public final Object a(yc2 yc2Var) {
        ce1 ce1Var;
        if (yc2Var instanceof ce1) {
            ce1Var = (ce1) yc2Var;
            int i = ce1Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ce1Var.d = i - Integer.MIN_VALUE;
            } else {
                ce1Var = new ce1(this, yc2Var);
            }
        } else {
            ce1Var = new ce1(this, yc2Var);
        }
        Object obj = ce1Var.b;
        int i2 = ce1Var.d;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                wq2 wq2Var = this.a;
                ps8 ps8Var = this.c;
                fp8 fp8Var = new fp8(ps8Var, true, (xc2) null);
                ce1Var.a = ps8Var;
                ce1Var.d = 1;
                Object objI = d6e.i(wq2Var, fp8Var, ce1Var);
                ie2 ie2Var = ie2.a;
                this = objI;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ps8 ps8Var2 = ce1Var.a;
                cdc.y0(obj);
                this = ps8Var2;
            }
        } catch (Throwable th) {
            osb.a.f(th, wn7.y("Failed to persist preference: ", this.a), new Object[0]);
        }
        return u8c.a;
    }
}
