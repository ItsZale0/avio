package defpackage;

import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eaf {
    public static final gz1 a = new gz1(484053280, false, new hz1(28));
    public static final gz1 b = new gz1(1457864160, false, new hz1(29));
    public static final bbe c;
    public static m85 d;

    static {
        new gz1(-984075136, false, new oz1((byte) 0));
        c = new bbe((byte) 14);
    }

    public static final void a(final float f, final int i, final int i2, final int i3, q12 q12Var, k47 k47Var) {
        k47 k47Var2;
        int i4;
        final k47 k47Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1654157915);
        int i5 = (sk4Var.g(i) ? 4 : 2) | i2 | (sk4Var.f(f) ? 32 : 16);
        int i6 = i3 & 4;
        if (i6 != 0) {
            i4 = i5 | 384;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i4 = i5 | (sk4Var.i(k47Var2) ? 256 : 128);
        }
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            k47Var3 = i6 != 0 ? h47.b : k47Var2;
            k47 k47VarE = xra.e(k47Var3, 1.0f);
            boolean z = ((i4 & 14) == 4) | ((i4 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new zh4() { // from class: ai1
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        v51 v51Var = (v51) obj;
                        v51Var.getClass();
                        int iA = (int) v51Var.a();
                        if (iA < 1) {
                            iA = 1;
                        }
                        int i7 = iA << 2;
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i7, i7, Bitmap.Config.ALPHA_8);
                        bitmapCreateBitmap.getClass();
                        int iL0 = lv2.l0(ls1.b(f, ls1.b));
                        int iL1 = lv2.l0(ls1.m);
                        boolean z2 = i % 2 == 0;
                        for (int i8 = 0; i8 < i7; i8++) {
                            for (int i9 = 0; i9 < i7; i9++) {
                                bitmapCreateBitmap.setPixel(i8, i9, z2 == (((i8 / iA) % 2 == 0) == ((i9 / iA) % 2 == 0)) ? iL0 : iL1);
                            }
                        }
                        return v51Var.b(new l0(new s11(new BitmapShader(xq4.c(new is(bitmapCreateBitmap)), x5e.V(1), x5e.V(1))), (byte) 16));
                    }
                };
                sk4Var.Q0(objO0);
            }
            a01.a(ig2.o(k47VarE, (zh4) objO0), sk4Var, 0);
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(f, i, i2, i3, k47Var3) { // from class: bi1
                public final /* synthetic */ int a;
                public final /* synthetic */ float b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ byte d;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.c = k47Var3;
                    this.d = i3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    eaf.a(this.b, this.a, iP0, this.d, (q12) obj, this.c);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(final x2 x2Var, b38 b38Var, cz czVar, k47 k47Var, q12 q12Var, int i) {
        int i2;
        cz czVar2;
        sk4 sk4Var;
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        jl3 jl3Var;
        int i3;
        sk4 sk4Var2;
        x2Var.getClass();
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(-163043780);
        if ((i & 6) == 0) {
            i2 = (sk4Var3.k(x2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var3.g(b38Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            czVar2 = czVar;
            i2 |= sk4Var3.i(czVar2) ? 256 : 128;
        } else {
            czVar2 = czVar;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var3.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var3.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Object objO0 = sk4Var3.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var3);
            }
            t58 t58Var = (t58) objO0;
            boolean zK = sk4Var3.k(x2Var);
            Object objO1 = sk4Var3.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new al5(x2Var, (byte) 19);
                sk4Var3.Q0(objO1);
            }
            by2 by2VarB = e48.b(0, (xh4) objO1, sk4Var3, 0, 3);
            boolean zI = sk4Var3.i(x2Var);
            Object objO2 = sk4Var3.o0();
            if (zI || objO2 == wq1Var) {
                if (!x2Var.isEmpty()) {
                    ListIterator listIterator = x2Var.listIterator(0);
                    while (true) {
                        if (!listIterator.hasNext()) {
                            z = true;
                            break;
                        } else if (!(listIterator.next() instanceof Integer)) {
                            z = false;
                            break;
                        }
                    }
                } else {
                    z = true;
                    break;
                }
                objO2 = Boolean.valueOf(z);
                sk4Var3.Q0(objO2);
            }
            boolean zBooleanValue = ((Boolean) objO2).booleanValue();
            if (zBooleanValue) {
                sk4Var3.E0(371147365);
                sk4Var3.x(false);
                z2 = true;
            } else {
                sk4Var3.E0(-2066236917);
                z2 = ((Configuration) sk4Var3.o(rq.a)).screenHeightDp < 350;
                sk4Var3.x(false);
            }
            float f = z2 ? 438.0f : 600.0f;
            boolean zK2 = sk4Var3.k(x2Var) | sk4Var3.i(by2VarB);
            Object objO3 = sk4Var3.o0();
            if (zK2 || objO3 == wq1Var) {
                objO3 = new xd(x2Var, by2VarB, t58Var, (xc2) null);
                sk4Var3.Q0(objO3);
            }
            aq2.f(sk4Var3, (ni4) objO3, u8c.a);
            k47 k47VarI = t21.I(xra.e(k47Var, 1.0f), 24.0f, 0.0f, 2);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var3.T);
            m98 m98VarQ = sk4Var3.q();
            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarI);
            i12.k.getClass();
            sk4Var3.I0();
            boolean z4 = sk4Var3.S;
            u36 u36Var = a46.u0;
            if (z4) {
                sk4Var3.p(u36Var);
            } else {
                sk4Var3.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var3, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var3, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var3, taVar3, numValueOf);
            sa5.Z(sk4Var3);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var3, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            int i4 = i2;
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var3, 48);
            int iHashCode2 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ2 = sk4Var3.q();
            k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG);
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(u36Var);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, taVar, rt1VarA);
            sa5.a0(sk4Var3, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
            sa5.a0(sk4Var3, taVar4, k47VarA1);
            jl3 jl3Var2 = ema.a;
            k47 k47VarN = cdc.N(h47Var, ((dma) sk4Var3.o(jl3Var2)).c);
            if (zBooleanValue) {
                sk4Var3.E0(-621880097);
                j = ((et1) sk4Var3.o(gt1.a)).a;
                z3 = false;
                sk4Var3.x(false);
            } else {
                z3 = false;
                sk4Var3.E0(-621879491);
                sk4Var3.x(false);
                j = ls1.b;
            }
            k47 k47VarE = ffa.e(xra.t(aq2.n(k47VarN, j, wl7.f), f), 2.22f, z3);
            jl3 jl3Var3 = gt1.a;
            k47 k47VarV = jwe.v(k47VarE, 2.0f, ((et1) sk4Var3.o(jl3Var3)).r, ((dma) sk4Var3.o(jl3Var2)).c);
            int iOrdinal = b38Var.ordinal();
            if (iOrdinal != 0) {
                final byte b2 = 1;
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var3, -621868896, z3);
                }
                sk4Var3.E0(-621853999);
                gz1 gz1VarK = x5e.K(-426876152, new ri4() { // from class: c38
                    @Override // defpackage.ri4
                    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        x2 x2Var2 = x2Var;
                        int iIntValue = ((Integer) obj2).intValue();
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue2 = ((Integer) obj4).intValue();
                        ((t38) obj).getClass();
                        int i5 = iIntValue2 & 48;
                        switch (b3) {
                            case 0:
                                if (i5 == 0) {
                                    iIntValue2 |= ((sk4) q12Var2).g(iIntValue) ? 32 : 16;
                                }
                                sk4 sk4Var4 = (sk4) q12Var2;
                                if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                                    sk4Var4.w0();
                                } else {
                                    eaf.c(x2Var2.get(iIntValue), null, sk4Var4, 0);
                                }
                                break;
                            default:
                                if (i5 == 0) {
                                    iIntValue2 |= ((sk4) q12Var2).g(iIntValue) ? 32 : 16;
                                }
                                sk4 sk4Var5 = (sk4) q12Var2;
                                if (!sk4Var5.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                                    sk4Var5.w0();
                                } else {
                                    eaf.c(x2Var2.get(iIntValue), null, sk4Var5, 0);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                }, sk4Var3);
                jl3Var = jl3Var3;
                i3 = 3;
                u5e.f(by2VarB, k47VarV, null, null, 16.0f, null, null, false, null, null, null, gz1VarK, sk4Var3, 100859904, 16092);
                sk4Var2 = sk4Var3;
                sk4Var2.x(z3);
            } else {
                jl3Var = jl3Var3;
                boolean z5 = z3;
                i3 = 3;
                sk4Var3.E0(-621866413);
                final byte b3 = z5 ? (byte) 1 : (byte) 0;
                u5e.c(by2VarB, k47VarV, null, null, 16.0f, null, null, false, null, null, null, x5e.K(-1538162831, new ri4() { // from class: c38
                    @Override // defpackage.ri4
                    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                        byte b4 = b3;
                        u8c u8cVar = u8c.a;
                        x2 x2Var2 = x2Var;
                        int iIntValue = ((Integer) obj2).intValue();
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue2 = ((Integer) obj4).intValue();
                        ((t38) obj).getClass();
                        int i5 = iIntValue2 & 48;
                        switch (b4) {
                            case 0:
                                if (i5 == 0) {
                                    iIntValue2 |= ((sk4) q12Var2).g(iIntValue) ? 32 : 16;
                                }
                                sk4 sk4Var4 = (sk4) q12Var2;
                                if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                                    sk4Var4.w0();
                                } else {
                                    eaf.c(x2Var2.get(iIntValue), null, sk4Var4, 0);
                                }
                                break;
                            default:
                                if (i5 == 0) {
                                    iIntValue2 |= ((sk4) q12Var2).g(iIntValue) ? 32 : 16;
                                }
                                sk4 sk4Var5 = (sk4) q12Var2;
                                if (!sk4Var5.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                                    sk4Var5.w0();
                                } else {
                                    eaf.c(x2Var2.get(iIntValue), null, sk4Var5, 0);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                }, sk4Var3), sk4Var3, 100859904, 16092);
                sk4Var2 = sk4Var3;
                sk4Var2.x(z5);
            }
            sk4 sk4Var4 = sk4Var2;
            apb.c(czVar2, t21.K(h47Var, 0.0f, 40.0f, 0.0f, 0.0f, 13), ((et1) sk4Var2.o(jl3Var)).o, null, 0L, null, null, 0L, new jlb(i3), 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var2.o(i7c.a)).e, sk4Var4, ((i4 >> 6) & 14) | 48, 0, 261112);
            sk4Var = sk4Var4;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var3;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 9, i, (Object) x2Var, (Object) b38Var, (Object) czVar, (Object) k47Var);
        }
    }

    public static final void c(Object obj, k47 k47Var, q12 q12Var, int i) {
        Object obj2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1967121031);
        int i2 = (sk4Var2.k(obj) ? 4 : 2) | i | 48;
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            k47Var = h47.b;
            k47 k47VarN = cdc.N(xra.e(k47Var, 1.0f), ((dma) sk4Var2.o(ema.a)).c);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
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
            if (obj instanceof Integer) {
                sk4Var2.E0(1747894736);
                sk4Var = sk4Var2;
                fzg.e(odf.h(((Number) obj).intValue(), i2 & 14, sk4Var2), null, xra.e(k47Var, 1.0f), null, zb2.a, 0.0f, new bx0(((et1) sk4Var2.o(gt1.a)).n, 5), sk4Var, 25016, 40);
                sk4Var.x(false);
                obj2 = obj;
            } else {
                sk4Var2.E0(1748235054);
                obj2 = obj;
                xie.b(obj2, xra.e(k47Var, 1.0f), obh.a, null, null, zb2.b, sk4Var2, (i2 & 14) | 25008, 48, 63464);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            obj2 = obj;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(obj2, k47Var, i, (byte) 25);
        }
    }

    public static final m85 d() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.SmartScreen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        long j = ls1.b;
        mya myaVar = new mya(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(12.5f, 11.25f));
        arrayList.add(new f78(1.5f));
        arrayList.add(new l78(1.5f));
        arrayList.add(new f78(-1.5f));
        v68 v68Var = v68.c;
        arrayList.add(v68Var);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        mya myaVar2 = new mya(j);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new z68(15.0f, 11.25f));
        arrayList2.add(new f78(1.5f));
        arrayList2.add(new l78(1.5f));
        arrayList2.add(new f78(-1.5f));
        arrayList2.add(v68Var);
        l85.b(l85Var, arrayList2, myaVar2, null, 1.0f, 0, 2, 1.0f);
        mya myaVar3 = new mya(j);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new z68(10.0f, 11.25f));
        arrayList3.add(new f78(1.5f));
        arrayList3.add(new l78(1.5f));
        arrayList3.add(new f78(-1.5f));
        arrayList3.add(v68Var);
        l85.b(l85Var, arrayList3, myaVar3, null, 1.0f, 0, 2, 1.0f);
        mya myaVar4 = new mya(j);
        ArrayList arrayList4 = new ArrayList(32);
        arrayList4.add(new z68(7.5f, 11.25f));
        arrayList4.add(new f78(1.5f));
        arrayList4.add(new l78(1.5f));
        arrayList4.add(new f78(-1.5f));
        arrayList4.add(v68Var);
        l85.b(l85Var, arrayList4, myaVar4, null, 1.0f, 0, 2, 1.0f);
        mya myaVar5 = new mya(j);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(21.0f, 5.0f);
        p68Var.f(3.0f);
        p68Var.c(1.9f, 5.0f, 1.0f, 5.9f, 1.0f, 7.0f);
        p68Var.p(10.0f);
        p68Var.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        p68Var.g(18.0f);
        p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68Var.o(7.0f);
        p68Var.c(23.0f, 5.9f, 22.1f, 5.0f, 21.0f, 5.0f);
        p68Var.b();
        p68Var.j(4.0f, 17.0f);
        p68Var.f(3.0f);
        p68Var.o(7.0f);
        p68Var.g(1.0f);
        p68Var.o(17.0f);
        p68Var.b();
        p68Var.j(18.0f, 17.0f);
        p68Var.f(6.0f);
        p68Var.o(7.0f);
        p68Var.g(12.0f);
        p68Var.o(17.0f);
        p68Var.b();
        p68Var.j(21.0f, 17.0f);
        p68Var.g(-1.0f);
        p68Var.o(7.0f);
        p68Var.g(1.0f);
        p68Var.o(17.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar5, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static final xh4 e(xh4 xh4Var, q12 q12Var, int i, int i2) {
        xh4Var.getClass();
        byte b2 = 1;
        int i3 = (i2 & 1) != 0 ? 6 : 16;
        sk4 sk4Var = (sk4) q12Var;
        kw4 kw4Var = (kw4) sk4Var.o(z22.l);
        yb7 yb7VarC = d6e.C(xh4Var, sk4Var);
        boolean zI = sk4Var.i(kw4Var) | ((((i & 14) ^ 6) > 4 && sk4Var.g(i3)) || (i & 6) == 4);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new xq3(kw4Var, i3, yb7VarC, b2);
            sk4Var.Q0(objO0);
        }
        return (xh4) objO0;
    }

    public static final zh4 f(boolean z, q12 q12Var) {
        boolean z2;
        sk4 sk4Var = (sk4) q12Var;
        kw4 kw4Var = (kw4) sk4Var.o(z22.l);
        if (z) {
            sk4Var.E0(-618581882);
            z2 = !((Boolean) sk4Var.o(it8.a)).booleanValue();
            sk4Var.x(false);
        } else {
            sk4Var.E0(-1996167921);
            sk4Var.x(false);
            z2 = false;
        }
        boolean zI = sk4Var.i(kw4Var) | sk4Var.j(z2);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new mw4(z2, kw4Var, (byte) 0);
            sk4Var.Q0(objO0);
        }
        return (zh4) objO0;
    }

    public static byte[] g(byte[] bArr, byte[] bArr2) throws InvalidKeyException {
        int i;
        if (bArr.length != 32) {
            throw new InvalidKeyException("Private key must have 32 bytes.");
        }
        long[] jArr = new long[11];
        byte[] bArrCopyOf = Arrays.copyOf(bArr, 32);
        int i2 = 0;
        bArrCopyOf[0] = (byte) (bArrCopyOf[0] & 248);
        int i3 = bArrCopyOf[31] & 127;
        bArrCopyOf[31] = (byte) i3;
        bArrCopyOf[31] = (byte) (i3 | 64);
        if (bArr2.length != 32) {
            throw new InvalidKeyException("Public key length is not 32-byte");
        }
        byte[] bArrCopyOf2 = Arrays.copyOf(bArr2, 32);
        bArrCopyOf2[31] = (byte) (bArrCopyOf2[31] & 127);
        for (int i4 = 0; i4 < 7; i4++) {
            byte[][] bArr3 = moh.k;
            if (MessageDigest.isEqual(bArr3[i4], bArrCopyOf2)) {
                throw new InvalidKeyException("Banned public key: ".concat(aqe.f(bArr3[i4])));
            }
        }
        int i5 = 10;
        long[] jArr2 = new long[10];
        int i6 = 0;
        while (true) {
            i = 8;
            if (i6 >= i5) {
                break;
            }
            int i7 = dph.e[i6];
            jArr2[i6] = ((((((long) (bArrCopyOf2[i7] & 255)) | (((long) (bArrCopyOf2[i7 + 1] & 255)) << 8)) | (((long) (bArrCopyOf2[i7 + 2] & 255)) << 16)) | (((long) (bArrCopyOf2[i7 + 3] & 255)) << 24)) >> dph.f[i6]) & ((long) dph.g[i6 & 1]);
            i6++;
            i2 = i2;
            i5 = 10;
        }
        int i8 = i2;
        int i9 = 19;
        long[] jArr3 = new long[19];
        long[] jArr4 = new long[19];
        jArr4[i8] = 1;
        long[] jArr5 = new long[19];
        jArr5[i8] = 1;
        long[] jArr6 = new long[19];
        long[] jArr7 = new long[19];
        long[] jArr8 = new long[19];
        jArr8[i8] = 1;
        long[] jArr9 = new long[19];
        long[] jArr10 = new long[19];
        jArr10[i8] = 1;
        System.arraycopy(jArr2, i8, jArr3, i8, 10);
        int i10 = 0;
        while (i10 < 32) {
            int i11 = bArrCopyOf[31 - i10] & 255;
            long[] jArr11 = jArr10;
            long[] jArr12 = jArr9;
            long[] jArr13 = jArr8;
            long[] jArr14 = jArr7;
            long[] jArr15 = jArr6;
            long[] jArr16 = jArr5;
            int i12 = 0;
            while (i12 < i) {
                int i13 = (i11 >> (7 - i12)) & 1;
                moh.t(jArr16, jArr3, i13);
                moh.t(jArr15, jArr4, i13);
                byte[] bArr4 = bArrCopyOf;
                long[] jArrCopyOf = Arrays.copyOf(jArr16, 10);
                long[] jArr17 = new long[i9];
                int i14 = i11;
                long[] jArr18 = new long[i9];
                int i15 = i10;
                long[] jArr19 = new long[i9];
                int i16 = i12;
                long[] jArr20 = new long[i9];
                long[] jArr21 = jArr;
                long[] jArr22 = new long[i9];
                long[] jArr23 = new long[i9];
                long[] jArr24 = new long[i9];
                dph.l(jArr16, jArr16, jArr15);
                dph.k(jArr15, jArrCopyOf, jArr15);
                long[] jArrCopyOf2 = Arrays.copyOf(jArr3, 10);
                dph.l(jArr3, jArr3, jArr4);
                dph.k(jArr4, jArrCopyOf2, jArr4);
                dph.g(jArr20, jArr3, jArr15);
                dph.g(jArr22, jArr16, jArr4);
                dph.i(jArr20);
                dph.h(jArr20);
                dph.i(jArr22);
                dph.h(jArr22);
                long[] jArr25 = jArr3;
                System.arraycopy(jArr20, 0, jArrCopyOf2, 0, 10);
                dph.l(jArr20, jArr20, jArr22);
                dph.k(jArr22, jArrCopyOf2, jArr22);
                dph.j(jArr24, jArr20);
                dph.j(jArr23, jArr22);
                dph.g(jArr22, jArr23, jArr2);
                dph.i(jArr22);
                dph.h(jArr22);
                System.arraycopy(jArr24, 0, jArr14, 0, 10);
                System.arraycopy(jArr22, 0, jArr13, 0, 10);
                dph.j(jArr18, jArr16);
                dph.j(jArr19, jArr15);
                dph.g(jArr12, jArr18, jArr19);
                dph.i(jArr12);
                dph.h(jArr12);
                dph.k(jArr19, jArr18, jArr19);
                Arrays.fill(jArr17, 10, 18, 0L);
                int i17 = 0;
                for (int i18 = 10; i17 < i18; i18 = 10) {
                    jArr17[i17] = jArr19[i17] * 121665;
                    i17++;
                }
                dph.h(jArr17);
                dph.l(jArr17, jArr17, jArr18);
                long[] jArr26 = jArr11;
                dph.g(jArr26, jArr19, jArr17);
                dph.i(jArr26);
                dph.h(jArr26);
                moh.t(jArr12, jArr14, i13);
                moh.t(jArr26, jArr13, i13);
                i12 = i16 + 1;
                long[] jArr27 = jArr13;
                jArr13 = jArr4;
                jArr4 = jArr27;
                long[] jArr28 = jArr12;
                jArr12 = jArr16;
                jArr16 = jArr28;
                jArr11 = jArr15;
                jArr3 = jArr14;
                i11 = i14;
                i10 = i15;
                jArr = jArr21;
                jArr14 = jArr25;
                i9 = 19;
                i = 8;
                jArr15 = jArr26;
                bArrCopyOf = bArr4;
            }
            i10++;
            jArr5 = jArr16;
            jArr6 = jArr15;
            jArr7 = jArr14;
            jArr8 = jArr13;
            jArr9 = jArr12;
            i9 = 19;
            i = 8;
            jArr10 = jArr11;
            bArrCopyOf = bArrCopyOf;
        }
        long[] jArr29 = jArr;
        long[] jArr30 = new long[10];
        long[] jArr31 = new long[10];
        long[] jArr32 = new long[10];
        long[] jArr33 = new long[10];
        long[] jArr34 = new long[10];
        long[] jArr35 = new long[10];
        long[] jArr36 = new long[10];
        long[] jArr37 = new long[10];
        long[] jArr38 = new long[10];
        long[] jArr39 = new long[10];
        long[] jArr40 = jArr3;
        long[] jArr41 = new long[10];
        dph.j(jArr31, jArr6);
        dph.j(jArr41, jArr31);
        dph.j(jArr39, jArr41);
        dph.f(jArr32, jArr39, jArr6);
        dph.f(jArr33, jArr32, jArr31);
        dph.j(jArr39, jArr33);
        dph.f(jArr34, jArr39, jArr32);
        dph.j(jArr39, jArr34);
        dph.j(jArr41, jArr39);
        dph.j(jArr39, jArr41);
        dph.j(jArr41, jArr39);
        dph.j(jArr39, jArr41);
        dph.f(jArr35, jArr39, jArr34);
        dph.j(jArr39, jArr35);
        dph.j(jArr41, jArr39);
        for (int i19 = 2; i19 < 10; i19 += 2) {
            dph.j(jArr39, jArr41);
            dph.j(jArr41, jArr39);
        }
        dph.f(jArr36, jArr41, jArr35);
        dph.j(jArr39, jArr36);
        dph.j(jArr41, jArr39);
        for (int i20 = 2; i20 < 20; i20 += 2) {
            dph.j(jArr39, jArr41);
            dph.j(jArr41, jArr39);
        }
        dph.f(jArr39, jArr41, jArr36);
        dph.j(jArr41, jArr39);
        dph.j(jArr39, jArr41);
        for (int i21 = 2; i21 < 10; i21 += 2) {
            dph.j(jArr41, jArr39);
            dph.j(jArr39, jArr41);
        }
        dph.f(jArr37, jArr39, jArr35);
        dph.j(jArr39, jArr37);
        dph.j(jArr41, jArr39);
        for (int i22 = 2; i22 < 50; i22 += 2) {
            dph.j(jArr39, jArr41);
            dph.j(jArr41, jArr39);
        }
        dph.f(jArr38, jArr41, jArr37);
        dph.j(jArr41, jArr38);
        dph.j(jArr39, jArr41);
        for (int i23 = 2; i23 < 100; i23 += 2) {
            dph.j(jArr41, jArr39);
            dph.j(jArr39, jArr41);
        }
        dph.f(jArr41, jArr39, jArr38);
        dph.j(jArr39, jArr41);
        dph.j(jArr41, jArr39);
        for (int i24 = 2; i24 < 50; i24 += 2) {
            dph.j(jArr39, jArr41);
            dph.j(jArr41, jArr39);
        }
        dph.f(jArr39, jArr41, jArr37);
        dph.j(jArr41, jArr39);
        dph.j(jArr39, jArr41);
        dph.j(jArr41, jArr39);
        dph.j(jArr39, jArr41);
        dph.j(jArr41, jArr39);
        dph.f(jArr30, jArr41, jArr33);
        dph.f(jArr29, jArr5, jArr30);
        long[] jArr42 = new long[10];
        long[] jArr43 = new long[10];
        long[] jArr44 = new long[11];
        long[] jArr45 = new long[11];
        long[] jArr46 = new long[11];
        dph.f(jArr42, jArr2, jArr29);
        dph.l(jArr43, jArr2, jArr29);
        long[] jArr47 = new long[10];
        jArr47[0] = 486662;
        dph.l(jArr45, jArr43, jArr47);
        dph.f(jArr45, jArr45, jArr4);
        dph.l(jArr45, jArr45, jArr40);
        dph.f(jArr45, jArr45, jArr42);
        dph.f(jArr45, jArr45, jArr40);
        for (int i25 = 0; i25 < 10; i25++) {
            jArr44[i25] = jArr45[i25] << 2;
        }
        dph.h(jArr44);
        dph.f(jArr45, jArr42, jArr4);
        dph.k(jArr45, jArr45, jArr4);
        dph.f(jArr46, jArr43, jArr40);
        dph.l(jArr45, jArr45, jArr46);
        dph.j(jArr45, jArr45);
        if (MessageDigest.isEqual(dph.m(jArr44), dph.m(jArr45))) {
            return dph.m(jArr29);
        }
        js.o("Arithmetic error in curve multiplication with the public key: ".concat(aqe.f(bArr2)));
        return null;
    }

    public static byte[] h(byte[] bArr) throws InvalidKeyException {
        if (bArr.length != 32) {
            throw new InvalidKeyException("Private key must have 32 bytes.");
        }
        byte[] bArr2 = new byte[32];
        bArr2[0] = 9;
        return g(bArr, bArr2);
    }
}
