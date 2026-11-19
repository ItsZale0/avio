package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q25 extends j47 implements ul8 {
    public qa7 P;
    public k25 Q;

    @Override // defpackage.ul8
    public final void C(il8 il8Var, jl8 jl8Var, long j) {
        if (jl8Var == jl8.b) {
            byte b = il8Var.f;
            xc2 xc2Var = null;
            if (b == 4) {
                cdc.l0(U0(), null, new p25(this, xc2Var, (byte) 0), 3);
            } else if (b == 5) {
                cdc.l0(U0(), null, new p25(this, xc2Var, (byte) 1), 3);
            }
        }
    }

    @Override // defpackage.ul8
    public final void L() {
        i1();
    }

    @Override // defpackage.j47
    public final void Z0() {
        i1();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g1(yc2 yc2Var) throws Throwable {
        n25 n25Var;
        k25 k25Var;
        if (yc2Var instanceof n25) {
            n25Var = (n25) yc2Var;
            int i = n25Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                n25Var.d = i - Integer.MIN_VALUE;
            } else {
                n25Var = new n25(this, yc2Var);
            }
        } else {
            n25Var = new n25(this, yc2Var);
        }
        Object obj = n25Var.b;
        int i2 = n25Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            if (this.Q == null) {
                k25 k25Var2 = new k25();
                qa7 qa7Var = this.P;
                n25Var.a = k25Var2;
                n25Var.d = 1;
                Object objB = qa7Var.b(k25Var2, n25Var);
                ie2 ie2Var = ie2.a;
                if (objB == ie2Var) {
                    return ie2Var;
                }
                k25Var = k25Var2;
            }
            return u8c.a;
        }
        if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        k25Var = n25Var.a;
        cdc.y0(obj);
        this.Q = k25Var;
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h1(yc2 yc2Var) throws Throwable {
        o25 o25Var;
        if (yc2Var instanceof o25) {
            o25Var = (o25) yc2Var;
            int i = o25Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                o25Var.c = i - Integer.MIN_VALUE;
            } else {
                o25Var = new o25(this, yc2Var);
            }
        } else {
            o25Var = new o25(this, yc2Var);
        }
        Object obj = o25Var.a;
        int i2 = o25Var.c;
        if (i2 == 0) {
            cdc.y0(obj);
            k25 k25Var = this.Q;
            if (k25Var != null) {
                l25 l25Var = new l25(k25Var);
                qa7 qa7Var = this.P;
                o25Var.c = 1;
                Object objB = qa7Var.b(l25Var, o25Var);
                ie2 ie2Var = ie2.a;
                if (objB == ie2Var) {
                    return ie2Var;
                }
            }
            return u8c.a;
        }
        if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        this.Q = null;
        return u8c.a;
    }

    public final void i1() {
        k25 k25Var = this.Q;
        if (k25Var != null) {
            this.P.c(new l25(k25Var));
            this.Q = null;
        }
    }
}
