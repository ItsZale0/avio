package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jd0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ jd0(zh4 zh4Var, zh4 zh4Var2, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = zh4Var2;
    }

    private final Object d(Object obj) {
        Object hm6Var;
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        gs3 gs3Var = (gs3) this.b.invoke(la7Var);
        if (gs3Var.b()) {
            return hs3.d;
        }
        gs3 gs3Var2 = (gs3) this.c.invoke(la7Var);
        if (gs3Var2.b()) {
            return hs3.d;
        }
        try {
            nec necVarA = gs3Var.a();
            nec necVarA2 = gs3Var2.a();
            int iL = necVarA != null ? necVarA.L() : 0;
            int i = iL == 0 ? -1 : rdc.a[k36.E(iL)];
            Object hm6Var2 = null;
            if (i == -1 || i == 1) {
                hm6Var = null;
            } else if (i == 5) {
                hm6Var = new hm6(necVarA.G());
            } else {
                if (i != 6) {
                    return hs3.d;
                }
                hm6Var = new oc3(necVarA.C());
            }
            int iL2 = necVarA2 != null ? necVarA2.L() : 0;
            int i2 = iL2 == 0 ? -1 : rdc.a[k36.E(iL2)];
            if (i2 != -1 && i2 != 1) {
                if (i2 == 5) {
                    hm6Var2 = new hm6(necVarA2.G());
                } else {
                    if (i2 != 6) {
                        return hs3.d;
                    }
                    hm6Var2 = new oc3(necVarA2.C());
                }
            }
            if (hm6Var == null || hm6Var2 == null) {
                return gs3.c;
            }
            if (hm6Var instanceof hm6) {
                if (hm6Var2 instanceof hm6) {
                    long j = ((hm6) hm6Var).a;
                    long j2 = ((hm6) hm6Var2).a;
                    js3 js3Var = gs3.a;
                    return oo1.r(Math.subtractExact(j, j2));
                }
                if (!(hm6Var2 instanceof oc3)) {
                    throw new z12(false);
                }
                double d = ((hm6) hm6Var).a;
                double d2 = ((oc3) hm6Var2).a;
                js3 js3Var2 = gs3.a;
                return oo1.m(d - d2);
            }
            if (!(hm6Var instanceof oc3)) {
                throw new z12(false);
            }
            if (hm6Var2 instanceof oc3) {
                double d3 = ((oc3) hm6Var).a;
                double d4 = ((oc3) hm6Var2).a;
                js3 js3Var3 = gs3.a;
                return oo1.m(d3 - d4);
            }
            if (!(hm6Var2 instanceof hm6)) {
                return hs3.d;
            }
            double d5 = ((oc3) hm6Var).a;
            double d6 = ((hm6) hm6Var2).a;
            js3 js3Var4 = gs3.a;
            return oo1.m(d5 - d6);
        } catch (Exception unused) {
            return hs3.d;
        }
    }

    private final Object e(Object obj) {
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        gs3 gs3Var = (gs3) this.b.invoke(la7Var);
        if (gs3Var.b()) {
            return hs3.d;
        }
        gs3 gs3Var2 = (gs3) this.c.invoke(la7Var);
        if (gs3Var2.b()) {
            return hs3.d;
        }
        try {
            nec necVarA = gs3Var.a();
            nec necVarA2 = gs3Var2.a();
            int iL = necVarA2 != null ? necVarA2.L() : 0;
            int i = iL == 0 ? -1 : rdc.a[k36.E(iL)];
            if (i == -1 || i == 1) {
                return gs3.c;
            }
            if (i != 2) {
                return hs3.d;
            }
            List<nec> listJ = necVarA2.y().j();
            listJ.getClass();
            if (necVarA == null) {
                return gs3.b;
            }
            rt rtVar = ce0.a;
            for (nec necVar : listJ) {
                nf nfVar = cfc.a;
                boolean zR = ffc.r(necVarA, necVar);
                if (zR) {
                    return gs3.b;
                }
                if (zR) {
                    throw new z12(false);
                }
            }
            return gs3.a;
        } catch (Exception unused) {
            return hs3.d;
        }
    }

    private final Object f(Object obj) {
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        gs3 gs3Var = (gs3) this.b.invoke(la7Var);
        if (gs3Var.b()) {
            return hs3.d;
        }
        gs3 gs3Var2 = (gs3) this.c.invoke(la7Var);
        if (gs3Var2.b()) {
            return hs3.d;
        }
        try {
            nec necVarA = gs3Var.a();
            nec necVarA2 = gs3Var2.a();
            js3 js3Var = gs3.a;
            return oo1.k(jw1.a[cfc.a(necVarA, necVarA2).ordinal()] == 1);
        } catch (Exception unused) {
            return hs3.d;
        }
    }

    private final Object g(Object obj) {
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        gs3 gs3Var = (gs3) this.b.invoke(la7Var);
        if (gs3Var.b()) {
            return hs3.d;
        }
        gs3 gs3Var2 = (gs3) this.c.invoke(la7Var);
        if (gs3Var2.b()) {
            return hs3.d;
        }
        try {
            nec necVarA = gs3Var.a();
            nec necVarA2 = gs3Var2.a();
            js3 js3Var = gs3.a;
            int iOrdinal = cfc.a(necVarA, necVarA2).ordinal();
            boolean z = true;
            if (iOrdinal != 1 && iOrdinal != 2) {
                z = false;
            }
            return oo1.k(z);
        } catch (Exception unused) {
            return hs3.d;
        }
    }

    private final Object j(Object obj) {
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        gs3 gs3Var = (gs3) this.b.invoke(la7Var);
        if (gs3Var.b()) {
            return hs3.d;
        }
        gs3 gs3Var2 = (gs3) this.c.invoke(la7Var);
        if (gs3Var2.b()) {
            return hs3.d;
        }
        try {
            nec necVarA = gs3Var.a();
            nec necVarA2 = gs3Var2.a();
            js3 js3Var = gs3.a;
            return oo1.k(jw1.a[cfc.a(necVarA, necVarA2).ordinal()] == 3);
        } catch (Exception unused) {
            return hs3.d;
        }
    }

    private final Object l(Object obj) {
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        gs3 gs3Var = (gs3) this.b.invoke(la7Var);
        if (gs3Var.b()) {
            return hs3.d;
        }
        gs3 gs3Var2 = (gs3) this.c.invoke(la7Var);
        if (gs3Var2.b()) {
            return hs3.d;
        }
        try {
            nec necVarA = gs3Var.a();
            nec necVarA2 = gs3Var2.a();
            js3 js3Var = gs3.a;
            int iOrdinal = cfc.a(necVarA, necVarA2).ordinal();
            boolean z = true;
            if (iOrdinal != 0 && iOrdinal != 1) {
                z = false;
            }
            return oo1.k(z);
        } catch (Exception unused) {
            return hs3.d;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0059  */
    private final Object n(Object obj) {
        Map mapA;
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        gs3 gs3Var = (gs3) this.b.invoke(la7Var);
        if (gs3Var.b()) {
            return hs3.d;
        }
        gs3 gs3Var2 = (gs3) this.c.invoke(la7Var);
        if (gs3Var2.b()) {
            return hs3.d;
        }
        try {
            nec necVarA = gs3Var.a();
            nec necVarA2 = gs3Var2.a();
            if (necVarA != null) {
                ffc ffcVar = ffc.a;
                if (!necVarA.P() || qk5.e(ffc.f, necVarA.H().A().get("__type__"))) {
                    mapA = null;
                } else {
                    mapA = necVarA.H().A();
                }
            } else {
                mapA = null;
            }
            int iL = necVarA2 != null ? necVarA2.L() : 0;
            if ((iL == 0 ? -1 : lt6.a[k36.E(iL)]) != 1) {
                return hs3.d;
            }
            nec necVar = mapA != null ? (nec) mapA.get(necVarA2.J()) : null;
            return necVar == null ? is3.d : new js3(necVar);
        } catch (Exception unused) {
            return hs3.d;
        }
    }

    private final Object o(Object obj) {
        nec necVarA;
        nec necVarA2;
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        gs3 gs3Var = (gs3) this.b.invoke(la7Var);
        if (gs3Var.b()) {
            return hs3.d;
        }
        gs3 gs3Var2 = (gs3) this.c.invoke(la7Var);
        if (gs3Var2.b()) {
            return hs3.d;
        }
        nec necVarA3 = gs3Var.a();
        int iL = necVarA3 != null ? necVarA3.L() : 0;
        int i = iL == 0 ? -1 : vdc.a[k36.E(iL)];
        o78 o78VarA = null;
        if (i == -1 || i == 1) {
            necVarA = null;
        } else {
            if (iL != 6) {
                return hs3.d;
            }
            necVarA = gs3Var.a();
        }
        nec necVarA4 = gs3Var2.a();
        int iL2 = necVarA4 != null ? necVarA4.L() : 0;
        int i2 = iL2 == 0 ? -1 : vdc.a[k36.E(iL2)];
        if (i2 == -1 || i2 == 1) {
            necVarA2 = null;
        } else {
            if (iL2 != 6) {
                return hs3.d;
            }
            necVarA2 = gs3Var2.a();
        }
        if (necVarA == null || necVarA2 == null) {
            return gs3.c;
        }
        String strJ = necVarA.J();
        String strJ2 = necVarA2.J();
        strJ.getClass();
        strJ2.getClass();
        try {
            o78VarA = o78.a(strJ2);
        } catch (Exception unused) {
        }
        if (o78VarA == null) {
            return hs3.d;
        }
        bd9 bd9Var = o78VarA.b;
        js3 js3Var = gs3.a;
        int[] iArr = new int[(bd9Var.d << 1) + 2];
        v0h v0hVar = new v0h();
        v0hVar.b = strJ;
        return oo1.k(bd9Var.a(v0hVar, 0, strJ.length(), 0, iArr, 1));
    }

    private final Object p(Object obj) {
        nec necVarA;
        nec necVarA2;
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        gs3 gs3Var = (gs3) this.b.invoke(la7Var);
        if (gs3Var.b()) {
            return hs3.d;
        }
        gs3 gs3Var2 = (gs3) this.c.invoke(la7Var);
        if (gs3Var2.b()) {
            return hs3.d;
        }
        nec necVarA3 = gs3Var.a();
        int iL = necVarA3 != null ? necVarA3.L() : 0;
        int i = iL == 0 ? -1 : vdc.a[k36.E(iL)];
        o78 o78VarA = null;
        if (i == -1 || i == 1) {
            necVarA = null;
        } else {
            if (iL != 6) {
                return hs3.d;
            }
            necVarA = gs3Var.a();
        }
        nec necVarA4 = gs3Var2.a();
        int iL2 = necVarA4 != null ? necVarA4.L() : 0;
        int i2 = iL2 == 0 ? -1 : vdc.a[k36.E(iL2)];
        if (i2 == -1 || i2 == 1) {
            necVarA2 = null;
        } else {
            if (iL2 != 6) {
                return hs3.d;
            }
            necVarA2 = gs3Var2.a();
        }
        if (necVarA == null || necVarA2 == null) {
            return gs3.c;
        }
        String strJ = necVarA.J();
        String strJ2 = necVarA2.J();
        strJ.getClass();
        strJ2.getClass();
        try {
            o78VarA = o78.a(strJ2);
        } catch (Exception unused) {
        }
        if (o78VarA == null) {
            return hs3.d;
        }
        js3 js3Var = gs3.a;
        return oo1.k(o78VarA.b(strJ));
    }

    private final Object q(Object obj) {
        nec necVarA;
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        gs3 gs3Var = (gs3) this.b.invoke(la7Var);
        if (gs3Var.b()) {
            return hs3.d;
        }
        gs3 gs3Var2 = (gs3) this.c.invoke(la7Var);
        if (gs3Var2.b()) {
            return hs3.d;
        }
        nec necVarA2 = gs3Var.a();
        int iL = necVarA2 != null ? necVarA2.L() : 0;
        int i = iL == 0 ? -1 : vdc.a[k36.E(iL)];
        nec necVarA3 = null;
        if (i == -1 || i == 1) {
            necVarA = null;
        } else {
            if (iL != 6) {
                return hs3.d;
            }
            necVarA = gs3Var.a();
        }
        nec necVarA4 = gs3Var2.a();
        int iL2 = necVarA4 != null ? necVarA4.L() : 0;
        int i2 = iL2 == 0 ? -1 : vdc.a[k36.E(iL2)];
        if (i2 != -1 && i2 != 1) {
            if (iL2 != 6) {
                return hs3.d;
            }
            necVarA3 = gs3Var2.a();
        }
        return (necVarA == null || necVarA3 == null) ? gs3.c : (gs3) iz1.T.invoke(necVarA.J(), necVarA3.J());
    }

    private final Object r(Object obj) {
        nec necVarA;
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        gs3 gs3Var = (gs3) this.b.invoke(la7Var);
        if (gs3Var.b()) {
            return hs3.d;
        }
        gs3 gs3Var2 = (gs3) this.c.invoke(la7Var);
        if (gs3Var2.b()) {
            return hs3.d;
        }
        nec necVarA2 = gs3Var.a();
        int iL = necVarA2 != null ? necVarA2.L() : 0;
        int i = iL == 0 ? -1 : vdc.a[k36.E(iL)];
        nec necVarA3 = null;
        if (i == -1 || i == 1) {
            necVarA = null;
        } else {
            if (iL != 6) {
                return hs3.d;
            }
            necVarA = gs3Var.a();
        }
        nec necVarA4 = gs3Var2.a();
        int iL2 = necVarA4 != null ? necVarA4.L() : 0;
        int i2 = iL2 == 0 ? -1 : vdc.a[k36.E(iL2)];
        if (i2 != -1 && i2 != 1) {
            if (iL2 != 6) {
                return hs3.d;
            }
            necVarA3 = gs3Var2.a();
        }
        return (necVarA == null || necVarA3 == null) ? gs3.c : (gs3) iz1.U.invoke(necVarA.J(), necVarA3.J());
    }

    /* JADX WARN: Code duplicated, block: B:524:0x0841 A[DONT_INVERT] */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x0841, code lost:
    
        if (r2 >= 0.0d) goto L526;
     */
    @Override // defpackage.zh4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 2196
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jd0.invoke(java.lang.Object):java.lang.Object");
    }
}
