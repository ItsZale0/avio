package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class id5 {
    static {
        ck1.j(new of4("kotlin.jvm.JvmInline"));
    }

    public static final boolean a(hj4 hj4Var) {
        qec qecVarQ0;
        if (!(hj4Var instanceof tz8)) {
            return false;
        }
        qz8 qz8Var = ((tz8) hj4Var).I;
        if (qz8Var.V() != null) {
            return false;
        }
        pv2 pv2VarH = qz8Var.h();
        u47 u47Var = pv2VarH instanceof u47 ? (u47) pv2VarH : null;
        if (u47Var == null || (qecVarQ0 = u47Var.q0()) == null) {
            return false;
        }
        ne7 name = qz8Var.getName();
        name.getClass();
        return qecVarQ0.a(name);
    }

    public static final boolean b(pv2 pv2Var) {
        pv2Var.getClass();
        return (pv2Var instanceof u47) && (((u47) pv2Var).q0() instanceof hd5);
    }

    public static final boolean c(d16 d16Var) {
        d16Var.getClass();
        uk1 uk1VarA = d16Var.O().a();
        if (uk1VarA != null) {
            return b(uk1VarA);
        }
        return false;
    }

    public static final boolean d(pv2 pv2Var) {
        return (pv2Var instanceof u47) && (((u47) pv2Var).q0() instanceof b87);
    }

    public static final boolean e(hfc hfcVar) {
        if (hfcVar.V() != null) {
            return false;
        }
        pv2 pv2VarH = hfcVar.h();
        ne7 ne7Var = null;
        u47 u47Var = pv2VarH instanceof u47 ? (u47) pv2VarH : null;
        if (u47Var != null) {
            int i = n33.a;
            qec qecVarQ0 = u47Var.q0();
            hd5 hd5Var = qecVarQ0 instanceof hd5 ? (hd5) qecVarQ0 : null;
            if (hd5Var != null) {
                ne7Var = hd5Var.a;
            }
        }
        return qk5.e(ne7Var, hfcVar.getName());
    }

    public static final boolean f(pv2 pv2Var) {
        return b(pv2Var) || d(pv2Var);
    }

    public static final boolean g(d16 d16Var) {
        d16Var.getClass();
        uk1 uk1VarA = d16Var.O().a();
        return (uk1VarA == null || !d(uk1VarA) || d6c.e(d16Var)) ? false : true;
    }

    public static final jqa h(d16 d16Var) {
        uk1 uk1VarA = d16Var.O().a();
        u47 u47Var = uk1VarA instanceof u47 ? (u47) uk1VarA : null;
        if (u47Var != null) {
            int i = n33.a;
            qec qecVarQ0 = u47Var.q0();
            hd5 hd5Var = qecVarQ0 instanceof hd5 ? (hd5) qecVarQ0 : null;
            if (hd5Var != null) {
                return (jqa) hd5Var.b;
            }
        }
        return null;
    }
}
