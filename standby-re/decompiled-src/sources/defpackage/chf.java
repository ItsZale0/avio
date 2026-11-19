package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class chf implements kjd {
    public static m85 I;
    public static m85 J;
    public static final /* synthetic */ int K = 0;
    public static final gz1 a = new gz1(-516990755, false, new oz1(13));
    public static final gz1 b = new gz1(-1818137925, false, new oz1(14));
    public static final gz1 c = new gz1(1946706697, false, new oz1(15));
    public static final gz1 d = new gz1(-1077084545, false, new mz1(15));
    public static final gz1 e = new gz1(1209630278, false, new oz1(16));
    public static final gz1 f = new gz1(1869793178, false, new mz1(16));
    public static final ggf H = new ggf(7);

    public static final bt a(w48 w48Var, long j, int i, int i2) {
        return new bt((et) w48Var, i, i2, j);
    }

    public static final m85 b() {
        m85 m85Var = I;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Clear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(19.0f, 6.41f, 17.59f, 5.0f);
        p68VarJ.h(12.0f, 10.59f);
        p68VarJ.h(6.41f, 5.0f);
        p68VarJ.h(5.0f, 6.41f);
        p68VarJ.h(10.59f, 12.0f);
        p68VarJ.h(5.0f, 17.59f);
        p68VarJ.h(6.41f, 19.0f);
        p68VarJ.h(12.0f, 13.41f);
        p68VarJ.h(17.59f, 19.0f);
        vd2.m(p68VarJ, 19.0f, 17.59f, 13.41f, 12.0f);
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        I = m85VarC;
        return m85VarC;
    }

    public static final fxa c(long j, long j2) {
        long j3 = (j2 - j) / 1000;
        if (j3 < 0) {
            j3 = 0;
        }
        return new fxa((int) ((j3 % 86400) / 3600), (int) ((j3 % 3600) / 60), (int) (j3 % 60), j3 / 86400);
    }

    public static final Double d(double d2, int i, fxa fxaVar) {
        fxaVar.getClass();
        if (d2 <= 0.0d || i <= 0) {
            return null;
        }
        return Double.valueOf(d2 * ((double) i) * (fxaVar.a() / 604800.0d));
    }
}
