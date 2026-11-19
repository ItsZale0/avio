package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.widget.cropbigclock.CropBigClockStyle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w9 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ List c;
    public final /* synthetic */ Object d;

    public w9(List list, zh4 zh4Var, xh4 xh4Var) {
        this.a = (byte) 14;
        this.c = list;
        this.b = zh4Var;
        this.d = xh4Var;
    }

    private final Object d(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        b66 b66Var = (b66) obj;
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        zh4 zh4Var = (zh4) this.b;
        if ((iIntValue2 & 6) == 0) {
            i = (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            zf8 zf8Var = (zf8) ((br3) this.c).get(iIntValue);
            sk4Var.E0(106723089);
            boolean z = zf8Var == ((zf8) this.d);
            h47 h47Var = h47.b;
            k47 k47VarP = xra.p(h47Var, 80.0f);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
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
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarE = xra.e(h47Var, 1.0f);
            boolean zI = sk4Var.i(zh4Var) | sk4Var.g(zf8Var.ordinal());
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new uu6(zh4Var, zf8Var, (byte) 3);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = kif.b(k47VarE, 0.0f, null, (xh4) objO0, 7);
            float f = z ? 4.0f : 0.5f;
            long j = ls1.f;
            jl3 jl3Var = ema.a;
            k47 k47VarN = cdc.N(jwe.v(k47VarB, f, j, ((dma) sk4Var.o(jl3Var)).b), ((dma) sk4Var.o(jl3Var)).b);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            sf8.a(new yf8(zf8Var, 77), xra.e(h47Var, 1.0f), sk4Var, 48, 0);
            k98.p(sk4Var, true, true, false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        b66 b66Var = (b66) obj;
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        zh4 zh4Var = (zh4) this.b;
        r99 r99Var = (r99) this.d;
        if ((iIntValue2 & 6) == 0) {
            i = (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            a40 a40Var = (a40) this.c.get(iIntValue);
            sk4Var.E0(-71605283);
            k47 k47VarA = b66.a(b66Var, null, null, 7);
            boolean z = r99Var.f;
            boolean zK = sk4Var.k(r99Var) | sk4Var.k(a40Var) | sk4Var.i(zh4Var);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new wj(r99Var, a40Var, zh4Var);
                sk4Var.Q0(objO0);
            }
            buh.b(a40Var, false, (xh4) objO0, k47VarA, z, sk4Var, 48, 0);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        b66 b66Var = (b66) obj;
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        zh4 zh4Var = (zh4) this.b;
        if ((iIntValue2 & 6) == 0) {
            i = (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            od9 od9Var = (od9) ((br3) this.c).get(iIntValue);
            sk4Var.E0(1551487323);
            boolean z = od9Var == ((pd9) this.d).a;
            k47 k47VarP = xra.p(h47.b, 64.0f);
            boolean zI = sk4Var.i(zh4Var) | sk4Var.g(od9Var.ordinal());
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new uu6(zh4Var, od9Var, (byte) 10);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = kif.b(k47VarP, 0.0f, null, (xh4) objO0, 7);
            long j = od9Var.a;
            dy9 dy9Var = ey9.a;
            a01.a(jwe.v(aq2.n(k47VarB, j, dy9Var), z ? 4.0f : 0.2f, ls1.f, dy9Var), sk4Var, 0);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        d56 d56Var = (d56) obj;
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        xh4 xh4Var = (xh4) this.d;
        zh4 zh4Var = (zh4) this.b;
        if ((iIntValue2 & 6) == 0) {
            i = (((sk4) q12Var).i(d56Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            q40 q40Var = (q40) this.c.get(iIntValue);
            sk4Var.E0(-624268488);
            boolean zI = sk4Var.i(zh4Var) | sk4Var.g(q40Var.ordinal()) | sk4Var.i(xh4Var);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new wj(zh4Var, q40Var, xh4Var, (byte) 3);
                sk4Var.Q0(objO0);
            }
            j0i.e(0, q40Var, sk4Var, (xh4) objO0, null);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        b66 b66Var = (b66) obj;
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        byte b = 2;
        if ((iIntValue2 & 6) == 0) {
            i = (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            q40 q40Var = (q40) this.c.get(iIntValue);
            sk4Var.E0(1573018868);
            fyh.a(b66Var, (on9) this.d, q40Var.name(), null, false, null, x5e.K(611313931, new ad(q40Var, (zh4) this.b, b), sk4Var), sk4Var, (i & 14) | 1572864);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        d56 d56Var = (d56) obj;
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        zh4 zh4Var = (zh4) this.b;
        if ((iIntValue2 & 6) == 0) {
            i = (((sk4) q12Var).i(d56Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            kk3 kk3Var = (kk3) this.c.get(iIntValue);
            sk4Var.E0(330540079);
            gz1 gz1Var = (gz1) this.d;
            boolean zI = sk4Var.i(zh4Var) | sk4Var.k(kk3Var);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new uu6(zh4Var, kk3Var, (byte) 14);
                sk4Var.Q0(objO0);
            }
            frc.o(kk3Var, gz1Var, (xh4) objO0, d56.a(d56Var), sk4Var, 0);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        String strK;
        String str;
        m85 m85VarF;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        long j;
        long j2;
        byte b = this.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        Object obj5 = this.d;
        List list = this.c;
        Object obj6 = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                zh4 zh4Var = (zh4) obj6;
                if ((iIntValue2 & 6) == 0) {
                    i = (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2;
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(i & 1, (i & 147) != 146)) {
                    cf2 cf2Var = (cf2) ((br3) list).get(iIntValue);
                    sk4Var.E0(640151929);
                    boolean z = cf2Var == ((cf2) obj5);
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.g(cf2Var.ordinal());
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new u9(zh4Var, cf2Var, (byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarP = xra.p(kif.b(h47Var, 0.0f, null, (xh4) objO0, 7), 48.0f);
                    dy9 dy9Var = ey9.a;
                    a01.a(jwe.v(aq2.n(cdc.N(k47VarP, dy9Var), cf2Var.a(sk4Var).a, wl7.f), z ? 4.0f : 0.5f, ls1.f, dy9Var), sk4Var, 0);
                    sk4Var.x(false);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                b66 b66Var2 = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                zh4 zh4Var2 = (zh4) obj6;
                if ((iIntValue4 & 6) == 0) {
                    i2 = (((sk4) q12Var2).i(b66Var2) ? 4 : 2) | iIntValue4;
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
                    p91 p91Var = (p91) list.get(iIntValue3);
                    sk4Var2.E0(-74059689);
                    o91 o91Var = (o91) obj5;
                    int i13 = o91Var.b;
                    boolean z2 = p91Var == o91Var.d;
                    boolean zI2 = sk4Var2.i(zh4Var2) | sk4Var2.g(p91Var.ordinal());
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new u9(zh4Var2, p91Var, (byte) 8);
                        sk4Var2.Q0(objO1);
                    }
                    izd.d(p91Var, i13, z2, (xh4) objO1, null, sk4Var2, 0);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                b66 b66Var3 = (b66) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                zh4 zh4Var3 = (zh4) obj6;
                if ((iIntValue6 & 6) == 0) {
                    i3 = (((sk4) q12Var3).i(b66Var3) ? 4 : 2) | iIntValue6;
                } else {
                    i3 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ((sk4) q12Var3).g(iIntValue5) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(i3 & 1, (i3 & 147) != 146)) {
                    CropBigClockStyle cropBigClockStyle = (CropBigClockStyle) ((zq3) list).get(iIntValue5);
                    sk4Var3.E0(-1413832065);
                    boolean z3 = cropBigClockStyle == ((CropBigClockStyle) obj5);
                    k47 k47VarQ = xra.q(h47Var, 114.0f, 64.0f);
                    ov0 ov0Var = wq1.b;
                    iw6 iw6VarC = a01.c(ov0Var, false);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarQ);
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
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    boolean zI3 = sk4Var3.i(zh4Var3) | sk4Var3.g(cropBigClockStyle.ordinal());
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new u9(zh4Var3, cropBigClockStyle, (byte) 16);
                        sk4Var3.Q0(objO2);
                    }
                    k47 k47VarB = kif.b(k47VarE, 0.0f, null, (xh4) objO2, 7);
                    float f = z3 ? 4.0f : 0.5f;
                    long j3 = ls1.f;
                    jl3 jl3Var = ema.a;
                    k47 k47VarN = cdc.N(jwe.v(k47VarB, f, j3, ((dma) sk4Var3.o(jl3Var)).b), ((dma) sk4Var3.o(jl3Var)).b);
                    iw6 iw6VarC2 = a01.c(ov0Var, false);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarN);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, iw6VarC2);
                    sa5.a0(sk4Var3, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA1);
                    sqh.b(cropBigClockStyle, xra.e(h47Var, 1.0f), sk4Var3, 48);
                    k98.p(sk4Var3, true, true, false);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                b66 b66Var4 = (b66) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                q12 q12Var4 = (q12) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                zh4 zh4Var4 = (zh4) obj6;
                if ((iIntValue8 & 6) == 0) {
                    i4 = iIntValue8 | (((sk4) q12Var4).i(b66Var4) ? 4 : 2);
                } else {
                    i4 = iIntValue8;
                }
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ((sk4) q12Var4).g(iIntValue7) ? 32 : 16;
                }
                int i14 = i4;
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(i14 & 1, (i14 & 147) != 146)) {
                    y13 y13Var = (y13) ((br3) list).get(iIntValue7);
                    sk4Var4.E0(-507887964);
                    boolean z5 = y13Var == ((y13) obj5);
                    k47 k47VarP2 = xra.p(h47Var, 80.0f);
                    ov0 ov0Var2 = wq1.b;
                    iw6 iw6VarC3 = a01.c(ov0Var2, false);
                    int iHashCode3 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ3 = sk4Var4.q();
                    k47 k47VarA2 = jwe.a0(sk4Var4, k47VarP2);
                    i12.k.getClass();
                    sk4Var4.I0();
                    boolean z6 = sk4Var4.S;
                    u36 u36Var2 = a46.u0;
                    if (z6) {
                        sk4Var4.p(u36Var2);
                    } else {
                        sk4Var4.T0();
                    }
                    ta taVar5 = az4.f;
                    sa5.a0(sk4Var4, taVar5, iw6VarC3);
                    ta taVar6 = az4.e;
                    sa5.a0(sk4Var4, taVar6, m98VarQ3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    ta taVar7 = az4.H;
                    sa5.a0(sk4Var4, taVar7, numValueOf2);
                    sa5.Z(sk4Var4);
                    ta taVar8 = az4.d;
                    sa5.a0(sk4Var4, taVar8, k47VarA2);
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    boolean zI4 = sk4Var4.i(zh4Var4) | sk4Var4.g(y13Var.ordinal());
                    Object objO3 = sk4Var4.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new u9(zh4Var4, y13Var, (byte) 19);
                        sk4Var4.Q0(objO3);
                    }
                    k47 k47VarB2 = kif.b(k47VarE2, 0.0f, null, (xh4) objO3, 7);
                    float f2 = z5 ? 4.0f : 0.5f;
                    long j4 = ls1.f;
                    jl3 jl3Var2 = ema.a;
                    k47 k47VarN2 = cdc.N(jwe.v(k47VarB2, f2, j4, ((dma) sk4Var4.o(jl3Var2)).b), ((dma) sk4Var4.o(jl3Var2)).b);
                    iw6 iw6VarC4 = a01.c(ov0Var2, false);
                    int iHashCode4 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ4 = sk4Var4.q();
                    k47 k47VarA3 = jwe.a0(sk4Var4, k47VarN2);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var2);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar5, iw6VarC4);
                    sa5.a0(sk4Var4, taVar6, m98VarQ4);
                    k36.A(iHashCode4, sk4Var4, taVar7, sk4Var4);
                    sa5.a0(sk4Var4, taVar8, k47VarA3);
                    evh.b(y13Var, xra.e(h47Var, 1.0f), sk4Var4, 48);
                    k98.p(sk4Var4, true, true, false);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                b66 b66Var5 = (b66) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                q12 q12Var5 = (q12) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                zh4 zh4Var5 = (zh4) obj6;
                if ((iIntValue10 & 6) == 0) {
                    i5 = iIntValue10 | (((sk4) q12Var5).i(b66Var5) ? 4 : 2);
                } else {
                    i5 = iIntValue10;
                }
                if ((iIntValue10 & 48) == 0) {
                    i5 |= ((sk4) q12Var5).g(iIntValue9) ? 32 : 16;
                }
                int i15 = i5;
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(i15 & 1, (i15 & 147) != 146)) {
                    t55 t55Var = (t55) list.get(iIntValue9);
                    sk4Var5.E0(-732961946);
                    if (qk5.e(t55Var, p55.a)) {
                        sk4Var5.E0(765673700);
                        sk4Var5.x(false);
                        strK = "";
                    } else if (qk5.e(t55Var, r55.a)) {
                        strK = eg5.k(sk4Var5, 440342156, R.string.news_ideas_filter_planned, sk4Var5, false);
                    } else if (qk5.e(t55Var, q55.a)) {
                        strK = eg5.k(sk4Var5, 440344553, R.string.news_ideas_filter_open, sk4Var5, false);
                    } else {
                        if (!(t55Var instanceof s55)) {
                            throw k98.e(sk4Var5, 440340297, false);
                        }
                        sk4Var5.E0(440349533);
                        sk4Var5.x(false);
                        strK = ((s55) t55Var).a;
                        if (strK.length() > 0) {
                            strK = ((Object) m9e.l(strK.charAt(0))) + strK.substring(1);
                        }
                    }
                    String str2 = strK;
                    boolean zE = qk5.e(((c75) obj5).b, t55Var);
                    boolean zI5 = sk4Var5.i(zh4Var5) | sk4Var5.k(t55Var);
                    Object objO4 = sk4Var5.o0();
                    if (zI5 || objO4 == wq1Var) {
                        objO4 = new u9(zh4Var5, t55Var, (byte) 27);
                        sk4Var5.Q0(objO4);
                    }
                    xh4 xh4Var = (xh4) objO4;
                    String strI0 = qk5.i0(R.string.news_ideas_filter_description, new Object[]{str2}, sk4Var5);
                    if (zE) {
                        String strK2 = eg5.k(sk4Var5, -1270557516, R.string.news_ideas_remove_filter, sk4Var5, false);
                        m85VarF = tke.f();
                        str = strK2;
                    } else {
                        sk4Var5.E0(-732524166);
                        sk4Var5.x(false);
                        str = null;
                        m85VarF = null;
                    }
                    s65.c(str2, zE, xh4Var, strI0, str, m85VarF, sk4Var5, 0);
                    sk4Var5.x(false);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                b66 b66Var6 = (b66) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                q12 q12Var6 = (q12) obj3;
                int iIntValue12 = ((Number) obj4).intValue();
                zh4 zh4Var6 = (zh4) obj6;
                if ((iIntValue12 & 6) == 0) {
                    i6 = iIntValue12 | (((sk4) q12Var6).i(b66Var6) ? 4 : 2);
                } else {
                    i6 = iIntValue12;
                }
                if ((iIntValue12 & 48) == 0) {
                    i6 |= ((sk4) q12Var6).g(iIntValue11) ? 32 : 16;
                }
                int i16 = i6;
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(i16 & 1, (i16 & 147) != 146)) {
                    nb9 nb9Var = (nb9) list.get(iIntValue11);
                    sk4Var6.E0(1119416569);
                    boolean zContainsKey = ((tf5) obj5).b.c.containsKey(nb9Var);
                    boolean zI6 = sk4Var6.i(zh4Var6) | sk4Var6.g(nb9Var.ordinal());
                    Object objO5 = sk4Var6.o0();
                    if (zI6 || objO5 == wq1Var) {
                        objO5 = new u9(zh4Var6, nb9Var, (byte) 28);
                        sk4Var6.Q0(objO5);
                    }
                    d7h.a(nb9Var, zContainsKey, (xh4) objO5, null, sk4Var6, 0, 8);
                    sk4Var6.x(false);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                b66 b66Var7 = (b66) obj;
                int iIntValue13 = ((Number) obj2).intValue();
                q12 q12Var7 = (q12) obj3;
                int iIntValue14 = ((Number) obj4).intValue();
                zh4 zh4Var7 = (zh4) obj6;
                if ((iIntValue14 & 6) == 0) {
                    i7 = iIntValue14 | (((sk4) q12Var7).i(b66Var7) ? 4 : 2);
                } else {
                    i7 = iIntValue14;
                }
                if ((iIntValue14 & 48) == 0) {
                    i7 |= ((sk4) q12Var7).g(iIntValue13) ? 32 : 16;
                }
                int i17 = i7;
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(i17 & 1, (i17 & 147) != 146)) {
                    qu6 qu6Var = (qu6) ((br3) list).get(iIntValue13);
                    sk4Var7.E0(1581869354);
                    boolean z7 = qu6Var == ((qu6) obj5);
                    k47 k47VarE3 = ffa.e(xra.i(h47Var, 96.0f), 2.0f, false);
                    boolean zI7 = sk4Var7.i(zh4Var7) | sk4Var7.g(qu6Var.ordinal());
                    Object objO6 = sk4Var7.o0();
                    if (zI7 || objO6 == wq1Var) {
                        objO6 = new uu6(zh4Var7, qu6Var, (byte) 0);
                        sk4Var7.Q0(objO6);
                    }
                    ggi.a(jwe.v(kif.b(k47VarE3, 0.0f, null, (xh4) objO6, 7), z7 ? 4.0f : 0.5f, ls1.b(0.5f, qu6Var.e ? ls1.j : ls1.f), ((dma) sk4Var7.o(ema.a)).b), null, false, x5e.K(1959837537, new vy2(qu6Var, b2), sk4Var7), sk4Var7, 3072, 6);
                    sk4Var7.x(false);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                b66 b66Var8 = (b66) obj;
                int iIntValue15 = ((Number) obj2).intValue();
                q12 q12Var8 = (q12) obj3;
                int iIntValue16 = ((Number) obj4).intValue();
                Context context = (Context) obj5;
                if ((iIntValue16 & 6) == 0) {
                    i8 = iIntValue16 | (((sk4) q12Var8).i(b66Var8) ? 4 : 2);
                } else {
                    i8 = iIntValue16;
                }
                if ((iIntValue16 & 48) == 0) {
                    i8 |= ((sk4) q12Var8).g(iIntValue15) ? 32 : 16;
                }
                int i18 = i8;
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(i18 & 1, (i18 & 147) != 146)) {
                    jo7 jo7Var = (jo7) list.get(iIntValue15);
                    sk4Var8.E0(950522662);
                    k47 k47VarA = b66.a(b66Var8, null, null, 7);
                    dy9 dy9Var2 = ((dma) sk4Var8.o(ema.a)).d;
                    long j5 = ls1.m;
                    long j6 = ((et1) sk4Var8.o(gt1.a)).q;
                    boolean zI8 = sk4Var8.i(jo7Var) | sk4Var8.k(context);
                    Object objO7 = sk4Var8.o0();
                    if (zI8 || objO7 == wq1Var) {
                        objO7 = new vo7(jo7Var, context);
                        sk4Var8.Q0(objO7);
                    }
                    kdb.c((xh4) objO7, k47VarA, false, dy9Var2, j5, j6, 0.0f, 0.0f, (dz0) obj6, null, x5e.K(-255068731, new wo7(jo7Var, (byte) 3), sk4Var8), sk4Var8, 100687872, 708);
                    sk4Var8.x(false);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                b66 b66Var9 = (b66) obj;
                int iIntValue17 = ((Number) obj2).intValue();
                q12 q12Var9 = (q12) obj3;
                int iIntValue18 = ((Number) obj4).intValue();
                zh4 zh4Var8 = (zh4) obj6;
                if ((iIntValue18 & 6) == 0) {
                    i9 = iIntValue18 | (((sk4) q12Var9).i(b66Var9) ? 4 : 2);
                } else {
                    i9 = iIntValue18;
                }
                if ((iIntValue18 & 48) == 0) {
                    i9 |= ((sk4) q12Var9).g(iIntValue17) ? 32 : 16;
                }
                int i19 = i9;
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(i19 & 1, (i19 & 147) != 146)) {
                    ly7 ly7Var = (ly7) ((br3) list).get(iIntValue17);
                    sk4Var9.E0(852362007);
                    boolean z8 = ly7Var == ((ky7) obj5).a;
                    k47 k47VarP3 = xra.p(h47Var, 64.0f);
                    boolean zI9 = sk4Var9.i(zh4Var8);
                    int iOrdinal = ly7Var.ordinal();
                    long j7 = ly7Var.a;
                    boolean zG = zI9 | sk4Var9.g(iOrdinal);
                    Object objO8 = sk4Var9.o0();
                    if (zG || objO8 == wq1Var) {
                        objO8 = new uu6(zh4Var8, ly7Var, (byte) 1);
                        sk4Var9.Q0(objO8);
                    }
                    k47 k47VarB3 = kif.b(k47VarP3, 0.0f, null, (xh4) objO8, 7);
                    Float fValueOf = Float.valueOf(0.0f);
                    long j8 = ly7Var.b;
                    cf6 cf6VarO = wq1.o(new l48[]{new l48(fValueOf, new ls1(j7)), new l48(Float.valueOf(0.4999f), new ls1(j7)), new l48(Float.valueOf(0.5f), new ls1(j8)), new l48(Float.valueOf(0.1f), new ls1(j8))}, 0L, 9187343241974906880L);
                    dy9 dy9Var3 = ey9.a;
                    a01.a(jwe.v(aq2.m(k47VarB3, cf6VarO, dy9Var3, 0.0f, 4), z8 ? 4.0f : 0.2f, ls1.f, dy9Var3), sk4Var9, 0);
                    sk4Var9.x(false);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                b66 b66Var10 = (b66) obj;
                int iIntValue19 = ((Number) obj2).intValue();
                q12 q12Var10 = (q12) obj3;
                int iIntValue20 = ((Number) obj4).intValue();
                zh4 zh4Var9 = (zh4) obj6;
                if ((iIntValue20 & 6) == 0) {
                    i10 = iIntValue20 | (((sk4) q12Var10).i(b66Var10) ? 4 : 2);
                } else {
                    i10 = iIntValue20;
                }
                if ((iIntValue20 & 48) == 0) {
                    i10 |= ((sk4) q12Var10).g(iIntValue19) ? 32 : 16;
                }
                int i20 = i10;
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(i20 & 1, (i20 & 147) != 146)) {
                    sc8 sc8Var = (sc8) ((br3) list).get(iIntValue19);
                    sk4Var10.E0(673919133);
                    boolean z9 = ((sc8) obj5) == sc8Var;
                    boolean zI10 = sk4Var10.i(zh4Var9) | sk4Var10.g(sc8Var.ordinal());
                    Object objO9 = sk4Var10.o0();
                    if (zI10 || objO9 == wq1Var) {
                        objO9 = new uu6(zh4Var9, sc8Var, (byte) 2);
                        sk4Var10.Q0(objO9);
                    }
                    pc8.a(sc8Var, z9, (xh4) objO9, null, sk4Var10, 0);
                    sk4Var10.x(false);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                return d(obj, obj2, obj3, obj4);
            case 11:
                b66 b66Var11 = (b66) obj;
                int iIntValue21 = ((Number) obj2).intValue();
                q12 q12Var11 = (q12) obj3;
                int iIntValue22 = ((Number) obj4).intValue();
                if ((iIntValue22 & 6) == 0) {
                    i11 = iIntValue22 | (((sk4) q12Var11).i(b66Var11) ? 4 : 2);
                } else {
                    i11 = iIntValue22;
                }
                if ((iIntValue22 & 48) == 0) {
                    i11 |= ((sk4) q12Var11).g(iIntValue21) ? 32 : 16;
                }
                int i21 = i11;
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(i21 & 1, (i21 & 147) != 146)) {
                    r39 r39Var = (r39) list.get(iIntValue21);
                    sk4Var11.E0(-1379183379);
                    String strH0 = qk5.h0(r39Var.a, sk4Var11);
                    boolean zI11 = sk4Var11.i(strH0) | sk4Var11.i(r39Var);
                    Object objO10 = sk4Var11.o0();
                    if (zI11 || objO10 == wq1Var) {
                        objO10 = new o39(strH0, r39Var, (yb7) obj5, (yb7) obj6);
                        sk4Var11.Q0(objO10);
                    }
                    cj1.f((xh4) objO10, x5e.K(-1931373948, new ko1(strH0, (byte) 3), sk4Var11), null, false, null, null, null, null, sk4Var11, 48);
                    sk4Var11.x(false);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 12:
                return e(obj, obj2, obj3, obj4);
            case 13:
                return f(obj, obj2, obj3, obj4);
            case 14:
                return g(obj, obj2, obj3, obj4);
            case 15:
                return j(obj, obj2, obj3, obj4);
            case 16:
                return l(obj, obj2, obj3, obj4);
            default:
                b66 b66Var12 = (b66) obj;
                int iIntValue23 = ((Number) obj2).intValue();
                q12 q12Var12 = (q12) obj3;
                int iIntValue24 = ((Number) obj4).intValue();
                zh4 zh4Var10 = (zh4) obj6;
                if ((iIntValue24 & 6) == 0) {
                    i12 = iIntValue24 | (((sk4) q12Var12).i(b66Var12) ? 4 : 2);
                } else {
                    i12 = iIntValue24;
                }
                if ((iIntValue24 & 48) == 0) {
                    i12 |= ((sk4) q12Var12).g(iIntValue23) ? 32 : 16;
                }
                int i22 = i12;
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(i22 & 1, (i22 & 147) != 146)) {
                    gwb gwbVar = (gwb) list.get(iIntValue23);
                    sk4Var12.E0(-1665345895);
                    boolean zEquals = gwbVar.a.equals((String) obj5);
                    k47 k47VarG = xra.g(b66.a(b66Var12, null, null, 7), 1.0f);
                    boolean zI12 = sk4Var12.i(zh4Var10) | sk4Var12.i(gwbVar);
                    Object objO11 = sk4Var12.o0();
                    if (zI12 || objO11 == wq1Var) {
                        objO11 = new uu6(zh4Var10, gwbVar, (byte) 15);
                        sk4Var12.Q0(objO11);
                    }
                    k47 k47VarH = t21.H(qk5.G(k47VarG, false, null, null, (xh4) objO11, 15), 8.0f, 10.0f);
                    my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var12, 54);
                    int iHashCode5 = Long.hashCode(sk4Var12.T);
                    m98 m98VarQ5 = sk4Var12.q();
                    k47 k47VarA4 = jwe.a0(sk4Var12, k47VarH);
                    i12.k.getClass();
                    sk4Var12.I0();
                    boolean z10 = sk4Var12.S;
                    u36 u36Var3 = a46.u0;
                    if (z10) {
                        sk4Var12.p(u36Var3);
                    } else {
                        sk4Var12.T0();
                    }
                    ta taVar9 = az4.f;
                    sa5.a0(sk4Var12, taVar9, my9VarA);
                    ta taVar10 = az4.e;
                    sa5.a0(sk4Var12, taVar10, m98VarQ5);
                    Integer numValueOf3 = Integer.valueOf(iHashCode5);
                    ta taVar11 = az4.H;
                    sa5.a0(sk4Var12, taVar11, numValueOf3);
                    sa5.Z(sk4Var12);
                    ta taVar12 = az4.d;
                    sa5.a0(sk4Var12, taVar12, k47VarA4);
                    String str3 = gwbVar.a;
                    xpb xpbVar = ig2.A(sk4Var12).k;
                    if (zEquals) {
                        sk4Var12.E0(1734201239);
                        j = ig2.t(sk4Var12).a;
                        sk4Var12.x(false);
                    } else {
                        sk4Var12.E0(1734319349);
                        j = ig2.t(sk4Var12).q;
                        sk4Var12.x(false);
                    }
                    apb.b(str3, new r46(1.0f, true), j, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar, sk4Var12, 0, 24960, 110584);
                    qq.l(sk4Var12, xra.t(h47Var, 8.0f));
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.Q, sk4Var12, 48);
                    int iHashCode6 = Long.hashCode(sk4Var12.T);
                    m98 m98VarQ6 = sk4Var12.q();
                    k47 k47VarA5 = jwe.a0(sk4Var12, h47Var);
                    sk4Var12.I0();
                    if (sk4Var12.S) {
                        sk4Var12.p(u36Var3);
                    } else {
                        sk4Var12.T0();
                    }
                    sa5.a0(sk4Var12, taVar9, rt1VarA);
                    sa5.a0(sk4Var12, taVar10, m98VarQ6);
                    k36.A(iHashCode6, sk4Var12, taVar11, sk4Var12);
                    sa5.a0(sk4Var12, taVar12, k47VarA5);
                    String str4 = gwbVar.c;
                    xpb xpbVar2 = ig2.A(sk4Var12).k;
                    if (zEquals) {
                        sk4Var12.E0(-125212763);
                        j2 = ig2.t(sk4Var12).a;
                        sk4Var12.x(false);
                    } else {
                        sk4Var12.E0(-125086717);
                        j2 = ig2.t(sk4Var12).q;
                        sk4Var12.x(false);
                    }
                    apb.b(str4, null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar2, sk4Var12, 0, 0, 131066);
                    apb.b(gwbVar.b, null, ig2.t(sk4Var12).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var12).o, sk4Var12, 0, 0, 131066);
                    sk4Var12.x(true);
                    sk4Var12.x(true);
                    ywh.a(0.5f, 54, 0, ls1.b(0.4f, ig2.t(sk4Var12).B), sk4Var12, t21.I(h47Var, 8.0f, 0.0f, 2));
                    sk4Var12.x(false);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ w9(List list, Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = list;
        this.d = obj;
        this.b = obj2;
    }
}
