package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p54 {
    public float a;
    public float b;
    public float c;
    public float d;
    public final ew e;
    public yh5 f;
    public yh5 g;

    public p54(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = new ew(new wc3(f), wl7.i, null, 12);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, u8c] */
    public final Object a(yh5 yh5Var, yc2 yc2Var) {
        n54 n54Var;
        float f;
        ew ewVar = this.e;
        if (yc2Var instanceof n54) {
            n54Var = (n54) yc2Var;
            int i = n54Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                n54Var.d = i - Integer.MIN_VALUE;
            } else {
                n54Var = new n54(this, yc2Var);
            }
        } else {
            n54Var = new n54(this, yc2Var);
        }
        Object obj = n54Var.b;
        int i2 = n54Var.d;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                if (yh5Var instanceof vv8) {
                    f = this.b;
                } else if (yh5Var instanceof k25) {
                    f = this.c;
                } else {
                    f = yh5Var instanceof la4 ? this.d : this.a;
                }
                this.g = yh5Var;
                if (!wc3.b(((wc3) ewVar.e.getValue()).a, f)) {
                    yh5 yh5Var2 = this.f;
                    n54Var.a = yh5Var;
                    n54Var.d = 1;
                    Object objA = om3.a(ewVar, f, yh5Var2, yh5Var, n54Var);
                    ie2 ie2Var = ie2.a;
                    if (objA == ie2Var) {
                        return ie2Var;
                    }
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yh5Var = n54Var.a;
                cdc.y0(obj);
            }
            this.f = yh5Var;
            this = u8c.a;
            return this;
        } catch (Throwable th) {
            this.f = yh5Var;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(yc2 yc2Var) {
        o54 o54Var;
        float f;
        if (yc2Var instanceof o54) {
            o54Var = (o54) yc2Var;
            int i = o54Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                o54Var.c = i - Integer.MIN_VALUE;
            } else {
                o54Var = new o54(this, yc2Var);
            }
        } else {
            o54Var = new o54(this, yc2Var);
        }
        Object obj = o54Var.a;
        int i2 = o54Var.c;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                yh5 yh5Var = this.g;
                if (yh5Var instanceof vv8) {
                    f = this.b;
                } else if (yh5Var instanceof k25) {
                    f = this.c;
                } else {
                    f = yh5Var instanceof la4 ? this.d : this.a;
                }
                ew ewVar = this.e;
                if (!wc3.b(((wc3) ewVar.e.getValue()).a, f)) {
                    wc3 wc3Var = new wc3(f);
                    o54Var.c = 1;
                    Object objE = ewVar.e(o54Var, wc3Var);
                    ie2 ie2Var = ie2.a;
                    if (objE == ie2Var) {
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
            this.f = this.g;
            return u8c.a;
        } catch (Throwable th) {
            this.f = this.g;
            throw th;
        }
    }
}
