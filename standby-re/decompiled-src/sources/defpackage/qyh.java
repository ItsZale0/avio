package defpackage;

import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qyh {
    public static final tla a = tla.J;
    public static final ft1 b;
    public static final float c;
    public static final float d;
    public static final ft1 e;
    public static final float f;
    public static final ft1 g;
    public static final float h;
    public static final ft1 i;
    public static final float j;
    public static final ft1 k;
    public static final float l;
    public static final h7c m;
    public static final ft1 n;
    public static final ft1 o;
    public static final ft1 p;
    public static final float q;
    public static final ft1 r;
    public static final ft1 s;
    public static final ft1 t;
    public static final float u;
    public static final ft1 v;
    public static final ft1 w;
    public static m85 x;
    public static m85 y;

    static {
        ft1 ft1Var = ft1.H;
        b = ft1Var;
        c = 0.38f;
        d = 8.0f;
        e = ft1Var;
        f = 0.12f;
        g = ft1Var;
        h = 0.12f;
        i = ft1.Q;
        j = 1.0f;
        k = ft1.L;
        l = 1.0f;
        m = h7c.H;
        ft1 ft1Var2 = ft1.f;
        n = ft1Var2;
        ft1 ft1Var3 = ft1.I;
        o = ft1Var3;
        p = ft1Var;
        q = 0.38f;
        r = ft1Var2;
        s = ft1.M;
        t = ft1Var;
        u = 0.38f;
        v = ft1Var2;
        w = ft1Var3;
    }

    public static final void a(final k47 k47Var, float f2, float f3, final boolean z, zh4 zh4Var, q12 q12Var, final int i2) {
        int i3;
        sk4 sk4Var;
        final float f4;
        final float f5;
        final zh4 zh4Var2;
        final zh4 zh4Var3;
        final float f6;
        gz1 gz1Var = yih.a;
        gz1 gz1Var2 = yih.b;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(702368701);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var2.k(gz1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.k(gz1Var2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        int i4 = i3 | 27648;
        if ((196608 & i2) == 0) {
            i4 |= sk4Var2.j(z) ? 131072 : 65536;
        }
        int i5 = i4 | 1572864;
        final byte b2 = 0;
        final byte b3 = 1;
        if (sk4Var2.t0(i5 & 1, (599187 & i5) != 599186)) {
            sk4Var2.y0();
            if ((i2 & 1) == 0 || sk4Var2.R()) {
                Object objO0 = sk4Var2.o0();
                if (objO0 == o12.a) {
                    objO0 = new eg3(b2);
                    sk4Var2.Q0(objO0);
                }
                zh4Var3 = (zh4) objO0;
                f4 = 1.0f;
                f6 = 1.0f;
            } else {
                sk4Var2.w0();
                f4 = f2;
                f6 = f3;
                zh4Var3 = zh4Var;
            }
            sk4Var2.y();
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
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
            ioh.a(xra.e(h47.b, 1.0f), z, null, null, null, null, x5e.K(-783210233, new pi4() { // from class: fg3
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b4 = b2;
                    u8c u8cVar = u8c.a;
                    f01 f01Var = f01.a;
                    u36 u36Var = a46.u0;
                    h47 h47Var = h47.b;
                    wq1 wq1Var = o12.a;
                    float f7 = f6;
                    zh4 zh4Var4 = zh4Var3;
                    float f8 = f4;
                    switch (b4) {
                        case 0:
                            gz1 gz1Var3 = yih.a;
                            gz1 gz1Var4 = yih.b;
                            ty9 ty9Var = (ty9) obj;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ty9Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((sk4) q12Var2).i(ty9Var) ? 4 : 2;
                            }
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                                sk4Var3.w0();
                            } else {
                                k47 k47VarC = ty9Var.c(h47Var, f8, true);
                                boolean zI = sk4Var3.i(zh4Var4);
                                Object objO1 = sk4Var3.o0();
                                if (zI || objO1 == wq1Var) {
                                    objO1 = new fo1(zh4Var4, (byte) 18);
                                    sk4Var3.Q0(objO1);
                                }
                                k47 k47VarC2 = f1i.c(0, sk4Var3, (zh4) objO1, k47VarC);
                                ov0 ov0Var = wq1.b;
                                iw6 iw6VarC2 = a01.c(ov0Var, false);
                                int iHashCode2 = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ2 = sk4Var3.q();
                                k47 k47VarA1 = jwe.a0(sk4Var3, k47VarC2);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(u36Var);
                                } else {
                                    sk4Var3.T0();
                                }
                                ta taVar = az4.f;
                                sa5.a0(sk4Var3, taVar, iw6VarC2);
                                ta taVar2 = az4.e;
                                sa5.a0(sk4Var3, taVar2, m98VarQ2);
                                Integer numValueOf = Integer.valueOf(iHashCode2);
                                ta taVar3 = az4.H;
                                sa5.a0(sk4Var3, taVar3, numValueOf);
                                sa5.Z(sk4Var3);
                                ta taVar4 = az4.d;
                                sa5.a0(sk4Var3, taVar4, k47VarA1);
                                gz1Var3.a(f01Var, sk4Var3, 6);
                                sk4Var3.x(true);
                                k47 k47VarC3 = ty9Var.c(h47Var, f7, true);
                                boolean zI2 = sk4Var3.i(zh4Var4);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == wq1Var) {
                                    objO2 = new fo1(zh4Var4, (byte) 19);
                                    sk4Var3.Q0(objO2);
                                }
                                k47 k47VarC4 = f1i.c(0, sk4Var3, (zh4) objO2, k47VarC3);
                                iw6 iw6VarC3 = a01.c(ov0Var, false);
                                int iHashCode3 = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ3 = sk4Var3.q();
                                k47 k47VarA2 = jwe.a0(sk4Var3, k47VarC4);
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(u36Var);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, taVar, iw6VarC3);
                                sa5.a0(sk4Var3, taVar2, m98VarQ3);
                                k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
                                sa5.a0(sk4Var3, taVar4, k47VarA2);
                                gz1Var4.a(f01Var, sk4Var3, 6);
                                sk4Var3.x(true);
                            }
                            break;
                        default:
                            gz1 gz1Var5 = yih.a;
                            gz1 gz1Var6 = yih.b;
                            st1 st1Var = (st1) obj;
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            st1Var.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                iIntValue2 |= ((sk4) q12Var3).i(st1Var) ? 4 : 2;
                            }
                            sk4 sk4Var4 = (sk4) q12Var3;
                            if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                sk4Var4.w0();
                            } else {
                                k47 k47VarB = st1Var.b(h47Var, f8, true);
                                boolean zI3 = sk4Var4.i(zh4Var4);
                                Object objO3 = sk4Var4.o0();
                                if (zI3 || objO3 == wq1Var) {
                                    objO3 = new fo1(zh4Var4, (byte) 20);
                                    sk4Var4.Q0(objO3);
                                }
                                k47 k47VarC5 = f1i.c(0, sk4Var4, (zh4) objO3, k47VarB);
                                ov0 ov0Var2 = wq1.b;
                                iw6 iw6VarC4 = a01.c(ov0Var2, false);
                                int iHashCode4 = Long.hashCode(sk4Var4.T);
                                m98 m98VarQ4 = sk4Var4.q();
                                k47 k47VarA3 = jwe.a0(sk4Var4, k47VarC5);
                                i12.k.getClass();
                                sk4Var4.I0();
                                if (sk4Var4.S) {
                                    sk4Var4.p(u36Var);
                                } else {
                                    sk4Var4.T0();
                                }
                                ta taVar5 = az4.f;
                                sa5.a0(sk4Var4, taVar5, iw6VarC4);
                                ta taVar6 = az4.e;
                                sa5.a0(sk4Var4, taVar6, m98VarQ4);
                                Integer numValueOf2 = Integer.valueOf(iHashCode4);
                                ta taVar7 = az4.H;
                                sa5.a0(sk4Var4, taVar7, numValueOf2);
                                sa5.Z(sk4Var4);
                                ta taVar8 = az4.d;
                                sa5.a0(sk4Var4, taVar8, k47VarA3);
                                gz1Var5.a(f01Var, sk4Var4, 6);
                                sk4Var4.x(true);
                                k47 k47VarB2 = st1Var.b(h47Var, f7, true);
                                boolean zI4 = sk4Var4.i(zh4Var4);
                                Object objO4 = sk4Var4.o0();
                                if (zI4 || objO4 == wq1Var) {
                                    objO4 = new fo1(zh4Var4, (byte) 21);
                                    sk4Var4.Q0(objO4);
                                }
                                k47 k47VarC6 = f1i.c(0, sk4Var4, (zh4) objO4, k47VarB2);
                                iw6 iw6VarC5 = a01.c(ov0Var2, false);
                                int iHashCode5 = Long.hashCode(sk4Var4.T);
                                m98 m98VarQ5 = sk4Var4.q();
                                k47 k47VarA4 = jwe.a0(sk4Var4, k47VarC6);
                                sk4Var4.I0();
                                if (sk4Var4.S) {
                                    sk4Var4.p(u36Var);
                                } else {
                                    sk4Var4.T0();
                                }
                                sa5.a0(sk4Var4, taVar5, iw6VarC5);
                                sa5.a0(sk4Var4, taVar6, m98VarQ5);
                                k36.A(iHashCode5, sk4Var4, taVar7, sk4Var4);
                                sa5.a0(sk4Var4, taVar8, k47VarA4);
                                gz1Var6.a(f01Var, sk4Var4, 6);
                                sk4Var4.x(true);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var2), x5e.K(1868111870, new pi4() { // from class: fg3
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    f01 f01Var = f01.a;
                    u36 u36Var = a46.u0;
                    h47 h47Var = h47.b;
                    wq1 wq1Var = o12.a;
                    float f7 = f6;
                    zh4 zh4Var4 = zh4Var3;
                    float f8 = f4;
                    switch (b4) {
                        case 0:
                            gz1 gz1Var3 = yih.a;
                            gz1 gz1Var4 = yih.b;
                            ty9 ty9Var = (ty9) obj;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ty9Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((sk4) q12Var2).i(ty9Var) ? 4 : 2;
                            }
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                                sk4Var3.w0();
                            } else {
                                k47 k47VarC = ty9Var.c(h47Var, f8, true);
                                boolean zI = sk4Var3.i(zh4Var4);
                                Object objO1 = sk4Var3.o0();
                                if (zI || objO1 == wq1Var) {
                                    objO1 = new fo1(zh4Var4, (byte) 18);
                                    sk4Var3.Q0(objO1);
                                }
                                k47 k47VarC2 = f1i.c(0, sk4Var3, (zh4) objO1, k47VarC);
                                ov0 ov0Var = wq1.b;
                                iw6 iw6VarC2 = a01.c(ov0Var, false);
                                int iHashCode2 = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ2 = sk4Var3.q();
                                k47 k47VarA1 = jwe.a0(sk4Var3, k47VarC2);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(u36Var);
                                } else {
                                    sk4Var3.T0();
                                }
                                ta taVar = az4.f;
                                sa5.a0(sk4Var3, taVar, iw6VarC2);
                                ta taVar2 = az4.e;
                                sa5.a0(sk4Var3, taVar2, m98VarQ2);
                                Integer numValueOf = Integer.valueOf(iHashCode2);
                                ta taVar3 = az4.H;
                                sa5.a0(sk4Var3, taVar3, numValueOf);
                                sa5.Z(sk4Var3);
                                ta taVar4 = az4.d;
                                sa5.a0(sk4Var3, taVar4, k47VarA1);
                                gz1Var3.a(f01Var, sk4Var3, 6);
                                sk4Var3.x(true);
                                k47 k47VarC3 = ty9Var.c(h47Var, f7, true);
                                boolean zI2 = sk4Var3.i(zh4Var4);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == wq1Var) {
                                    objO2 = new fo1(zh4Var4, (byte) 19);
                                    sk4Var3.Q0(objO2);
                                }
                                k47 k47VarC4 = f1i.c(0, sk4Var3, (zh4) objO2, k47VarC3);
                                iw6 iw6VarC3 = a01.c(ov0Var, false);
                                int iHashCode3 = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ3 = sk4Var3.q();
                                k47 k47VarA2 = jwe.a0(sk4Var3, k47VarC4);
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(u36Var);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, taVar, iw6VarC3);
                                sa5.a0(sk4Var3, taVar2, m98VarQ3);
                                k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
                                sa5.a0(sk4Var3, taVar4, k47VarA2);
                                gz1Var4.a(f01Var, sk4Var3, 6);
                                sk4Var3.x(true);
                            }
                            break;
                        default:
                            gz1 gz1Var5 = yih.a;
                            gz1 gz1Var6 = yih.b;
                            st1 st1Var = (st1) obj;
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            st1Var.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                iIntValue2 |= ((sk4) q12Var3).i(st1Var) ? 4 : 2;
                            }
                            sk4 sk4Var4 = (sk4) q12Var3;
                            if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                sk4Var4.w0();
                            } else {
                                k47 k47VarB = st1Var.b(h47Var, f8, true);
                                boolean zI3 = sk4Var4.i(zh4Var4);
                                Object objO3 = sk4Var4.o0();
                                if (zI3 || objO3 == wq1Var) {
                                    objO3 = new fo1(zh4Var4, (byte) 20);
                                    sk4Var4.Q0(objO3);
                                }
                                k47 k47VarC5 = f1i.c(0, sk4Var4, (zh4) objO3, k47VarB);
                                ov0 ov0Var2 = wq1.b;
                                iw6 iw6VarC4 = a01.c(ov0Var2, false);
                                int iHashCode4 = Long.hashCode(sk4Var4.T);
                                m98 m98VarQ4 = sk4Var4.q();
                                k47 k47VarA3 = jwe.a0(sk4Var4, k47VarC5);
                                i12.k.getClass();
                                sk4Var4.I0();
                                if (sk4Var4.S) {
                                    sk4Var4.p(u36Var);
                                } else {
                                    sk4Var4.T0();
                                }
                                ta taVar5 = az4.f;
                                sa5.a0(sk4Var4, taVar5, iw6VarC4);
                                ta taVar6 = az4.e;
                                sa5.a0(sk4Var4, taVar6, m98VarQ4);
                                Integer numValueOf2 = Integer.valueOf(iHashCode4);
                                ta taVar7 = az4.H;
                                sa5.a0(sk4Var4, taVar7, numValueOf2);
                                sa5.Z(sk4Var4);
                                ta taVar8 = az4.d;
                                sa5.a0(sk4Var4, taVar8, k47VarA3);
                                gz1Var5.a(f01Var, sk4Var4, 6);
                                sk4Var4.x(true);
                                k47 k47VarB2 = st1Var.b(h47Var, f7, true);
                                boolean zI4 = sk4Var4.i(zh4Var4);
                                Object objO4 = sk4Var4.o0();
                                if (zI4 || objO4 == wq1Var) {
                                    objO4 = new fo1(zh4Var4, (byte) 21);
                                    sk4Var4.Q0(objO4);
                                }
                                k47 k47VarC6 = f1i.c(0, sk4Var4, (zh4) objO4, k47VarB2);
                                iw6 iw6VarC5 = a01.c(ov0Var2, false);
                                int iHashCode5 = Long.hashCode(sk4Var4.T);
                                m98 m98VarQ5 = sk4Var4.q();
                                k47 k47VarA4 = jwe.a0(sk4Var4, k47VarC6);
                                sk4Var4.I0();
                                if (sk4Var4.S) {
                                    sk4Var4.p(u36Var);
                                } else {
                                    sk4Var4.T0();
                                }
                                sa5.a0(sk4Var4, taVar5, iw6VarC5);
                                sa5.a0(sk4Var4, taVar6, m98VarQ5);
                                k36.A(iHashCode5, sk4Var4, taVar7, sk4Var4);
                                sa5.a0(sk4Var4, taVar8, k47VarA4);
                                gz1Var6.a(f01Var, sk4Var4, 6);
                                sk4Var4.x(true);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var2), null, sk4Var2, ((i5 >> 12) & 112) | 14155782, 316);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            f5 = f6;
            zh4Var2 = zh4Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            f4 = f2;
            f5 = f3;
            zh4Var2 = zh4Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: gg3
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    qyh.a(k47Var, f4, f5, z, zh4Var2, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static lz3 b(lz3 lz3Var) {
        e(lz3Var);
        if (lz3Var instanceof rx3) {
            return lz3Var;
        }
        d22 d22Var = (d22) lz3Var;
        ArrayList arrayList = d22Var.a;
        int i2 = d22Var.b;
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        if (listUnmodifiableList.size() == 1) {
            return b((lz3) listUnmodifiableList.get(0));
        }
        Iterator it = d22Var.a.iterator();
        while (it.hasNext()) {
            if (((lz3) it.next()) instanceof d22) {
                ArrayList<lz3> arrayList2 = new ArrayList();
                Iterator it2 = listUnmodifiableList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(b((lz3) it2.next()));
                }
                ArrayList arrayList3 = new ArrayList();
                for (lz3 lz3Var2 : arrayList2) {
                    if (lz3Var2 instanceof rx3) {
                        arrayList3.add(lz3Var2);
                    } else if (lz3Var2 instanceof d22) {
                        d22 d22Var2 = (d22) lz3Var2;
                        if (k36.c(d22Var2.b, i2)) {
                            arrayList3.addAll(Collections.unmodifiableList(d22Var2.a));
                        } else {
                            arrayList3.add(d22Var2);
                        }
                    }
                }
                return arrayList3.size() == 1 ? (lz3) arrayList3.get(0) : new d22(i2, arrayList3);
            }
        }
        return d22Var;
    }

    public static d22 c(rx3 rx3Var, d22 d22Var) {
        ArrayList arrayList = d22Var.a;
        if (d22Var.e()) {
            List listSingletonList = Collections.singletonList(rx3Var);
            ArrayList arrayList2 = new ArrayList(arrayList);
            arrayList2.addAll(listSingletonList);
            return new d22(d22Var.b, arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = Collections.unmodifiableList(arrayList).iterator();
        while (it.hasNext()) {
            arrayList3.add(d(rx3Var, (lz3) it.next()));
        }
        return new d22(2, arrayList3);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0034  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    /* JADX WARN: Code duplicated, block: B:19:0x0064  */
    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:26:0x008f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0091  */
    /* JADX WARN: Code duplicated, block: B:28:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x0096  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ac A[LOOP:0: B:32:0x00a6->B:34:0x00ac, LOOP_END] */
    public static lz3 d(lz3 lz3Var, lz3 lz3Var2) {
        d22 d22Var;
        d22 d22Var2;
        int i2;
        d22 d22Var3;
        ArrayList arrayList;
        Iterator it;
        d22 d22Var4;
        d22 d22VarC;
        e(lz3Var);
        e(lz3Var2);
        if (lz3Var instanceof rx3) {
            if (lz3Var2 instanceof rx3) {
                d22VarC = new d22(1, Arrays.asList((rx3) lz3Var, (rx3) lz3Var2));
            } else if (lz3Var2 instanceof d22) {
                d22VarC = c((rx3) lz3Var, (d22) lz3Var2);
            } else if (lz3Var instanceof d22) {
                d22Var = (d22) lz3Var;
                d22Var2 = (d22) lz3Var2;
                ArrayList arrayList2 = d22Var.a;
                i2 = d22Var.b;
                v0i.f(Collections.unmodifiableList(arrayList2).isEmpty() && !Collections.unmodifiableList(d22Var2.a).isEmpty(), "Found an empty composite filter", new Object[0]);
                if (d22Var.e()) {
                    if (i2 == 2) {
                        d22Var3 = d22Var;
                    } else {
                        d22Var3 = d22Var2;
                    }
                    if (i2 == 2) {
                        d22Var = d22Var2;
                    }
                    arrayList = new ArrayList();
                    it = Collections.unmodifiableList(d22Var3.a).iterator();
                    while (it.hasNext()) {
                        arrayList.add(d((lz3) it.next(), d22Var));
                    }
                    d22Var4 = new d22(2, arrayList);
                } else {
                    if (i2 == 2) {
                        d22Var3 = d22Var;
                    } else {
                        d22Var3 = d22Var2;
                    }
                    if (i2 == 2) {
                        d22Var = d22Var2;
                    }
                    arrayList = new ArrayList();
                    it = Collections.unmodifiableList(d22Var3.a).iterator();
                    while (it.hasNext()) {
                        arrayList.add(d((lz3) it.next(), d22Var));
                    }
                    d22Var4 = new d22(2, arrayList);
                }
                d22VarC = d22Var4;
            } else {
                d22Var = (d22) lz3Var;
                d22Var2 = (d22) lz3Var2;
                ArrayList arrayList3 = d22Var.a;
                i2 = d22Var.b;
                v0i.f(Collections.unmodifiableList(arrayList3).isEmpty() && !Collections.unmodifiableList(d22Var2.a).isEmpty(), "Found an empty composite filter", new Object[0]);
                if (d22Var.e()) {
                    if (i2 == 2) {
                        d22Var3 = d22Var;
                    } else {
                        d22Var3 = d22Var2;
                    }
                    if (i2 == 2) {
                        d22Var = d22Var2;
                    }
                    arrayList = new ArrayList();
                    it = Collections.unmodifiableList(d22Var3.a).iterator();
                    while (it.hasNext()) {
                        arrayList.add(d((lz3) it.next(), d22Var));
                    }
                    d22Var4 = new d22(2, arrayList);
                } else {
                    if (i2 == 2) {
                        d22Var3 = d22Var;
                    } else {
                        d22Var3 = d22Var2;
                    }
                    if (i2 == 2) {
                        d22Var = d22Var2;
                    }
                    arrayList = new ArrayList();
                    it = Collections.unmodifiableList(d22Var3.a).iterator();
                    while (it.hasNext()) {
                        arrayList.add(d((lz3) it.next(), d22Var));
                    }
                    d22Var4 = new d22(2, arrayList);
                }
                d22VarC = d22Var4;
            }
        } else if ((lz3Var instanceof d22) || !(lz3Var2 instanceof rx3)) {
            d22Var = (d22) lz3Var;
            d22Var2 = (d22) lz3Var2;
            ArrayList arrayList4 = d22Var.a;
            i2 = d22Var.b;
            v0i.f(Collections.unmodifiableList(arrayList4).isEmpty() && !Collections.unmodifiableList(d22Var2.a).isEmpty(), "Found an empty composite filter", new Object[0]);
            if (d22Var.e() || !d22Var2.e()) {
                if (i2 == 2) {
                    d22Var3 = d22Var;
                } else {
                    d22Var3 = d22Var2;
                }
                if (i2 == 2) {
                    d22Var = d22Var2;
                }
                arrayList = new ArrayList();
                it = Collections.unmodifiableList(d22Var3.a).iterator();
                while (it.hasNext()) {
                    arrayList.add(d((lz3) it.next(), d22Var));
                }
                d22Var4 = new d22(2, arrayList);
            } else {
                List listUnmodifiableList = Collections.unmodifiableList(d22Var2.a);
                ArrayList arrayList5 = new ArrayList(d22Var.a);
                arrayList5.addAll(listUnmodifiableList);
                d22Var4 = new d22(i2, arrayList5);
            }
            d22VarC = d22Var4;
        } else {
            d22VarC = c((rx3) lz3Var2, (d22) lz3Var);
        }
        return b(d22VarC);
    }

    public static void e(lz3 lz3Var) {
        v0i.f((lz3Var instanceof rx3) || (lz3Var instanceof d22), "Only field filters and composite filters are accepted.", new Object[0]);
    }

    public static lz3 f(lz3 lz3Var) {
        e(lz3Var);
        if (lz3Var instanceof rx3) {
            return lz3Var;
        }
        d22 d22Var = (d22) lz3Var;
        if (Collections.unmodifiableList(d22Var.a).size() == 1) {
            return f((lz3) lz3Var.b().get(0));
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = Collections.unmodifiableList(d22Var.a).iterator();
        while (it.hasNext()) {
            arrayList.add(f((lz3) it.next()));
        }
        lz3 lz3VarB = b(new d22(d22Var.b, arrayList));
        if (k(lz3VarB)) {
            return lz3VarB;
        }
        v0i.f(lz3VarB instanceof d22, "field filters are already in DNF form.", new Object[0]);
        d22 d22Var2 = (d22) lz3VarB;
        boolean zE = d22Var2.e();
        ArrayList arrayList2 = d22Var2.a;
        v0i.f(zE, "Disjunction of filters all of which are already in DNF form is itself in DNF form.", new Object[0]);
        v0i.f(Collections.unmodifiableList(arrayList2).size() > 1, "Single-filter composite filters are already in DNF form.", new Object[0]);
        lz3 lz3VarD = (lz3) Collections.unmodifiableList(arrayList2).get(0);
        for (int i2 = 1; i2 < Collections.unmodifiableList(arrayList2).size(); i2++) {
            lz3VarD = d(lz3VarD, (lz3) Collections.unmodifiableList(arrayList2).get(i2));
        }
        return lz3VarD;
    }

    public static lz3 g(lz3 lz3Var) {
        e(lz3Var);
        ArrayList arrayList = new ArrayList();
        if (!(lz3Var instanceof rx3)) {
            d22 d22Var = (d22) lz3Var;
            Iterator it = Collections.unmodifiableList(d22Var.a).iterator();
            while (it.hasNext()) {
                arrayList.add(g((lz3) it.next()));
            }
            return new d22(d22Var.b, arrayList);
        }
        if (!(lz3Var instanceof ta5)) {
            return lz3Var;
        }
        ta5 ta5Var = (ta5) lz3Var;
        Iterator it2 = ta5Var.b.y().j().iterator();
        while (it2.hasNext()) {
            arrayList.add(rx3.e(ta5Var.c, qx3.EQUAL, (nec) it2.next()));
        }
        return new d22(2, arrayList);
    }

    public static sa8 h() {
        return o40.R0;
    }

    public static x2 i() {
        return o40.Q0;
    }

    public static mh5 j() {
        return o40.P0;
    }

    public static boolean k(lz3 lz3Var) {
        if (lz3Var instanceof rx3) {
            return true;
        }
        boolean z = lz3Var instanceof d22;
        if (z) {
            d22 d22Var = (d22) lz3Var;
            Iterator it = d22Var.a.iterator();
            do {
                if (!it.hasNext()) {
                    if (!d22Var.e()) {
                        break;
                    }
                    return true;
                }
            } while (!(((lz3) it.next()) instanceof d22));
        }
        if (!z) {
            return false;
        }
        d22 d22Var2 = (d22) lz3Var;
        if (d22Var2.b != 2) {
            return false;
        }
        for (lz3 lz3Var2 : Collections.unmodifiableList(d22Var2.a)) {
            if (!(lz3Var2 instanceof rx3)) {
                if (!(lz3Var2 instanceof d22)) {
                    return false;
                }
                d22 d22Var3 = (d22) lz3Var2;
                Iterator it2 = d22Var3.a.iterator();
                while (it2.hasNext()) {
                    if (((lz3) it2.next()) instanceof d22) {
                        return false;
                    }
                }
                if (!d22Var3.e()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean l(String str) {
        int length = str.length();
        int i2 = 0;
        while (i2 != length) {
            char cCharAt = str.charAt(i2);
            int i3 = i2 + 1;
            if (!Character.isSurrogate(cCharAt)) {
                i2 = i3;
            } else {
                if (Character.isLowSurrogate(cCharAt) || i3 == length || !Character.isLowSurrogate(str.charAt(i3))) {
                    return false;
                }
                i2 += 2;
            }
        }
        return true;
    }

    public static sfh m(String str) throws IOException {
        try {
            return e4h.m(new ggh(new StringReader(str)));
        } catch (NumberFormatException e2) {
            throw new IOException(e2);
        }
    }
}
