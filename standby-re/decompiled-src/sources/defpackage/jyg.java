package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jyg {
    public static final gz1 a = new gz1(1489735043, false, new rz1(7));
    public static final ggf b = new ggf(27);
    public static m85 c;
    public static m85 d;
    public static m85 e;
    public static m85 f;

    public static final m85 a() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.Cloud", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(19.35f, 10.04f);
        p68VarF.c(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
        p68VarF.c(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
        p68VarF.c(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
        p68VarF.d(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
        p68VarF.g(13.0f);
        p68VarF.d(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        p68VarF.d(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final nwd b(Object obj, Object obj2) {
        nwd nwdVarB = (nwd) obj;
        nwd nwdVar = (nwd) obj2;
        if (!nwdVar.isEmpty()) {
            if (!nwdVarB.a) {
                nwdVarB = nwdVarB.b();
            }
            nwdVarB.d();
            if (!nwdVar.isEmpty()) {
                nwdVarB.putAll(nwdVar);
            }
        }
        return nwdVarB;
    }
}
