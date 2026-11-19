package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k0c {
    public static final long a = cyh.f(0, 0, 0, 0);
    public static final /* synthetic */ int b = 0;

    public static final int a(long j, d36 d36Var) {
        if ((Long.MIN_VALUE & j) != 0 && d36Var != d36.a) {
            j >>= 30;
        }
        return ((int) j) & 32767;
    }

    public static final int b(long j, d36 d36Var) {
        if ((Long.MIN_VALUE & j) == 0 || d36Var == d36.a) {
            j >>= 30;
        }
        return ((int) j) & 32767;
    }

    public static final int c(long j) {
        return ((int) (j >> 45)) & 32767;
    }

    public static final int d(long j) {
        return ((int) (j >> 15)) & 32767;
    }
}
