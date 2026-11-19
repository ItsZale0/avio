package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tv8 implements a23 {
    public final /* synthetic */ a23 a;
    public boolean b;
    public boolean c;
    public final sc7 d = new sc7();

    public tv8(a23 a23Var) {
        this.a = a23Var;
    }

    @Override // defpackage.a23
    public final int B0(float f) {
        return this.a.B0(f);
    }

    @Override // defpackage.a23
    public final float D(long j) {
        return this.a.D(j);
    }

    @Override // defpackage.a23
    public final long G0(long j) {
        return this.a.G0(j);
    }

    @Override // defpackage.a23
    public final float J0(long j) {
        return this.a.J0(j);
    }

    @Override // defpackage.a23
    public final long N(int i) {
        return this.a.N(i);
    }

    @Override // defpackage.a23
    public final long Q(float f) {
        return this.a.Q(f);
    }

    @Override // defpackage.a23
    public final float X(int i) {
        return this.a.X(i);
    }

    @Override // defpackage.a23
    public final float a() {
        return this.a.a();
    }

    public final void b() {
        this.c = true;
        sc7 sc7Var = this.d;
        if (sc7Var.e()) {
            sc7Var.h(null);
        }
    }

    @Override // defpackage.a23
    public final float b0(float f) {
        return this.a.b0(f);
    }

    public final void c() {
        this.b = true;
        sc7 sc7Var = this.d;
        if (sc7Var.e()) {
            sc7Var.h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(yc2 yc2Var) {
        rv8 rv8Var;
        if (yc2Var instanceof rv8) {
            rv8Var = (rv8) yc2Var;
            int i = rv8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                rv8Var.c = i - Integer.MIN_VALUE;
            } else {
                rv8Var = new rv8(this, yc2Var);
            }
        } else {
            rv8Var = new rv8(this, yc2Var);
        }
        Object obj = rv8Var.a;
        int i2 = rv8Var.c;
        if (i2 == 0) {
            cdc.y0(obj);
            rv8Var.c = 1;
            Object objF = this.d.f(rv8Var);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        this.b = false;
        this.c = false;
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(yc2 yc2Var) {
        sv8 sv8Var;
        if (yc2Var instanceof sv8) {
            sv8Var = (sv8) yc2Var;
            int i = sv8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                sv8Var.c = i - Integer.MIN_VALUE;
            } else {
                sv8Var = new sv8(this, yc2Var);
            }
        } else {
            sv8Var = new sv8(this, yc2Var);
        }
        Object obj = sv8Var.a;
        int i2 = sv8Var.c;
        sc7 sc7Var = this.d;
        if (i2 == 0) {
            cdc.y0(obj);
            if (!this.b && !this.c) {
                sv8Var.c = 1;
                Object objF = sc7Var.f(sv8Var);
                ie2 ie2Var = ie2.a;
                if (objF == ie2Var) {
                    return ie2Var;
                }
            }
            return Boolean.valueOf(this.b);
        }
        if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        sc7Var.h(null);
        return Boolean.valueOf(this.b);
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.a.k0();
    }

    @Override // defpackage.a23
    public final float q0(float f) {
        return this.a.q0(f);
    }

    @Override // defpackage.a23
    public final long u(float f) {
        return this.a.u(f);
    }

    @Override // defpackage.a23
    public final long v(long j) {
        return this.a.v(j);
    }

    @Override // defpackage.a23
    public final int v0(long j) {
        return this.a.v0(j);
    }
}
