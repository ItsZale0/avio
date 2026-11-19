package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wy0 extends c92 {
    public final /* synthetic */ byte b = 1;

    public wy0(boolean z) {
        super(Boolean.valueOf(z));
    }

    @Override // defpackage.c92
    public final d16 a(y47 y47Var) {
        switch (this.b) {
            case 0:
                y47Var.getClass();
                r06 r06VarF = y47Var.f();
                r06VarF.getClass();
                return r06VarF.r(ww8.BOOLEAN);
            case 1:
                y47Var.getClass();
                r06 r06VarF2 = y47Var.f();
                r06VarF2.getClass();
                return r06VarF2.r(ww8.DOUBLE);
            default:
                y47Var.getClass();
                r06 r06VarF3 = y47Var.f();
                r06VarF3.getClass();
                return r06VarF3.r(ww8.FLOAT);
        }
    }

    @Override // defpackage.c92
    public final String toString() {
        byte b = this.b;
        Object obj = this.a;
        switch (b) {
            case 1:
                return ((Number) obj).doubleValue() + ".toDouble()";
            case 2:
                return ((Number) obj).floatValue() + ".toFloat()";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ wy0(Object obj) {
        super(obj);
    }

    public wy0(double d) {
        super(Double.valueOf(d));
    }

    public wy0(float f) {
        super(Float.valueOf(f));
    }
}
