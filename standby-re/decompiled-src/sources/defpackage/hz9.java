package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hz9 {
    public static final ck1 a = ck1.j(new of4("java.lang.Void"));

    /* JADX WARN: Multi-variable type inference failed */
    public static is5 a(hj4 hj4Var) {
        String strC = cog.c(hj4Var);
        if (strC == null) {
            if (hj4Var instanceof tz8) {
                String strB = n33.i(hj4Var).getName().b();
                strB.getClass();
                strC = lr5.a(strB);
            } else if (hj4Var instanceof zz8) {
                String strB2 = n33.i(hj4Var).getName().b();
                strB2.getClass();
                strC = lr5.b(strB2);
            } else {
                strC = ((qv2) hj4Var).getName().b();
                strC.getClass();
            }
        }
        return new is5(new ks5(strC, a2i.c(hj4Var, 1)));
    }

    public static uph b(qz8 qz8Var) {
        qz8Var.getClass();
        qz8 qz8VarE1 = ((qz8) l33.t(qz8Var)).e1();
        qz8VarE1.getClass();
        if (qz8VarE1 instanceof m43) {
            m43 m43Var = (m43) qz8VarE1;
            k19 k19VarN1 = m43Var.n1();
            ol4 ol4Var = gt5.d;
            ol4Var.getClass();
            at5 at5Var = (at5) hsh.c(k19VarN1, ol4Var);
            if (at5Var != null) {
                return new ss5(qz8VarE1, k19VarN1, at5Var, m43Var.M(), m43Var.G());
            }
        } else if (qz8VarE1 instanceof kn5) {
            uya uyaVarE = ((kn5) qz8VarE1).e();
            gz9 gz9Var = uyaVarE instanceof gz9 ? (gz9) uyaVarE : null;
            fu6 fu6Var = gz9Var != null ? gz9Var.a : null;
            if (fu6Var instanceof dj9) {
                return new qs5(((dj9) fu6Var).F0());
            }
            if (!(fu6Var instanceof gj9)) {
                fw7.l("Incorrect resolution sequence for Java field ", qz8VarE1, " (source = ", fu6Var);
                return null;
            }
            Method methodF0 = ((gj9) fu6Var).F0();
            zz8 zz8Var = ((sz8) qz8VarE1).Y;
            uya uyaVarE2 = zz8Var != null ? zz8Var.e() : null;
            gz9 gz9Var2 = uyaVarE2 instanceof gz9 ? (gz9) uyaVarE2 : null;
            fu6 fu6Var2 = gz9Var2 != null ? gz9Var2.a : null;
            gj9 gj9Var = fu6Var2 instanceof gj9 ? (gj9) fu6Var2 : null;
            return new rs5(methodF0, gj9Var != null ? gj9Var.F0() : null);
        }
        tz8 tz8VarB = qz8VarE1.b();
        tz8VarB.getClass();
        is5 is5VarA = a(tz8VarB);
        zz8 zz8VarC = qz8VarE1.c();
        return new ts5(is5VarA, zz8VarC != null ? a(zz8VarC) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static qph c(hj4 hj4Var) {
        hj4Var.getClass();
        hj4 hj4VarE1 = ((hj4) l33.t(hj4Var)).e1();
        hj4VarE1.getClass();
        if (!(hj4VarE1 instanceof s33)) {
            if (hj4VarE1 instanceof hn5) {
                uya uyaVarE = ((hn5) hj4VarE1).e();
                gz9 gz9Var = uyaVarE instanceof gz9 ? (gz9) uyaVarE : null;
                fu6 fu6Var = gz9Var != null ? gz9Var.a : null;
                gj9 gj9Var = fu6Var instanceof gj9 ? (gj9) fu6Var : null;
                if (gj9Var != null) {
                    return new gs5(gj9Var.F0());
                }
                throw new le2("Incorrect resolution sequence for Java method " + hj4VarE1);
            }
            if (hj4VarE1 instanceof xm5) {
                uya uyaVarE2 = ((xm5) hj4VarE1).e();
                gz9 gz9Var2 = uyaVarE2 instanceof gz9 ? (gz9) uyaVarE2 : null;
                fu6 fu6Var2 = gz9Var2 != null ? gz9Var2.a : null;
                if (fu6Var2 instanceof bj9) {
                    return new fs5(((bj9) fu6Var2).F0());
                }
                if (fu6Var2 instanceof yi9) {
                    yi9 yi9Var = (yi9) fu6Var2;
                    if (yi9Var.E0()) {
                        return new ds5(yi9Var.x0());
                    }
                }
                fw7.l("Incorrect resolution sequence for Java constructor ", hj4VarE1, " (", fu6Var2);
                return null;
            }
            if (!lvh.u(hj4VarE1) && !lvh.v(hj4VarE1)) {
                ne7 name = ((qv2) hj4VarE1).getName();
                ne7 ne7Var = vq1.e;
                if (!qk5.e(name, qcg.c()) || !hj4VarE1.L().isEmpty()) {
                    StringBuilder sb = new StringBuilder("Unknown origin of ");
                    sb.append(hj4VarE1);
                    Object obj = hj4VarE1.getClass();
                    sb.append(" (");
                    sb.append(obj);
                    sb.append(')');
                    throw new le2(sb.toString());
                }
            }
            return a(hj4VarE1);
        }
        s33 s33Var = (s33) hj4VarE1;
        q2 q2VarW = s33Var.w();
        if (q2VarW instanceof c19) {
            av3 av3Var = ht5.a;
            ks5 ks5VarC = ht5.c((c19) q2VarW, s33Var.M(), s33Var.G());
            if (ks5VarC != null) {
                return new is5(ks5VarC);
            }
        }
        if (q2VarW instanceof o09) {
            av3 av3Var2 = ht5.a;
            ks5 ks5VarA = ht5.a((o09) q2VarW, s33Var.M(), s33Var.G());
            if (ks5VarA != null) {
                pv2 pv2VarH = hj4Var.h();
                pv2VarH.getClass();
                if (id5.b(pv2VarH)) {
                    return new is5(ks5VarA);
                }
                pv2 pv2VarH2 = hj4Var.h();
                pv2VarH2.getClass();
                if (!id5.d(pv2VarH2)) {
                    return new hs5(ks5VarA);
                }
                ab2 ab2Var = (ab2) hj4Var;
                if (ab2Var.u()) {
                    if (!qk5.e(ks5VarA.r(), "constructor-impl") || !bab.h0(ks5VarA.q(), ")V", false)) {
                        fw7.h(ks5VarA, "Invalid signature: ");
                        return null;
                    }
                } else {
                    if (!qk5.e(ks5VarA.r(), "constructor-impl")) {
                        fw7.h(ks5VarA, "Invalid signature: ");
                        return null;
                    }
                    u47 u47VarV = ab2Var.v();
                    u47VarV.getClass();
                    String strP = g3i.p(u47VarV);
                    if (bab.h0(ks5VarA.q(), ")V", false)) {
                        ks5VarA = ks5.p(ks5VarA, u9b.L0(ks5VarA.q(), "V").concat(strP));
                    } else if (!bab.h0(ks5VarA.q(), strP, false)) {
                        fw7.h(ks5VarA, "Invalid signature: ");
                        return null;
                    }
                }
                return new is5(ks5VarA);
            }
        }
        return a(hj4VarE1);
    }
}
