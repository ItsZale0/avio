package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x56 {
    public static final i56 a = new i56(null, 0, false, 0.0f, new w56((byte) 0), 0.0f, false, wl7.d(go3.a), lv2.n(), 0, new gf5(29), new v56(0), 0, ko3.a, 0, 0, 0, ow7.a, 0, 0);

    public static final t56 a(int i, int i2, q12 q12Var) {
        byte b = 0;
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        v07 v07Var = t56.w;
        boolean zG = ((sk4) q12Var).g(i) | ((sk4) q12Var).g(0);
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (zG || objO0 == o12.a) {
            objO0 = new u56(i, b);
            sk4Var.Q0(objO0);
        }
        return (t56) x5e.O(objArr, v07Var, (xh4) objO0, sk4Var, 0);
    }
}
