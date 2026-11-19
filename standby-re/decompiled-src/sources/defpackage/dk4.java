package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface dk4 extends d64 {
    static /* synthetic */ d64 c(dk4 dk4Var, ae2 ae2Var, int i, y11 y11Var, int i2) {
        yd2 yd2Var = ae2Var;
        if ((i2 & 1) != 0) {
            yd2Var = go3.a;
        }
        if ((i2 & 2) != 0) {
            i = -3;
        }
        if ((i2 & 4) != 0) {
            y11Var = y11.a;
        }
        return dk4Var.b(yd2Var, i, y11Var);
    }

    d64 b(yd2 yd2Var, int i, y11 y11Var);
}
