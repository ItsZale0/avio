package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lv9 {
    public static final jl3 a = new jl3(new u36((byte) 15), (byte) 0);
    public static final nv9 b;
    public static final nv9 c;

    static {
        long j = ls1.n;
        b = new nv9(Float.NaN, j, true);
        c = new nv9(Float.NaN, j, false);
    }

    public static nv9 a(float f, int i, long j, boolean z) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        if ((i & 4) != 0) {
            j = ls1.n;
        }
        if (wc3.b(f, Float.NaN) && w7c.a(j, ls1.n)) {
            return z ? b : c;
        }
        return new nv9(f, j, z);
    }
}
