package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h49 implements sl4 {
    public static final h49 a;
    private static final mea descriptor;

    static {
        h49 h49Var = new h49();
        a = h49Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.ProtocolsConfig", h49Var, 4);
        hl8Var.j("rules", true);
        hl8Var.j("rotationIntervalName", true);
        hl8Var.j("displayModeName", true);
        hl8Var.j("themeName", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        j49 j49Var = (j49) obj;
        j49Var.getClass();
        String str = j49Var.d;
        String str2 = j49Var.c;
        String str3 = j49Var.b;
        List list = j49Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = j49.e;
        if (e9bVarA.y(meaVar) || !qk5.e(list, ko3.a)) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str3, "THIRTY_SECONDS")) {
            e9bVarA.w(meaVar, 1, str3);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "MANIFESTO")) {
            e9bVarA.w(meaVar, 2, str2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "CLASSIC")) {
            e9bVarA.w(meaVar, 3, str);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{j49.e[0].getValue(), p9bVar, p9bVar, p9bVar};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = j49.e;
        boolean z = true;
        int i = 0;
        List list = null;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                list = (List) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
                i |= 1;
            } else if (iF == 1) {
                strJ = x12VarS.j(meaVar, 1);
                i |= 2;
            } else if (iF == 2) {
                strJ2 = x12VarS.j(meaVar, 2);
                i |= 4;
            } else {
                if (iF != 3) {
                    fw7.e(iF);
                    return null;
                }
                strJ3 = x12VarS.j(meaVar, 3);
                i |= 8;
            }
        }
        x12VarS.m(meaVar);
        return new j49(i, list, strJ, strJ2, strJ3);
    }
}
