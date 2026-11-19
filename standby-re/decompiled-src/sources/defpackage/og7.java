package defpackage;

import android.content.res.Configuration;
import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class og7 {
    public static final List a;
    public static final List b;
    public static final cf6 c;
    public static final cf6 d;
    public static final cf6 e;
    public static final cf6 f;
    public static final cf6 g;
    public static final cf6 h;
    public static final ztb i;

    static {
        long j = ls1.m;
        ls1 ls1Var = new ls1(j);
        ls1 ls1Var2 = new ls1(j);
        long j2 = ls1.b;
        List listA0 = aq2.a0(ls1Var, ls1Var2, new ls1(j2));
        a = listA0;
        List listA1 = aq2.a0(new ls1(j2), new ls1(j), new ls1(j));
        b = listA1;
        c = wq1.p(listA0, 0L, 0L, 14);
        d = wq1.p(listA1, 0L, 0L, 14);
        e = wq1.t(listA1, 0.0f, 0.0f, 14);
        f = wq1.t(listA0, 0.0f, 0.0f, 14);
        g = wq1.m(listA1);
        h = wq1.m(listA0);
        i = new ztb("12:20", 0L, 12, 20, null, false, 50);
    }

    public static final void a(ch7 ch7Var, cm4 cm4Var, cm4 cm4Var2, k47 k47Var, q12 q12Var, int i2) {
        cm4 cm4Var3;
        cm4 cm4Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1294546378);
        byte b2 = 4;
        int i3 = i2 | (sk4Var.g(ch7Var == null ? -1 : ch7Var.ordinal()) ? 4 : 2) | (sk4Var.g(cm4Var.ordinal()) ? 32 : 16) | (sk4Var.g(cm4Var2.ordinal()) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new kt6((byte) 19);
                sk4Var.Q0(objO0);
            }
            cm4Var3 = cm4Var;
            cm4Var4 = cm4Var2;
            zq4.b(ch7Var, k47Var, (zh4) objO0, null, null, null, x5e.K(-1132974953, new ho1(cm4Var4, cm4Var3, b2), sk4Var), sk4Var, (i3 & 14) | 1573296, 56);
        } else {
            cm4Var3 = cm4Var;
            cm4Var4 = cm4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((Object) ch7Var, (Object) cm4Var3, (Object) cm4Var4, k47Var, i2, (byte) 26);
        }
    }

    public static final void b(final vg7 vg7Var, final ztb ztbVar, k47 k47Var, boolean z, q12 q12Var, int i2, int i3) {
        int i4;
        boolean zA;
        cm4 cm4Var = vg7Var.c;
        ztbVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1159597927);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(vg7Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(ztbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                zA = z;
                int i5 = sk4Var.j(zA) ? 2048 : 1024;
                i4 |= i5;
            } else {
                zA = z;
            }
            i4 |= i5;
        } else {
            zA = z;
        }
        final byte b2 = 0;
        final byte b3 = 1;
        if (sk4Var.t0(i4 & 1, (i4 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i2 & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                }
            } else if ((i3 & 8) != 0) {
                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                i4 &= -7169;
            }
            sk4Var.y();
            int i6 = i4 >> 6;
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarK = sa5.k(xra.e(h47Var, 1.0f), 0.4f);
            boolean z2 = (((i4 & 7168) ^ 3072) > 2048 && sk4Var.j(zA)) || (i4 & 3072) == 2048;
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new be((byte) 12, zA);
                sk4Var.Q0(objO0);
            }
            fzg.e(odf.h(zA ? R.drawable.bg_bricks_portrait : R.drawable.bg_bricks, 0, sk4Var), null, ig2.o(k47VarK, (zh4) objO0), null, zb2.a, 0.0f, new bx0(cm4Var.a(sk4Var), 5), sk4Var, 24632, 40);
            ioh.a(null, zA, null, null, null, null, x5e.K(-2073897373, new pi4() { // from class: ng7
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b4 = b2;
                    u8c u8cVar = u8c.a;
                    u36 u36Var = a46.u0;
                    h47 h47Var2 = h47.b;
                    vg7 vg7Var2 = vg7Var;
                    ztb ztbVar2 = ztbVar;
                    switch (b4) {
                        case 0:
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((ty9) obj).getClass();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                k47 k47VarE = xra.e(h47Var2, 0.7f);
                                mv0 mv0Var = wq1.P;
                                rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var2, 48);
                                int iHashCode2 = Long.hashCode(sk4Var2.T);
                                m98 m98VarQ2 = sk4Var2.q();
                                k47 k47VarA1 = jwe.a0(sk4Var2, k47VarE);
                                i12.k.getClass();
                                sk4Var2.I0();
                                if (sk4Var2.S) {
                                    sk4Var2.p(u36Var);
                                } else {
                                    sk4Var2.T0();
                                }
                                sa5.a0(sk4Var2, az4.f, rt1VarA);
                                sa5.a0(sk4Var2, az4.e, m98VarQ2);
                                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                                sa5.Z(sk4Var2);
                                sa5.a0(sk4Var2, az4.d, k47VarA1);
                                String str = ztbVar2.e;
                                if (ztbVar2.f || u9b.C0(str)) {
                                    str = null;
                                }
                                String str2 = ztbVar2.a;
                                boolean zI = sk4Var2.i(str2) | sk4Var2.i(str);
                                Object objO1 = sk4Var2.o0();
                                if (zI || objO1 == o12.a) {
                                    az azVar = new az();
                                    azVar.c(str2);
                                    if (str != null) {
                                        int iF = azVar.f(new j1b(0L, sa5.X(0.3f, 8589934592L), null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65533));
                                        try {
                                            azVar.c(" ".concat(str));
                                            azVar.e(iF);
                                        } catch (Throwable th) {
                                            azVar.e(iF);
                                            throw th;
                                        }
                                    }
                                    objO1 = azVar.g();
                                    sk4Var2.Q0(objO1);
                                }
                                cz czVar = (cz) objO1;
                                long jA = vg7Var2.a.a(sk4Var2);
                                if (1.0f <= 0.0d) {
                                    bd5.a("invalid weight; must be greater than zero");
                                }
                                reb.a(czVar, jA, ffa.e(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 2.5f, false).e(new e15(mv0Var)), xpb.h((xpb) sk4Var2.o(apb.a), 0L, 0L, null, null, vg7Var2.f.a, 0L, null, 0, 0L, null, null, 16777183), null, null, 0.0f, sk4Var2, 0, 112);
                                sk4Var2.x(true);
                            } else {
                                sk4Var2.w0();
                            }
                            return u8cVar;
                        default:
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                sk4Var3.w0();
                                return u8cVar;
                            }
                            k47 k47VarC = xra.c(xra.g(h47Var2, 0.65f), 1.0f);
                            rt1 rt1VarA2 = qt1.a(new qd0(-40.0f, true, new js((byte) 2)), wq1.P, sk4Var3, 54);
                            int iHashCode3 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ3 = sk4Var3.q();
                            k47 k47VarA2 = jwe.a0(sk4Var3, k47VarC);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            ta taVar = az4.f;
                            sa5.a0(sk4Var3, taVar, rt1VarA2);
                            ta taVar2 = az4.e;
                            sa5.a0(sk4Var3, taVar2, m98VarQ3);
                            Integer numValueOf = Integer.valueOf(iHashCode3);
                            ta taVar3 = az4.H;
                            sa5.a0(sk4Var3, taVar3, numValueOf);
                            sa5.Z(sk4Var3);
                            ta taVar4 = az4.d;
                            sa5.a0(sk4Var3, taVar4, k47VarA2);
                            String strK = hdd.k(ztbVar2.c);
                            String strK2 = hdd.k(ztbVar2.d);
                            String str3 = ztbVar2.e;
                            String str4 = (ztbVar2.f || u9b.C0(str3)) ? null : str3;
                            if (1.0f <= 0.0d) {
                                bd5.a("invalid weight; must be greater than zero");
                            }
                            r46 r46Var = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            ov0 ov0Var = wq1.J;
                            String str5 = str4;
                            iw6 iw6VarC2 = a01.c(ov0Var, false);
                            int iHashCode4 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ4 = sk4Var3.q();
                            k47 k47VarA3 = jwe.a0(sk4Var3, r46Var);
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, taVar, iw6VarC2);
                            sa5.a0(sk4Var3, taVar2, m98VarQ4);
                            k36.A(iHashCode4, sk4Var3, taVar3, sk4Var3);
                            sa5.a0(sk4Var3, taVar4, k47VarA3);
                            reb.b(strK, vg7Var2.a.a(sk4Var3), ffa.e(h47Var2, 1.0f, false), xpb.h((xpb) sk4Var3.o(apb.a), 0L, 0L, null, null, vg7Var2.f.a, 0L, null, 0, 0L, null, null, 16777119), ov0Var, null, 2.1f, sk4Var3, 1597824, 32);
                            sk4Var3.x(true);
                            if (1.0f <= 0.0d) {
                                bd5.a("invalid weight; must be greater than zero");
                            }
                            r46 r46Var2 = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            iw6 iw6VarC3 = a01.c(wq1.c, false);
                            int iHashCode5 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ5 = sk4Var3.q();
                            k47 k47VarA4 = jwe.a0(sk4Var3, r46Var2);
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, taVar, iw6VarC3);
                            sa5.a0(sk4Var3, taVar2, m98VarQ5);
                            k36.A(iHashCode5, sk4Var3, taVar3, sk4Var3);
                            sa5.a0(sk4Var3, taVar4, k47VarA4);
                            ggi.a(ffa.e(h47Var2, 1.0f, false), null, false, x5e.K(1249597425, new rg((Object) vg7Var2, (Object) strK2, (Object) str5, (byte) 22), sk4Var3), sk4Var3, 3078, 6);
                            sk4Var3.x(true);
                            sk4Var3.x(true);
                            return u8cVar;
                    }
                }
            }, sk4Var), x5e.K(1194988570, new pi4() { // from class: ng7
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    u36 u36Var = a46.u0;
                    h47 h47Var2 = h47.b;
                    vg7 vg7Var2 = vg7Var;
                    ztb ztbVar2 = ztbVar;
                    switch (b4) {
                        case 0:
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((ty9) obj).getClass();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                k47 k47VarE = xra.e(h47Var2, 0.7f);
                                mv0 mv0Var = wq1.P;
                                rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var2, 48);
                                int iHashCode2 = Long.hashCode(sk4Var2.T);
                                m98 m98VarQ2 = sk4Var2.q();
                                k47 k47VarA1 = jwe.a0(sk4Var2, k47VarE);
                                i12.k.getClass();
                                sk4Var2.I0();
                                if (sk4Var2.S) {
                                    sk4Var2.p(u36Var);
                                } else {
                                    sk4Var2.T0();
                                }
                                sa5.a0(sk4Var2, az4.f, rt1VarA);
                                sa5.a0(sk4Var2, az4.e, m98VarQ2);
                                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                                sa5.Z(sk4Var2);
                                sa5.a0(sk4Var2, az4.d, k47VarA1);
                                String str = ztbVar2.e;
                                if (ztbVar2.f || u9b.C0(str)) {
                                    str = null;
                                }
                                String str2 = ztbVar2.a;
                                boolean zI = sk4Var2.i(str2) | sk4Var2.i(str);
                                Object objO1 = sk4Var2.o0();
                                if (zI || objO1 == o12.a) {
                                    az azVar = new az();
                                    azVar.c(str2);
                                    if (str != null) {
                                        int iF = azVar.f(new j1b(0L, sa5.X(0.3f, 8589934592L), null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65533));
                                        try {
                                            azVar.c(" ".concat(str));
                                            azVar.e(iF);
                                        } catch (Throwable th) {
                                            azVar.e(iF);
                                            throw th;
                                        }
                                    }
                                    objO1 = azVar.g();
                                    sk4Var2.Q0(objO1);
                                }
                                cz czVar = (cz) objO1;
                                long jA = vg7Var2.a.a(sk4Var2);
                                if (1.0f <= 0.0d) {
                                    bd5.a("invalid weight; must be greater than zero");
                                }
                                reb.a(czVar, jA, ffa.e(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 2.5f, false).e(new e15(mv0Var)), xpb.h((xpb) sk4Var2.o(apb.a), 0L, 0L, null, null, vg7Var2.f.a, 0L, null, 0, 0L, null, null, 16777183), null, null, 0.0f, sk4Var2, 0, 112);
                                sk4Var2.x(true);
                            } else {
                                sk4Var2.w0();
                            }
                            return u8cVar;
                        default:
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                sk4Var3.w0();
                                return u8cVar;
                            }
                            k47 k47VarC = xra.c(xra.g(h47Var2, 0.65f), 1.0f);
                            rt1 rt1VarA2 = qt1.a(new qd0(-40.0f, true, new js((byte) 2)), wq1.P, sk4Var3, 54);
                            int iHashCode3 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ3 = sk4Var3.q();
                            k47 k47VarA2 = jwe.a0(sk4Var3, k47VarC);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            ta taVar = az4.f;
                            sa5.a0(sk4Var3, taVar, rt1VarA2);
                            ta taVar2 = az4.e;
                            sa5.a0(sk4Var3, taVar2, m98VarQ3);
                            Integer numValueOf = Integer.valueOf(iHashCode3);
                            ta taVar3 = az4.H;
                            sa5.a0(sk4Var3, taVar3, numValueOf);
                            sa5.Z(sk4Var3);
                            ta taVar4 = az4.d;
                            sa5.a0(sk4Var3, taVar4, k47VarA2);
                            String strK = hdd.k(ztbVar2.c);
                            String strK2 = hdd.k(ztbVar2.d);
                            String str3 = ztbVar2.e;
                            String str4 = (ztbVar2.f || u9b.C0(str3)) ? null : str3;
                            if (1.0f <= 0.0d) {
                                bd5.a("invalid weight; must be greater than zero");
                            }
                            r46 r46Var = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            ov0 ov0Var = wq1.J;
                            String str5 = str4;
                            iw6 iw6VarC2 = a01.c(ov0Var, false);
                            int iHashCode4 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ4 = sk4Var3.q();
                            k47 k47VarA3 = jwe.a0(sk4Var3, r46Var);
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, taVar, iw6VarC2);
                            sa5.a0(sk4Var3, taVar2, m98VarQ4);
                            k36.A(iHashCode4, sk4Var3, taVar3, sk4Var3);
                            sa5.a0(sk4Var3, taVar4, k47VarA3);
                            reb.b(strK, vg7Var2.a.a(sk4Var3), ffa.e(h47Var2, 1.0f, false), xpb.h((xpb) sk4Var3.o(apb.a), 0L, 0L, null, null, vg7Var2.f.a, 0L, null, 0, 0L, null, null, 16777119), ov0Var, null, 2.1f, sk4Var3, 1597824, 32);
                            sk4Var3.x(true);
                            if (1.0f <= 0.0d) {
                                bd5.a("invalid weight; must be greater than zero");
                            }
                            r46 r46Var2 = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            iw6 iw6VarC3 = a01.c(wq1.c, false);
                            int iHashCode5 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ5 = sk4Var3.q();
                            k47 k47VarA4 = jwe.a0(sk4Var3, r46Var2);
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, taVar, iw6VarC3);
                            sa5.a0(sk4Var3, taVar2, m98VarQ5);
                            k36.A(iHashCode5, sk4Var3, taVar3, sk4Var3);
                            sa5.a0(sk4Var3, taVar4, k47VarA4);
                            ggi.a(ffa.e(h47Var2, 1.0f, false), null, false, x5e.K(1249597425, new rg((Object) vg7Var2, (Object) strK2, (Object) str5, (byte) 22), sk4Var3), sk4Var3, 3078, 6);
                            sk4Var3.x(true);
                            sk4Var3.x(true);
                            return u8cVar;
                    }
                }
            }, sk4Var), null, sk4Var, (i6 & 112) | 14155776, 317);
            sk4Var = sk4Var;
            if (zA) {
                sk4Var.E0(1528805539);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1528550874);
                a(vg7Var.d, cm4Var, vg7Var.e, xra.e(h47Var, 1.0f), sk4Var, 3072);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xf(vg7Var, ztbVar, k47Var, zA, i2, i3);
        }
    }

    public static final void c(cm4 cm4Var, ztb ztbVar, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1899869770);
        int i3 = i2 | 54;
        byte b2 = 0;
        byte b3 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            cm4Var = cm4.J;
            ztb ztbVar2 = i;
            gqb.a(false, false, x5e.K(-620578367, new mg7(cm4Var, ztbVar2, b2), sk4Var), sk4Var, 384, 3);
            ztbVar = ztbVar2;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mg7(cm4Var, ztbVar, i2, b3);
        }
    }

    public static final void d(cm4 cm4Var, ztb ztbVar, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(605126360);
        byte b2 = 2;
        int i3 = (sk4Var.g(cm4Var == null ? -1 : cm4Var.ordinal()) ? 4 : 2) | i2 | 48;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            ztb ztbVar2 = i;
            gqb.a(false, false, x5e.K(-1564471571, new mg7(cm4Var, ztbVar2, b2), sk4Var), sk4Var, 384, 3);
            ztbVar = ztbVar2;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mg7(cm4Var, ztbVar, i2, (byte) 3);
        }
    }
}
