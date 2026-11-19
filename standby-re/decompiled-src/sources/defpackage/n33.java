package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n33 {
    public static final /* synthetic */ int a = 0;

    static {
        ne7.e("value");
    }

    public static final boolean a(zec zecVar) {
        Boolean boolJ = prh.j(aq2.Z(zecVar), r4i.d, m33.a);
        boolJ.getClass();
        return boolJ.booleanValue();
    }

    public static la1 b(la1 la1Var, zh4 zh4Var) {
        la1Var.getClass();
        return (la1) prh.h(aq2.Z(la1Var), new yg1(false), new kp2(new hi9(), zh4Var));
    }

    public static final of4 c(pv2 pv2Var) {
        pf4 pf4VarG = l33.g(pv2Var);
        pf4VarG.getClass();
        if (!pf4VarG.d()) {
            pf4VarG = null;
        }
        if (pf4VarG != null) {
            return pf4VarG.g();
        }
        return null;
    }

    public static final u47 d(nz nzVar) {
        nzVar.getClass();
        uk1 uk1VarA = nzVar.getType().O().a();
        if (uk1VarA instanceof u47) {
            return (u47) uk1VarA;
        }
        return null;
    }

    public static final r06 e(pv2 pv2Var) {
        pv2Var.getClass();
        y47 y47VarD = l33.d(pv2Var);
        y47VarD.getClass();
        return y47VarD.f();
    }

    public static final ck1 f(uk1 uk1Var) {
        pv2 pv2VarH;
        ck1 ck1VarF;
        if (uk1Var == null || (pv2VarH = uk1Var.h()) == null) {
            return null;
        }
        if (pv2VarH instanceof pz7) {
            return new ck1(((qz7) ((pz7) pv2VarH)).e, uk1Var.getName());
        }
        if (!(pv2VarH instanceof vk1) || (ck1VarF = f((uk1) pv2VarH)) == null) {
            return null;
        }
        return ck1VarF.d(uk1Var.getName());
    }

    public static final of4 g(pv2 pv2Var) {
        pv2Var.getClass();
        of4 of4VarH = l33.h(pv2Var);
        if (of4VarH == null) {
            of4VarH = l33.g(pv2Var.h()).b(pv2Var.getName()).g();
        }
        if (of4VarH != null) {
            return of4VarH;
        }
        l33.a(4);
        throw null;
    }

    public static final void h(y47 y47Var) {
        y47Var.getClass();
        if (y47Var.N(qk5.b) == null) {
            return;
        }
        ka5.l();
    }

    public static final la1 i(la1 la1Var) {
        la1Var.getClass();
        return la1Var instanceof oz8 ? ((oz8) la1Var).f1() : la1Var;
    }
}
