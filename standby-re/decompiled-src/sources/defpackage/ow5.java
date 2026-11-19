package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ow5 implements iu5, hu5 {
    public static final /* synthetic */ cw5[] d;
    public final o5c a;
    public final rj9 b = wl7.G(null, new k4((Object) this, (byte) 13));
    public final pw5 c;

    static {
        vj9 vj9Var = uj9.a;
        d = new cw5[]{vj9Var.g(new wz8(vj9Var.b(ow5.class), "upperBounds", "getUpperBounds()Ljava/util/List;"))};
    }

    public ow5(pw5 pw5Var, o5c o5cVar) {
        cu5 cu5VarC;
        Object objI;
        this.a = o5cVar;
        if (pw5Var == null) {
            pv2 pv2VarH = o5cVar.h();
            pv2VarH.getClass();
            if (pv2VarH instanceof u47) {
                objI = c((u47) pv2VarH);
            } else {
                if (!(pv2VarH instanceof la1)) {
                    wq4.i(pv2VarH, "Unknown type parameter container: ");
                    throw null;
                }
                pv2 pv2VarH2 = ((la1) pv2VarH).h();
                pv2VarH2.getClass();
                if (pv2VarH2 instanceof u47) {
                    cu5VarC = c((u47) pv2VarH2);
                } else {
                    f43 f43Var = pv2VarH instanceof f43 ? (f43) pv2VarH : null;
                    if (f43Var == null) {
                        wq4.i(pv2VarH, "Non-class callable descriptor must be deserialized: ");
                        throw null;
                    }
                    c43 c43VarP = f43Var.P();
                    ns5 ns5Var = c43VarP instanceof ns5 ? (ns5) c43VarP : null;
                    oj9 oj9Var = ns5Var != null ? ns5Var.c : null;
                    oj9Var = oj9Var == null ? null : oj9Var;
                    if (oj9Var == null) {
                        wq4.i(f43Var, "Container of deserialized member is not resolved: ");
                        throw null;
                    }
                    cu5VarC = (cu5) uj9.a.b(oj9Var.a);
                }
                objI = pv2VarH.I(new fpc((Object) cu5VarC, (byte) 4), u8c.a);
            }
            objI.getClass();
            pw5Var = (pw5) objI;
        }
        this.c = pw5Var;
    }

    public static cu5 c(u47 u47Var) {
        Class clsJ = idc.j(u47Var);
        cu5 cu5Var = (cu5) (clsJ != null ? uj9.a.b(clsJ) : null);
        if (cu5Var != null) {
            return cu5Var;
        }
        wq4.d(u47Var.h(), "Type parameter container is not resolved: ");
        return null;
    }

    @Override // defpackage.iu5
    public final uk1 a() {
        return this.a;
    }

    public final String b() {
        String strB = this.a.getName().b();
        strB.getClass();
        return strB;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ow5)) {
            return false;
        }
        ow5 ow5Var = (ow5) obj;
        return qk5.e(this.c, ow5Var.c) && b().equals(ow5Var.b());
    }

    public final int hashCode() {
        return b().hashCode() + (this.c.hashCode() * 31);
    }

    public final String toString() {
        tw5 tw5Var;
        StringBuilder sb = new StringBuilder();
        int iOrdinal = this.a.D().ordinal();
        if (iOrdinal == 0) {
            tw5Var = tw5.a;
        } else if (iOrdinal == 1) {
            tw5Var = tw5.b;
        } else {
            if (iOrdinal != 2) {
                fh2.d();
                return null;
            }
            tw5Var = tw5.c;
        }
        int iOrdinal2 = tw5Var.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                sb.append("in ");
            } else {
                if (iOrdinal2 != 2) {
                    fh2.d();
                    return null;
                }
                sb.append("out ");
            }
        }
        sb.append(b());
        return sb.toString();
    }
}
