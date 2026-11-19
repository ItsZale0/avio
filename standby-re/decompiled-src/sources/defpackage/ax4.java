package defpackage;

import android.content.ComponentName;
import android.content.Context;
import br.com.zetabit.widget.player.NotificationListener;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ax4 {
    public static final float[] a = new float[91];
    public static final nt b = new nt(1022);
    public static m85 c;

    public static final void a(int i, q12 q12Var, zh4 zh4Var, k47 k47Var) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1165773434);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(zh4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            ggi.a(nc3.a(xra.g(k47Var, 1.0f)), null, false, x5e.K(2145629148, new y61(zh4Var, b2), sk4Var), sk4Var, 3072, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new z61(zh4Var, k47Var, i, b2);
        }
    }

    public static final void b(k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-160940450);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarG = xra.g(k47Var, 1.0f);
            my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            c22.e(6, gz1Var, sk4Var, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t61(k47Var, gz1Var, i, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:31:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x008c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0090  */
    /* JADX WARN: Code duplicated, block: B:44:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:48:0x011c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0128  */
    /* JADX WARN: Code duplicated, block: B:54:0x014a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0153  */
    /* JADX WARN: Code duplicated, block: B:59:0x016b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0175  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    public static final void c(e71 e71Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        boolean z;
        k47 k47Var3;
        fg9 fg9VarF;
        h47 h47Var;
        boolean z2;
        u36 u36Var;
        e71Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-843308905);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(e71Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                h47Var = h47.b;
                if (i4 != 0) {
                    k47Var3 = h47Var;
                } else {
                    k47Var3 = k47Var2;
                }
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47Var3);
                i12.k.getClass();
                sk4Var.I0();
                z2 = sk4Var.S;
                u36Var = a46.u0;
                if (z2) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                ta taVar = az4.f;
                sa5.a0(sk4Var, taVar, iw6VarC);
                ta taVar2 = az4.e;
                sa5.a0(sk4Var, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                ta taVar3 = az4.H;
                sa5.a0(sk4Var, taVar3, numValueOf);
                sa5.Z(sk4Var);
                ta taVar4 = az4.d;
                sa5.a0(sk4Var, taVar4, k47VarA0);
                k47 k47VarG = t21.G(yee.f(xra.e(h47Var, 1.0f), 0.15f, ((et1) sk4Var.o(gt1.a)).a, 1.0f), 8.0f);
                rt1 rt1VarA = qt1.a(ig2.H, wq1.O, sk4Var, 6);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, rt1VarA);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                String str = e71Var.a;
                boolean z3 = e71Var.d;
                k47 k47VarN = cdc.N(xra.g(h47Var, 1.0f), hk3.a);
                if (0.3f <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                e(str, z3, k47VarN.e(new r46(0.3f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.3f, true)), e71Var.g, e71Var.h, e71Var.i, sk4Var, 0);
                k47 k47VarG2 = xra.g(h47Var, 1.0f);
                if (0.7f <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                a((i3 >> 3) & 14, sk4Var, zh4Var, k47VarG2.e(new r46(0.7f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.7f, true)));
                sk4Var.x(true);
                sk4Var.x(true);
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new kr(e71Var, zh4Var, k47Var3, i, i2, (byte) 2);
            }
        }
        i3 |= 384;
        k47Var2 = k47Var;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            h47Var = h47.b;
            if (i4 != 0) {
                k47Var3 = h47Var;
            } else {
                k47Var3 = k47Var2;
            }
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47Var3);
            i12.k.getClass();
            sk4Var.I0();
            z2 = sk4Var.S;
            u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var, taVar5, iw6VarC2);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var, taVar6, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var, taVar7, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var, taVar8, k47VarA2);
            k47 k47VarG3 = t21.G(yee.f(xra.e(h47Var, 1.0f), 0.15f, ((et1) sk4Var.o(gt1.a)).a, 1.0f), 8.0f);
            rt1 rt1VarA2 = qt1.a(ig2.H, wq1.O, sk4Var, 6);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarG3);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, rt1VarA2);
            sa5.a0(sk4Var, taVar6, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA3);
            String str2 = e71Var.a;
            boolean z4 = e71Var.d;
            k47 k47VarN2 = cdc.N(xra.g(h47Var, 1.0f), hk3.a);
            if (0.3f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            e(str2, z4, k47VarN2.e(new r46(0.3f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.3f, true)), e71Var.g, e71Var.h, e71Var.i, sk4Var, 0);
            k47 k47VarG4 = xra.g(h47Var, 1.0f);
            if (0.7f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            a((i3 >> 3) & 14, sk4Var, zh4Var, k47VarG4.e(new r46(0.7f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.7f, true)));
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kr(e71Var, zh4Var, k47Var3, i, i2, (byte) 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(String str, xh4 xh4Var, long j, long j2, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        byte b2;
        Object obj;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1530108084);
        int i2 = i | (sk4Var2.k(xh4Var) ? 32 : 16) | (sk4Var2.h(j) ? 256 : 128) | (sk4Var2.h(j2) ? 2048 : 1024) | (sk4Var2.i(k47Var) ? 16384 : 8192);
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            Object objO0 = sk4Var2.o0();
            Object obj2 = o12.a;
            Object objG = objO0;
            if (objO0 == obj2) {
                objG = vd2.g(sk4Var2);
            }
            qa7 qa7Var = (qa7) objG;
            float f = ((Boolean) brh.h(qa7Var, sk4Var2).getValue()).booleanValue() ? 0.95f : 1.0f;
            kw4 kw4Var = (kw4) sk4Var2.o(z22.l);
            Object objO1 = sk4Var2.o0();
            Object obj3 = objO1;
            if (objO1 == obj2) {
                Object objH = aq2.H(sk4Var2);
                sk4Var2.Q0(objH);
                obj3 = objH;
            }
            he2 he2Var = (he2) obj3;
            Object objO2 = sk4Var2.o0();
            if (objO2 == obj2) {
                Object k4cVar = new k4c(rt.d, rt.e);
                sk4Var2.Q0(k4cVar);
                objO2 = k4cVar;
            }
            k4c k4cVar2 = (k4c) objO2;
            Object objO3 = sk4Var2.o0();
            Object obj4 = objO3;
            if (objO3 == obj2) {
                Object ewVar = new ew(new ls1(j), k4cVar2, null, 12);
                sk4Var2.Q0(ewVar);
                obj4 = ewVar;
            }
            ew ewVar2 = (ew) obj4;
            long j3 = ((ls1) ewVar2.d()).a;
            k47 k47VarN = cdc.N(xra.c(g4i.h(k47Var, f, f), 1.0f), ey9.a);
            boolean zH = sk4Var2.h(j3);
            Object objO4 = sk4Var2.o0();
            if (zH || objO4 == obj2) {
                b2 = 1;
                Object frVar = new fr(b2, j3);
                sk4Var2.Q0(frVar);
                obj = frVar;
            } else {
                b2 = 1;
                obj = objO4;
            }
            k47 k47VarN2 = ig2.n(k47VarN, (zh4) obj);
            int i3 = (((sk4Var2.k(kw4Var) ? 1 : 0) | (sk4Var2.k(he2Var) ? 1 : 0)) | (sk4Var2.k(ewVar2) ? 1 : 0) ? 1 : 0) | ((i2 & 896) == 256 ? b2 : (byte) 0) | ((i2 & 112) == 32 ? b2 : (byte) 0);
            Object objO5 = sk4Var2.o0();
            Object obj5 = objO5;
            if (i3 != 0 || objO5 == obj2) {
                Object u61Var = new u61(kw4Var, he2Var, xh4Var, ewVar2, j);
                sk4Var2.Q0(u61Var);
                obj5 = u61Var;
            }
            boolean z = b2;
            k47 k47VarF = qk5.F(k47VarN2, qa7Var, null, false, null, null, (xh4) obj5, 28);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarF);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            wl7.b(str, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).k, j2, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777210), null, 0, false, 0, 0, new tk0(rlb.a, sa5.N(24), sa5.L(0.25d)), sk4Var2, 6, 506);
            sk4 sk4Var3 = sk4Var2;
            sk4Var3.x(z);
            sk4Var = sk4Var3;
        } else {
            sk4 sk4Var4 = sk4Var2;
            sk4Var4.w0();
            sk4Var = sk4Var4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new v61(str, xh4Var, j, j2, k47Var, i);
        }
    }

    public static final void e(String str, final boolean z, k47 k47Var, final boolean z2, String str2, String str3, q12 q12Var, int i) {
        String str4 = str3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1704256229);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128) | (sk4Var.j(z2) ? 2048 : 1024) | (sk4Var.i(str2) ? 16384 : 8192) | (sk4Var.i(str4) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            k47 k47VarK = t21.K(k47Var, 0.0f, 0.0f, 0.0f, 8.0f, 7);
            rt1 rt1VarA = qt1.a(ig2.d, wq1.Q, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarK);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z3) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            Object objO0 = sk4Var.o0();
            byte b2 = 5;
            if (objO0 == o12.a) {
                objO0 = new my0(b2);
                sk4Var.Q0(objO0);
            }
            zq4.b(str, null, (zh4) objO0, null, "CurrentInputAnimation", null, x5e.K(97613957, new ri4() { // from class: w61
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    String string;
                    long j;
                    String str5 = (String) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((dx) obj).getClass();
                    str5.getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(str5) ? 32 : 16;
                    }
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                        if (u9b.C0(str5)) {
                            string = "0";
                        } else {
                            bk9 bk9Var = new bk9("\\d+(?:\\.\\d+)?");
                            DecimalFormat decimalFormat = new DecimalFormat("#,###.########", new DecimalFormatSymbols(Locale.US));
                            StringBuilder sb = new StringBuilder();
                            tl4 tl4Var = new tl4(bk9Var.a(str5));
                            int i3 = 0;
                            while (tl4Var.hasNext()) {
                                zt6 zt6Var = (zt6) tl4Var.next();
                                sb.append(str5.substring(i3, zt6Var.b().a));
                                i3 = zt6Var.b().b + 1;
                                Character chValueOf = (i3 < 0 || i3 >= str5.length()) ? null : Character.valueOf(str5.charAt(i3));
                                String strC = zt6Var.c();
                                if (chValueOf == null || chValueOf.charValue() != '%') {
                                    Double dE0 = aab.e0(strC);
                                    if (dE0 != null) {
                                        sb.append(decimalFormat.format(dE0.doubleValue()));
                                    } else {
                                        sb.append(strC);
                                    }
                                } else {
                                    sb.append(strC);
                                }
                            }
                            if (i3 < str5.length()) {
                                sb.append(str5.substring(i3));
                            }
                            string = sb.toString();
                        }
                        String str6 = string;
                        Object objO1 = sk4Var2.o0();
                        wq1 wq1Var = o12.a;
                        if (objO1 == wq1Var) {
                            objO1 = t21.a(1.0f);
                            sk4Var2.Q0(objO1);
                        }
                        ew ewVar = (ew) objO1;
                        boolean z4 = z;
                        Boolean boolValueOf = Boolean.valueOf(z4);
                        boolean zJ = sk4Var2.j(z4) | sk4Var2.i(str6) | sk4Var2.k(ewVar);
                        Object objO2 = sk4Var2.o0();
                        if (zJ || objO2 == wq1Var) {
                            objO2 = new d71(z4, str6, ewVar, null);
                            sk4Var2.Q0(objO2);
                        }
                        aq2.g(str6, boolValueOf, (ni4) objO2, sk4Var2);
                        xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).d;
                        de4 de4Var = de4.L;
                        if (z2 && z4) {
                            sk4Var2.E0(-682236054);
                            j = ((et1) sk4Var2.o(gt1.a)).w;
                        } else {
                            sk4Var2.E0(-682234863);
                            j = ((et1) sk4Var2.o(gt1.a)).o;
                        }
                        sk4Var2.x(false);
                        xpb xpbVarB = xpb.b(xpbVar, j, 0L, de4Var, null, null, null, 0L, null, null, null, 6, 0L, null, null, 16744442);
                        boolean zK = sk4Var2.k(ewVar);
                        Object objO3 = sk4Var2.o0();
                        if (zK || objO3 == wq1Var) {
                            objO3 = new wk(ewVar, (byte) 2);
                            sk4Var2.Q0(objO3);
                        }
                        wl7.b(str6, qq.F(h47.b, (zh4) objO3), xpbVarB, null, 0, false, 1, 0, new tk0(sa5.N(3), sa5.N(64), sa5.L(0.25d)), sk4Var2, 1572864, 440);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, (i2 & 14) | 1597824, 42);
            k47 k47VarI = t21.I(ve1.l(xra.g(h47.b, 1.0f)), 8.0f, 0.0f, 2);
            my9 my9VarA = ky9.a(ig2.b, wq1.M, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            boolean z4 = z2 && !z;
            gz1 gz1VarK = x5e.K(-1128622185, new eb(str2, (byte) 4), sk4Var);
            uy9 uy9Var = uy9.a;
            jwe.c(uy9Var, z4, null, null, null, null, gz1VarK, sk4Var, 1572870, 30);
            str4 = str3;
            jwe.c(uy9Var, str3.length() > 0 && !z, null, null, null, null, x5e.K(1719675278, new eb(str4, (byte) 5), sk4Var), sk4Var, 1572870, 30);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new x61(str, z, k47Var, z2, str2, str4, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0078 A[LOOP:0: B:22:0x006c->B:25:0x0078, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0051 A[EDGE_INSN: B:30:0x0051->B:18:0x0051 BREAK  A[LOOP:0: B:22:0x006c->B:25:0x0078], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005d -> B:21:0x0060). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(defpackage.xdb r7, defpackage.jl8 r8, defpackage.or0 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.ge4
            if (r0 == 0) goto L13
            r0 = r9
            ge4 r0 = (defpackage.ge4) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            ge4 r0 = new ge4
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.c
            int r1 = r0.d
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L34
            if (r1 != r3) goto L2d
            jl8 r7 = r0.b
            xdb r8 = r0.a
            defpackage.cdc.y0(r9)
            r6 = r8
            r8 = r7
            r7 = r6
            goto L60
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r7)
            r7 = 0
            return r7
        L34:
            defpackage.cdc.y0(r9)
            ydb r9 = r7.e
            il8 r9 = r9.U
            java.util.List r9 = r9.a
            r1 = r9
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
            r4 = r2
        L45:
            if (r4 >= r1) goto L7e
            java.lang.Object r5 = r9.get(r4)
            ql8 r5 = (defpackage.ql8) r5
            boolean r5 = r5.d
            if (r5 == 0) goto L7b
        L51:
            r0.a = r7
            r0.b = r8
            r0.d = r3
            java.lang.Object r9 = r7.b(r8, r0)
            ie2 r1 = defpackage.ie2.a
            if (r9 != r1) goto L60
            return r1
        L60:
            il8 r9 = (defpackage.il8) r9
            java.util.List r9 = r9.a
            r1 = r9
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
            r4 = r2
        L6c:
            if (r4 >= r1) goto L7e
            java.lang.Object r5 = r9.get(r4)
            ql8 r5 = (defpackage.ql8) r5
            boolean r5 = r5.d
            if (r5 != 0) goto L51
            int r4 = r4 + 1
            goto L6c
        L7b:
            int r4 = r4 + 1
            goto L45
        L7e:
            u8c r7 = defpackage.u8c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ax4.f(xdb, jl8, or0):java.lang.Object");
    }

    public static final Object g(wl8 wl8Var, ni4 ni4Var, xc2 xc2Var) {
        Object objG1 = ((ydb) wl8Var).g1(new he4(xc2Var.getContext(), ni4Var, null, (byte) 0), xc2Var);
        return objG1 == ie2.a ? objG1 : u8c.a;
    }

    public static ComponentName h(Context context) {
        context.getClass();
        return new ComponentName(context.getApplicationContext(), (Class<?>) NotificationListener.class);
    }

    public static boolean i(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }
}
