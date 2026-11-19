package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ht8 implements dt8 {
    public final wq2 a;
    public final ps8 b;
    public final d64 c;

    public ht8(wq2 wq2Var) {
        wq2Var.getClass();
        this.a = wq2Var;
        this.b = new ps8("premiumInterestLastScreen");
        this.c = jwe.F(new q74(wq2Var.getData(), this, (byte) 3));
    }

    public final d64 a() {
        return this.c;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final Object b(q40 q40Var, yc2 yc2Var) {
        et8 et8Var;
        if (yc2Var instanceof et8) {
            et8Var = (et8) yc2Var;
            int i = et8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                et8Var.c = i - Integer.MIN_VALUE;
            } else {
                et8Var = new et8(this, yc2Var);
            }
        } else {
            et8Var = new et8(this, yc2Var);
        }
        Object obj = et8Var.a;
        int i2 = et8Var.c;
        xc2 xc2Var = null;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                wq2 wq2Var = this.a;
                cg cgVar = new cg((Object) this, (Object) q40Var, xc2Var, (byte) 14);
                et8Var.c = 1;
                Object objI = d6e.i(wq2Var, cgVar, et8Var);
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
                cdc.y0(obj);
                this = this;
            }
        } catch (Throwable th) {
            osb.a.f(th, wn7.y("Failed to persist preference: ", this.b.a), new Object[0]);
        }
        return u8c.a;
    }
}
