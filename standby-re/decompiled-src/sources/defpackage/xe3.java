package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xe3 {
    public static final re3 a;
    public static final re3 b;

    static {
        int i = 3;
        xc2 xc2Var = null;
        a = new re3(i, xc2Var, (byte) 0);
        b = new re3(i, xc2Var, (byte) 1);
    }

    public static final boolean a(ow7 ow7Var, float f) {
        if (ow7Var == ow7.b) {
            return f <= 30.0f;
        }
        return f > 30.0f && f <= 90.0f;
    }

    public static k47 b(k47 k47Var, ze3 ze3Var, ow7 ow7Var, boolean z, qa7 qa7Var, boolean z2, pi4 pi4Var, boolean z3, int i) {
        if ((i & 8) != 0) {
            qa7Var = null;
        }
        return k47Var.e(new pe3(ze3Var, ow7Var, z, qa7Var, z2, a, pi4Var, (i & 128) != 0 ? false : z3));
    }

    public static final long c(long j) {
        return p3i.c(Float.isNaN(hgc.c(j)) ? 0.0f : hgc.c(j), Float.isNaN(hgc.d(j)) ? 0.0f : hgc.d(j));
    }

    public static final void d(he3 he3Var, q63 q63Var) {
        i3e.f(he3Var, new xd3((Object) q63Var, (byte) 2));
    }
}
