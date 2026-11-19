package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ey9 {
    public static final dy9 a = a(50);

    public static final dy9 a(int i) {
        l88 l88VarB = sa5.b(i);
        return new dy9(l88VarB, l88VarB, l88VarB, l88VarB);
    }

    public static final dy9 b(int i, int i2, int i3, int i4) {
        return new dy9(sa5.b(i), sa5.b(i2), sa5.b(i3), sa5.b(i4));
    }

    public static final dy9 c(float f) {
        xc3 xc3Var = new xc3(f);
        return new dy9(xc3Var, xc3Var, xc3Var, xc3Var);
    }

    public static final dy9 d(float f, float f2, float f3, float f4) {
        return new dy9(new xc3(f), new xc3(f2), new xc3(f3), new xc3(f4));
    }

    public static dy9 e(float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        float f4 = (i & 4) != 0 ? 0.0f : 2.0f;
        if ((i & 8) != 0) {
            f3 = 0.0f;
        }
        return d(f, f2, f4, f3);
    }
}
