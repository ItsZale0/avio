package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qt1 {
    public static final rt1 a = new rt1(ig2.c, wq1.O);

    public static final rt1 a(sd0 sd0Var, tg tgVar, q12 q12Var, int i) {
        if (qk5.e(sd0Var, ig2.c) && qk5.e(tgVar, wq1.O)) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(-1446604504);
            sk4Var.D();
            return a;
        }
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.E0(-1446550657);
        boolean z = ((((i & 14) ^ 6) > 4 && sk4Var2.i(sd0Var)) || (i & 6) == 4) | ((((i & 112) ^ 48) > 32 && sk4Var2.i(tgVar)) || (i & 48) == 32);
        Object objO0 = sk4Var2.o0();
        if (z || objO0 == o12.a) {
            objO0 = new rt1(sd0Var, tgVar);
            sk4Var2.Q0(objO0);
        }
        rt1 rt1Var = (rt1) objO0;
        sk4Var2.D();
        return rt1Var;
    }
}
