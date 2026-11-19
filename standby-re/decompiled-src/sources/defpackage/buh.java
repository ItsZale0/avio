package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class buh {
    public static final gz1 a = new gz1(-1660249140, false, new l02(16));
    public static final gz1 b = new gz1(-1321961590, false, new l02(17));
    public static final gz1 c = new gz1(1278681189, false, new n02(11));
    public static m85 d;
    public static wq1 e;

    public static final void a(qg qgVar, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        qgVar.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1888306631);
        int i2 = (sk4Var.g(qgVar.ordinal()) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16);
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            wa.d(0.0f, 390, x5e.K(1542037660, new rg(qg.f, qgVar, zh4Var, b2), sk4Var), sk4Var, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 3, i, (Object) qgVar, (Object) zh4Var, (Object) k47Var);
        }
    }

    public static final void b(a40 a40Var, final boolean z, final xh4 xh4Var, final k47 k47Var, boolean z2, q12 q12Var, final int i, final int i2) {
        boolean z3;
        int i3;
        final boolean z4;
        final a40 a40Var2 = a40Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(281940058);
        int i4 = i | (sk4Var.i(a40Var2) ? 4 : 2) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024);
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 = i4 | 24576;
            z3 = z2;
        } else {
            z3 = z2;
            i3 = i4 | (sk4Var.j(z3) ? 16384 : 8192);
        }
        int i6 = i3;
        if (sk4Var.t0(i6 & 1, (i6 & 9363) != 9362)) {
            boolean z5 = i5 != 0 ? false : z3;
            final float f = (!z5 || z) ? 1.0f : 0.5f;
            Context context = (Context) sk4Var.o(rq.b);
            boolean zI = sk4Var.i(a40Var2.a);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = d6e.y(null);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            String str = a40Var2.a;
            boolean zI2 = sk4Var.i(yb7Var) | sk4Var.k(context) | ((i6 & 14) == 4);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                l99 l99Var = new l99(context, a40Var, yb7Var, null, (byte) 1);
                a40Var2 = a40Var;
                sk4Var.Q0(l99Var);
                objO1 = l99Var;
            }
            aq2.f(sk4Var, (ni4) objO1, str);
            kg6 kg6VarE = ywh.e(ls1.m, 0L, 0L, sk4Var, 510);
            k47 k47VarN = cdc.N(k47Var, ey9.c(12.0f));
            boolean z6 = !z5 || z;
            boolean z7 = (i6 & 896) == 256;
            Object objO2 = sk4Var.o0();
            if (z7 || objO2 == wq1Var) {
                objO2 = new zh(xh4Var, (byte) 27);
                sk4Var.Q0(objO2);
            }
            k47 k47VarG = qk5.G(k47VarN, z6, null, null, (xh4) objO2, 14);
            final byte b2 = 0;
            gz1 gz1VarK = x5e.K(1935971000, new ni4() { // from class: n99
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = b2;
                    u8c u8cVar = u8c.a;
                    float f2 = f;
                    a40 a40Var3 = a40Var2;
                    switch (b3) {
                        case 0:
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                sk4Var2.w0();
                            } else {
                                apb.b(a40Var3.b, null, ls1.b(f2, ((et1) sk4Var2.o(gt1.a)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262138);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                apb.b(a40Var3.a, null, ls1.b(f2, ((et1) sk4Var3.o(gt1.a)).s), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).l, sk4Var3, 0, 0, 131066);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var);
            final byte b3 = 1;
            bxh.a(gz1VarK, k47VarG, null, x5e.K(-175617925, new ni4() { // from class: n99
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    float f2 = f;
                    a40 a40Var3 = a40Var2;
                    switch (b4) {
                        case 0:
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                sk4Var2.w0();
                            } else {
                                apb.b(a40Var3.b, null, ls1.b(f2, ((et1) sk4Var2.o(gt1.a)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262138);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                apb.b(a40Var3.a, null, ls1.b(f2, ((et1) sk4Var3.o(gt1.a)).s), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).l, sk4Var3, 0, 0, 131066);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var), x5e.K(-879480900, new oc8(yb7Var, a40Var2), sk4Var), x5e.K(-1583343875, new o99(f, z), sk4Var), kg6VarE, sk4Var, 224262, 388);
            sk4Var = sk4Var;
            z4 = z5;
        } else {
            sk4Var.w0();
            z4 = z3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, xh4Var, k47Var, z4, i, i2) { // from class: p99
                public final /* synthetic */ boolean b;
                public final /* synthetic */ xh4 c;
                public final /* synthetic */ k47 d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ byte f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.f = i2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(49);
                    buh.b(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0, this.f);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0276  */
    /* JADX WARN: Code duplicated, block: B:54:0x0282  */
    /* JADX WARN: Code duplicated, block: B:57:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:59:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:62:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:68:0x031e  */
    public static final void c(r99 r99Var, zh4 zh4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        wq1 wq1Var;
        Object objO0;
        yb7 yb7Var;
        yb7 yb7Var2;
        boolean z;
        boolean z2;
        boolean zI;
        Object objO1;
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1546625982);
        int i2 = i | (sk4Var.i(r99Var) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Object objO2 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (objO2 == wq1Var2) {
                objO2 = d6e.y("");
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var3 = (yb7) objO2;
            xxa xxaVar = (xxa) sk4Var.o(z22.q);
            boolean zI2 = sk4Var.i(r99Var.a) | sk4Var.i((String) yb7Var3.getValue());
            Object objO3 = sk4Var.o0();
            if (zI2 || objO3 == wq1Var2) {
                objO3 = xva.b(new ot8((Object) r99Var, (Object) yb7Var3, (byte) 6));
                sk4Var.Q0(objO3);
            }
            n6b n6bVar = (n6b) objO3;
            boolean zI3 = sk4Var.i((List) n6bVar.getValue());
            Object objO4 = sk4Var.o0();
            if (zI3 || objO4 == wq1Var2) {
                objO4 = xva.b(new cl5(n6bVar, (byte) 4));
                sk4Var.Q0(objO4);
            }
            n6b n6bVar2 = (n6b) objO4;
            boolean zI4 = sk4Var.i((List) n6bVar.getValue());
            Object objO5 = sk4Var.o0();
            if (zI4 || objO5 == wq1Var2) {
                objO5 = xva.b(new cl5(n6bVar, (byte) 5));
                sk4Var.Q0(objO5);
            }
            n6b n6bVar3 = (n6b) objO5;
            h47 h47Var = h47.b;
            k47 k47VarN = cdc.N(xra.g(h47Var, 1.0f), ey9.c(24.0f));
            jl3 jl3Var = gt1.a;
            k47 k47VarN2 = aq2.n(k47VarN, ((et1) sk4Var.o(jl3Var)).p, wl7.f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN2);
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
            k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 16.0f, 8.0f, 8.0f, 0.0f, 8);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarK);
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
            apb.b(qk5.i0(R.string.quickapplaunch_dialog_select_apps_title, new Object[]{Integer.valueOf(r99Var.b.size()), 20}, sk4Var), new r46(1.0f, true), ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).h, sk4Var, 0, 0, 131064);
            bnf.b(xh4Var, null, false, null, null, unh.a, sk4Var, ((i2 >> 6) & 14) | 1572864, 62);
            sk4Var.x(true);
            String str = (String) yb7Var3.getValue();
            k47 k47VarH = t21.H(xra.g(h47Var, 1.0f), 16.0f, 8.0f);
            sx5 sx5Var = new sx5(0, 7, 119);
            boolean zI5 = sk4Var.i(xxaVar);
            Object objO6 = sk4Var.o0();
            if (zI5) {
                wq1Var = wq1Var2;
            } else {
                wq1Var = wq1Var2;
                if (objO6 == wq1Var) {
                }
                qx5 qx5Var = new qx5((zh4) objO6, null, null, 62);
                dy9 dy9VarC = ey9.c(16.0f);
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    yb7Var = yb7Var3;
                    objO0 = new l39(yb7Var, (byte) 3);
                    sk4Var.Q0(objO0);
                } else {
                    yb7Var = yb7Var3;
                }
                wq1 wq1Var3 = wq1Var;
                yb7Var2 = yb7Var;
                z = false;
                fbe.b(str, (zh4) objO0, k47VarH, false, false, null, null, unh.b, unh.c, x5e.K(-2001796939, new dc(yb7Var, (byte) 15), sk4Var), null, null, false, null, sx5Var, qx5Var, true, 0, 0, null, dy9VarC, null, sk4Var, 918553008, 12779520, 0, 6061176);
                k47 k47VarI = t21.I(xra.g(h47Var, 1.0f).e(new r46(1.0f, true)), 16.0f, 0.0f, 2);
                if ((i2 & 14) != 4) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                boolean zI6 = z2 | sk4Var.i(n6bVar2);
                if ((i2 & 112) == 32) {
                    z = true;
                }
                zI = zI6 | z | sk4Var.i(n6bVar3) | sk4Var.i(n6bVar);
                objO1 = sk4Var.o0();
                if (zI || objO1 == wq1Var3) {
                    mf mfVar = new mf((Object) r99Var, (Object) n6bVar2, zh4Var, (Object) n6bVar3, (Object) yb7Var2, (Object) n6bVar, (byte) 7);
                    sk4Var.Q0(mfVar);
                    objO1 = mfVar;
                }
                rsh.e(k47VarI, null, null, null, null, null, false, null, (zh4) objO1, sk4Var, 0, 510);
                sk4Var = sk4Var;
                sk4Var.x(true);
                k47Var2 = h47Var;
            }
            objO6 = new o9(xxaVar, (byte) 1);
            sk4Var.Q0(objO6);
            qx5 qx5Var2 = new qx5((zh4) objO6, null, null, 62);
            dy9 dy9VarC2 = ey9.c(16.0f);
            objO0 = sk4Var.o0();
            if (objO0 == wq1Var) {
                yb7Var = yb7Var3;
                objO0 = new l39(yb7Var, (byte) 3);
                sk4Var.Q0(objO0);
            } else {
                yb7Var = yb7Var3;
            }
            wq1 wq1Var4 = wq1Var;
            yb7Var2 = yb7Var;
            z = false;
            fbe.b(str, (zh4) objO0, k47VarH, false, false, null, null, unh.b, unh.c, x5e.K(-2001796939, new dc(yb7Var, (byte) 15), sk4Var), null, null, false, null, sx5Var, qx5Var2, true, 0, 0, null, dy9VarC2, null, sk4Var, 918553008, 12779520, 0, 6061176);
            k47 k47VarI2 = t21.I(xra.g(h47Var, 1.0f).e(new r46(1.0f, true)), 16.0f, 0.0f, 2);
            if ((i2 & 14) != 4) {
                z2 = false;
            } else {
                z2 = true;
            }
            boolean zI7 = z2 | sk4Var.i(n6bVar2);
            if ((i2 & 112) == 32) {
                z = true;
            }
            zI = zI7 | z | sk4Var.i(n6bVar3) | sk4Var.i(n6bVar);
            objO1 = sk4Var.o0();
            if (zI) {
                mf mfVar2 = new mf((Object) r99Var, (Object) n6bVar2, zh4Var, (Object) n6bVar3, (Object) yb7Var2, (Object) n6bVar, (byte) 7);
                sk4Var.Q0(mfVar2);
                objO1 = mfVar2;
            } else {
                mf mfVar3 = new mf((Object) r99Var, (Object) n6bVar2, zh4Var, (Object) n6bVar3, (Object) yb7Var2, (Object) n6bVar, (byte) 7);
                sk4Var.Q0(mfVar3);
                objO1 = mfVar3;
            }
            rsh.e(k47VarI2, null, null, null, null, null, false, null, (zh4) objO1, sk4Var, 0, 510);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((Object) r99Var, (Object) zh4Var, (Object) xh4Var, k47Var2, i, (byte) 7);
        }
    }

    public static final void d(r99 r99Var, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        xh4 xh4Var2;
        jl3 jl3Var;
        long jB;
        int i3;
        boolean z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(139060436);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(r99Var) : sk4Var.k(r99Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            xh4Var2 = xh4Var;
            i2 |= sk4Var.k(xh4Var2) ? 256 : 128;
        } else {
            xh4Var2 = xh4Var;
        }
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(xra.g(h47Var, 1.0f), 16.0f, 0.0f, 2);
            nd0 nd0Var = ig2.c;
            mv0 mv0Var = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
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
            int i4 = i2;
            yq4.c(xh4Var2, xra.g(h47Var, 1.0f), false, null, null, null, null, null, x5e.K(-1931381702, new m99(r99Var, b2), sk4Var), sk4Var, ((i2 >> 6) & 14) | 805306416, 508);
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            boolean z3 = r99Var.b.size() <= 9;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            nv0 nv0Var = wq1.M;
            od0 od0Var = ig2.a;
            my9 my9VarA = ky9.a(od0Var, nv0Var, sk4Var, 48);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            String strH0 = qk5.h0(R.string.quickapplaunch_toggle_show_labels, sk4Var);
            jl3 jl3Var2 = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var2)).j;
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            r46 r46Var = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            if (z3) {
                sk4Var.E0(-1475543517);
                jl3 jl3Var3 = gt1.a;
                jl3Var = jl3Var3;
                jB = ((et1) sk4Var.o(jl3Var3)).q;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1475446704);
                jl3 jl3Var4 = gt1.a;
                jl3Var = jl3Var4;
                jB = ls1.b(0.5f, ((et1) sk4Var.o(jl3Var4)).q);
                sk4Var.x(false);
            }
            jl3 jl3Var5 = jl3Var;
            apb.b(strH0, r46Var, jB, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 0, 0, 131064);
            sk4 sk4Var2 = sk4Var;
            boolean z4 = r99Var.c && z3;
            int i5 = i4 & 112;
            boolean z5 = i5 == 32;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z5 || objO0 == wq1Var) {
                objO0 = new bj8(zh4Var, (byte) 18);
                sk4Var2.Q0(objO0);
            }
            boolean z6 = z3;
            wfb.a(z4, (zh4) objO0, null, null, z6, null, sk4Var2, 0, 108);
            sk4Var2.x(true);
            if (z6) {
                i3 = i5;
                z = false;
                sk4Var2.E0(1462637410);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(1462382311);
                i3 = i5;
                apb.b(qk5.h0(R.string.quickapplaunch_toggle_show_labels_hint, sk4Var2), null, ((et1) sk4Var2.o(jl3Var5)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).l, sk4Var2, 0, 0, 131066);
                sk4Var2 = sk4Var2;
                z = false;
                sk4Var2.x(false);
            }
            k98.o(sk4Var2, true, h47Var, 16.0f, sk4Var2);
            k47 k47VarG3 = xra.g(h47Var, 1.0f);
            my9 my9VarA2 = ky9.a(od0Var, nv0Var, sk4Var2, 48);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, k47VarG3);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA3);
            String strH1 = qk5.h0(R.string.quickapplaunch_toggle_show_background, sk4Var2);
            xpb xpbVar2 = ((g7c) sk4Var2.o(jl3Var2)).j;
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            boolean z7 = z;
            sk4 sk4Var3 = sk4Var2;
            apb.b(strH1, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), ((et1) sk4Var2.o(jl3Var5)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar2, sk4Var3, 0, 0, 131064);
            sk4Var = sk4Var3;
            boolean z8 = r99Var.d;
            boolean z9 = i3 == 32 ? true : z7;
            Object objO1 = sk4Var.o0();
            if (z9 || objO1 == wq1Var) {
                objO1 = new bj8(zh4Var, (byte) 19);
                sk4Var.Q0(objO1);
            }
            wfb.a(z8, (zh4) objO1, null, null, false, null, sk4Var, 0, 124);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((byte) 1, i, (Object) r99Var, (Object) zh4Var, (Object) xh4Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:102:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:106:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:109:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:111:0x0536  */
    /* JADX WARN: Code duplicated, block: B:113:0x053e  */
    /* JADX WARN: Code duplicated, block: B:115:0x0593  */
    public static final void e(int i, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        long jK;
        cf6 cf6VarT;
        u36 u36Var;
        String str;
        wq1 wq1Var;
        boolean z;
        Object objO0;
        boolean z2;
        zh4 zh4Var2 = zh4Var;
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-936701459);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.g(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.g(100) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            float fW = aq2.w(i / 100.0f, 0.0f, 1.0f);
            boolean z3 = fW >= 0.8f;
            gc5 gc5VarM = ve1.m(ve1.U("warning", sk4Var, 0), 0.3f, 1.0f, qri.v(qri.J(1000, 0, null, 6), pn9.b, 0L, 4), "pulse", sk4Var, 29112, 0);
            if (fW < 0.5f) {
                jK = lv2.k(4279286145L);
            } else {
                jK = fW < 0.8f ? lv2.k(4294944000L) : lv2.k(4293870660L);
            }
            long j = jK;
            k47 k47VarE = xra.e(k47Var, 1.0f);
            if (z3) {
                cf6VarT = wq1.t(aq2.a0(new ls1(ls1.b(((Number) gc5VarM.c.getValue()).floatValue(), lv2.k(4286520605L))), new ls1(lv2.k(4280031511L))), 0.0f, 0.0f, 14);
            } else {
                cf6VarT = wq1.t(aq2.a0(new ls1(lv2.k(4280166715L)), new ls1(lv2.k(4279179050L))), 0.0f, 0.0f, 14);
            }
            k47 k47VarM = aq2.m(k47VarE, cf6VarT, null, 0.0f, 6);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarM);
            i12.k.getClass();
            sk4Var.I0();
            boolean z4 = sk4Var.S;
            u36 u36Var2 = a46.u0;
            if (z4) {
                sk4Var.p(u36Var2);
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
            mv0 mv0Var = wq1.P;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 32.0f);
            nd0 nd0Var = ig2.c;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var2);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).e;
            long j2 = ls1.f;
            int i4 = i3;
            apb.b("Decision Fatigue", null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 390, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 48.0f));
            k47 k47VarP = xra.p(h47Var, 200.0f);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarP);
            sk4Var.I0();
            if (sk4Var.S) {
                u36Var = u36Var2;
                sk4Var.p(u36Var);
            } else {
                u36Var = u36Var2;
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            boolean zF = sk4Var.f(fW);
            Object objO1 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (zF || objO1 == wq1Var2) {
                objO1 = new mu2(fW);
                sk4Var.Q0(objO1);
            }
            u36 u36Var3 = u36Var;
            bz8.b((xh4) objO1, xra.e(h47Var, 1.0f), j, 20.0f, ls1.b(0.1f, j2), 0, 0.0f, sk4Var, 27696, 96);
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var, 48);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var3);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA3);
            apb.b(String.valueOf(i), null, j, null, sa5.N(56), null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1597440, 0, 262058);
            apb.b("/ 100", null, ls1.b(0.6f, j2), null, sa5.N(20), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24960, 0, 262122);
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            apb.b("decisions", null, ls1.b(0.5f, j2), null, sa5.N(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24966, 0, 262122);
            sk4Var.x(true);
            sk4Var.x(true);
            qq.l(sk4Var, xra.i(h47Var, 48.0f));
            if (fW < 0.3f) {
                str = "🧠 Fresh mind";
            } else if (fW < 0.6f) {
                str = "⚡ Getting tired";
            } else {
                str = fW < 0.8f ? "⚠️ Decision fatigue rising" : "🚨 Simplify or rest!";
            }
            apb.b(str, null, j, null, sa5.N(18), null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1597440, 0, 262058);
            qq.l(sk4Var, xra.i(h47Var, 32.0f));
            my9 my9VarA = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode5 = Long.hashCode(sk4Var.T);
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var3);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ5);
            k36.A(iHashCode5, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA4);
            int i5 = i4 & 896;
            boolean z5 = i5 == 256;
            Object objO2 = sk4Var.o0();
            if (z5) {
                wq1Var = wq1Var2;
            } else {
                wq1Var = wq1Var2;
                if (objO2 != wq1Var) {
                    zh4Var2 = zh4Var;
                }
                wq1 wq1Var3 = wq1Var;
                yq4.c((xh4) objO2, null, false, null, p31.a(j, 0L, sk4Var, 14), null, null, null, paf.a, sk4Var, 805306368, 494);
                if (i5 == 256) {
                    z = true;
                } else {
                    z = false;
                }
                objO0 = sk4Var.o0();
                if (z || objO0 == wq1Var3) {
                    objO0 = new a71(zh4Var2, (byte) 13);
                    sk4Var.Q0(objO0);
                }
                yq4.j((xh4) objO0, null, false, null, p31.e(j2, sk4Var), null, null, paf.b, sk4Var, 805306368, 494);
                sk4Var = sk4Var;
                sk4Var.x(true);
                if (z3) {
                    k98.l(24.0f, -1941942163, sk4Var, sk4Var, h47Var);
                    k47 k47VarG2 = t21.G(aq2.n(h47Var, ls1.b(0.2f, lv2.k(4293870660L)), ey9.c(12.0f)), 16.0f);
                    iw6 iw6VarC3 = a01.c(wq1.b, false);
                    int iHashCode6 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ6 = sk4Var.q();
                    k47 k47VarA5 = jwe.a0(sk4Var, k47VarG2);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var3);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC3);
                    sa5.a0(sk4Var, taVar2, m98VarQ6);
                    k36.A(iHashCode6, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA5);
                    apb.b("💡 Tip: Use routines, delegate, or postpone non-critical choices", null, ls1.b(0.9f, j2), null, sa5.N(12), null, null, null, 0L, null, null, sa5.N(16), 0, false, 0, 0, null, null, sk4Var, 24966, 48, 260074);
                    sk4Var = sk4Var;
                    z2 = true;
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else {
                    z2 = true;
                    sk4Var.E0(-1941284839);
                    sk4Var.x(false);
                }
                sk4Var.x(z2);
                sk4Var.x(z2);
            }
            zh4Var2 = zh4Var;
            objO2 = new a71(zh4Var2, (byte) 12);
            sk4Var.Q0(objO2);
            wq1 wq1Var4 = wq1Var;
            yq4.c((xh4) objO2, null, false, null, p31.a(j, 0L, sk4Var, 14), null, null, null, paf.a, sk4Var, 805306368, 494);
            if (i5 == 256) {
                z = true;
            } else {
                z = false;
            }
            objO0 = sk4Var.o0();
            if (z) {
                objO0 = new a71(zh4Var2, (byte) 13);
                sk4Var.Q0(objO0);
            } else {
                objO0 = new a71(zh4Var2, (byte) 13);
                sk4Var.Q0(objO0);
            }
            yq4.j((xh4) objO0, null, false, null, p31.e(j2, sk4Var), null, null, paf.b, sk4Var, 805306368, 494);
            sk4Var = sk4Var;
            sk4Var.x(true);
            if (z3) {
                k98.l(24.0f, -1941942163, sk4Var, sk4Var, h47Var);
                k47 k47VarG3 = t21.G(aq2.n(h47Var, ls1.b(0.2f, lv2.k(4293870660L)), ey9.c(12.0f)), 16.0f);
                iw6 iw6VarC4 = a01.c(wq1.b, false);
                int iHashCode7 = Long.hashCode(sk4Var.T);
                m98 m98VarQ7 = sk4Var.q();
                k47 k47VarA6 = jwe.a0(sk4Var, k47VarG3);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var3);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC4);
                sa5.a0(sk4Var, taVar2, m98VarQ7);
                k36.A(iHashCode7, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA6);
                apb.b("💡 Tip: Use routines, delegate, or postpone non-critical choices", null, ls1.b(0.9f, j2), null, sa5.N(12), null, null, null, 0L, null, null, sa5.N(16), 0, false, 0, 0, null, null, sk4Var, 24966, 48, 260074);
                sk4Var = sk4Var;
                z2 = true;
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                z2 = true;
                sk4Var.E0(-1941284839);
                sk4Var.x(false);
            }
            sk4Var.x(z2);
            sk4Var.x(z2);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ov2(i, zh4Var2, k47Var, i2, (byte) 0);
        }
    }

    public static final void f(r99 r99Var, zh4 zh4Var, h99 h99Var, xh4 xh4Var, q12 q12Var, int i) {
        zh4Var.getClass();
        h99Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1919666295);
        int i2 = (sk4Var.i(r99Var) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.g(h99Var.ordinal()) ? 256 : 128);
        if (!sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.w0();
        } else {
            if (q99.a[h99Var.ordinal()] != 1) {
                throw k98.e(sk4Var, 2036634212, false);
            }
            sk4Var.E0(2036636283);
            d(r99Var, zh4Var, xh4Var, sk4Var, (i2 & 126) | 384);
            sk4Var.x(false);
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((byte) 8, i, (Object) r99Var, (Object) zh4Var, (Object) h99Var, (Object) xh4Var);
        }
    }

    public final Object g(int i) {
        fk5 fk5VarN = h().n(i);
        return fk5VarN.c.getType().invoke(Integer.valueOf(i - fk5VarN.a));
    }

    public abstract em2 h();

    public final Object i(int i) {
        Object objInvoke;
        fk5 fk5VarN = h().n(i);
        int i2 = i - fk5VarN.a;
        zh4 key = fk5VarN.c.getKey();
        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i2))) == null) ? new rx2(i) : objInvoke;
    }
}
