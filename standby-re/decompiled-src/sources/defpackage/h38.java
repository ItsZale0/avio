package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h38 implements pi4 {
    public final /* synthetic */ b48 a;
    public final /* synthetic */ d36 b;
    public final /* synthetic */ float c;

    public /* synthetic */ h38(b48 b48Var, d36 d36Var, float f) {
        this.a = b48Var;
        this.b = d36Var;
        this.c = f;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009b  */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        float fFloatValue3 = ((Float) obj3).floatValue();
        b48 b48Var = this.a;
        boolean zB = x5e.B(b48Var, fFloatValue);
        if (b48Var.k().e != ow7.a) {
            if (this.b != d36.a) {
                zB = !zB;
            }
        }
        int i = b48Var.k().b;
        float fR = i == 0 ? 0.0f : x5e.r(b48Var) / i;
        float f = fR - ((int) fR);
        int i2 = evh.i(fFloatValue, b48Var.n);
        if (c6i.b(i2, 0)) {
            if (Math.abs(f) <= this.c) {
                float fAbs = Math.abs(fR);
                a23 a23Var = b48Var.n;
                d48 d48Var = e48.a;
                if (fAbs < Math.abs(Math.min(a23Var.q0(56.0f), b48Var.m() / 2.0f) / b48Var.m()) ? Math.abs(fFloatValue2) >= Math.abs(fFloatValue3) : !zB) {
                    fFloatValue2 = fFloatValue3;
                }
            } else if (zB) {
                fFloatValue2 = fFloatValue3;
            }
        } else if (c6i.b(i2, 1)) {
            fFloatValue2 = fFloatValue3;
        } else if (!c6i.b(i2, 2)) {
            fFloatValue2 = 0.0f;
        }
        return Float.valueOf(fFloatValue2);
    }
}
