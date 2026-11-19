package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface yc4 {
    static b7c a(yc4 yc4Var, zc4 zc4Var, de4 de4Var, int i, int i2, int i3) {
        if ((i3 & 2) != 0) {
            de4Var = de4.J;
        }
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = 65535;
        }
        return ((ad4) yc4Var).c(zc4Var, de4Var, i, i2);
    }
}
