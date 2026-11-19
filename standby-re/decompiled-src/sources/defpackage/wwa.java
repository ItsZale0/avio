package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wwa implements sl4 {
    public static final wwa a;
    private static final mea descriptor;

    static {
        wwa wwaVar = new wwa();
        a = wwaVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.SoberConfig", wwaVar, 9);
        hl8Var.j("startedAtEpochMs", true);
        hl8Var.j("relapsesEpochMs", true);
        hl8Var.j("longestStreakSeconds", true);
        hl8Var.j("label", true);
        hl8Var.j("themeName", true);
        hl8Var.j("amoledInkName", true);
        hl8Var.j("isDiscreet", true);
        hl8Var.j("costPerUnit", true);
        hl8Var.j("unitsPerWeek", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        ywa ywaVar = (ywa) obj;
        ywaVar.getClass();
        int i = ywaVar.i;
        double d = ywaVar.h;
        boolean z = ywaVar.g;
        String str = ywaVar.f;
        String str2 = ywaVar.e;
        String str3 = ywaVar.d;
        long j = ywaVar.c;
        List list = ywaVar.b;
        long j2 = ywaVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = ywa.j;
        if (e9bVarA.y(meaVar) || j2 != 0) {
            e9bVarA.p(meaVar, 0, j2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(list, ko3.a)) {
            e9bVarA.s(meaVar, 1, (kw5) t46VarArr[1].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || j != 0) {
            e9bVarA.p(meaVar, 2, j);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str3, "")) {
            e9bVarA.w(meaVar, 3, str3);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "")) {
            e9bVarA.w(meaVar, 4, str2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "")) {
            e9bVarA.w(meaVar, 5, str);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 6, z);
        }
        if (e9bVarA.y(meaVar) || Double.compare(d, 0.0d) != 0) {
            e9bVarA.g(meaVar, 7, d);
        }
        if (e9bVarA.y(meaVar) || i != 0) {
            e9bVarA.n(8, i, meaVar);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = ywa.j;
        dm6 dm6Var = dm6.a;
        p9b p9bVar = p9b.a;
        return new kw5[]{dm6Var, t46VarArr[1].getValue(), dm6Var, p9bVar, p9bVar, p9bVar, vy0.a, gc3.a, ph5.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = ywa.j;
        int i = 0;
        boolean zY = false;
        int iQ = 0;
        long jD = 0;
        long jD2 = 0;
        List list = null;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        double dA = 0.0d;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    break;
                case 0:
                    jD = x12VarS.D(meaVar, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) x12VarS.p(meaVar, 1, (kw5) t46VarArr[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    jD2 = x12VarS.D(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strJ = x12VarS.j(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strJ2 = x12VarS.j(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strJ3 = x12VarS.j(meaVar, 5);
                    i |= 32;
                    break;
                case 6:
                    zY = x12VarS.y(meaVar, 6);
                    i |= 64;
                    break;
                case 7:
                    dA = x12VarS.A(meaVar, 7);
                    i |= 128;
                    break;
                case 8:
                    iQ = x12VarS.q(meaVar, 8);
                    i |= 256;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new ywa(i, jD, list, jD2, strJ, strJ2, strJ3, zY, dA, iQ);
    }
}
