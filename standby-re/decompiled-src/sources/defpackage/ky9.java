package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ky9 {
    public static final my9 a = new my9(ig2.a, wq1.L);

    public static final my9 a(pd0 pd0Var, nv0 nv0Var, q12 q12Var, int i) {
        if (qk5.e(pd0Var, ig2.a) && qk5.e(nv0Var, wq1.L)) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(-1073830487);
            sk4Var.D();
            return a;
        }
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.E0(-1073779616);
        boolean z = ((((i & 14) ^ 6) > 4 && sk4Var2.i(pd0Var)) || (i & 6) == 4) | ((((i & 112) ^ 48) > 32 && sk4Var2.i(nv0Var)) || (i & 48) == 32);
        Object objO0 = sk4Var2.o0();
        if (z || objO0 == o12.a) {
            objO0 = new my9(pd0Var, nv0Var);
            sk4Var2.Q0(objO0);
        }
        my9 my9Var = (my9) objO0;
        sk4Var2.D();
        return my9Var;
    }
}
