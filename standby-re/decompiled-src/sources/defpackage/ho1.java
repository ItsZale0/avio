package defpackage;

import br.com.zetabit.ios_standby.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ho1 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ho1(zh4 zh4Var, yb7 yb7Var) {
        this.a = (byte) 3;
        this.b = zh4Var;
        this.c = yb7Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, IOException {
        i95 i95Var;
        long j;
        mv0 mv0Var;
        long jB;
        mv0 mv0Var2;
        String strH0;
        boolean z;
        byte b = this.a;
        byte b2 = 27;
        byte b3 = 5;
        u36 u36Var = a46.u0;
        byte b4 = 3;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        byte b5 = 16;
        Object obj5 = this.b;
        Object obj6 = this.c;
        switch (b) {
            case 0:
                no1 no1Var = (no1) obj6;
                zh4 zh4Var = (zh4) obj5;
                po1 po1Var = (po1) obj2;
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                po1Var.getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= ((sk4) q12Var).g(po1Var.ordinal()) ? (byte) 32 : (byte) 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                    int iOrdinal = po1Var.ordinal();
                    if (iOrdinal == 0) {
                        i95Var = mo1.a;
                    } else {
                        if (iOrdinal != 1) {
                            fh2.d();
                            return null;
                        }
                        i95Var = mo1.b;
                    }
                    i95 i95Var2 = i95Var;
                    uo1 uo1Var = no1Var.e;
                    po1 po1Var2 = no1Var.f;
                    cn1.b.getClass();
                    i95 i95VarW = bn1.w(po1Var2);
                    boolean zI = sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new n9(zh4Var, (byte) 29);
                        sk4Var.Q0(objO0);
                    }
                    mo1.g(i95Var2, uo1Var, i95VarW, (zh4) objO0, null, sk4Var, 0);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                tf5 tf5Var = (tf5) obj6;
                zh4 zh4Var2 = (zh4) obj5;
                int iIntValue2 = ((Integer) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((b66) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((sk4) q12Var2).g(iIntValue2) ? (byte) 32 : (byte) 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    mc9 mc9Var = (mc9) mc9.e.get(iIntValue2);
                    boolean z2 = tf5Var.a == mc9Var;
                    k47 k47VarP = xra.p(h47Var, 100.0f);
                    boolean zI2 = sk4Var2.i(zh4Var2) | sk4Var2.g(mc9Var.ordinal());
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new qq1(zh4Var2, mc9Var, b2);
                        sk4Var2.Q0(objO1);
                    }
                    k47 k47VarV = jwe.v(qk5.G(k47VarP, false, null, null, (xh4) objO1, 15), z2 ? 4.0f : 1.0f, mc9Var.a ? ls1.j : ls1.f, ((dma) sk4Var2.o(ema.a)).b);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarV);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    jl3 jl3Var = z22.h;
                    qq.f(jl3Var.a(new d23(((a23) sk4Var2.o(jl3Var)).a() / 4.0f, 1.0f)), x5e.K(-306624990, new n3(mc9Var, (byte) 24), sk4Var2), sk4Var2, 56);
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                mc9 mc9Var2 = (mc9) obj6;
                nc9 nc9Var = (nc9) obj5;
                mb9 mb9Var = (mb9) obj2;
                q12 q12Var3 = (q12) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                mv0 mv0Var3 = wq1.O;
                mv0 mv0Var4 = wq1.P;
                mv0 mv0Var5 = wq1.Q;
                ((dx) obj).getClass();
                mb9Var.getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ((sk4) q12Var3).i(mb9Var) ? (byte) 32 : (byte) 16;
                }
                int i = iIntValue4;
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(i & 1, (i & 145) != 144)) {
                    int iOrdinal2 = mc9Var2.ordinal();
                    if (iOrdinal2 == 3 || iOrdinal2 == 6 || iOrdinal2 == 7 || iOrdinal2 == 8) {
                        sk4Var3.E0(-1853730328);
                        sk4Var3.x(false);
                        j = ls1.f;
                    } else {
                        sk4Var3.E0(-1853728365);
                        j = ((et1) sk4Var3.o(gt1.a)).s;
                        sk4Var3.x(false);
                    }
                    long j2 = j;
                    boolean z3 = nc9Var.f;
                    float f = nc9Var.c;
                    float f2 = nc9Var.e;
                    ob9 ob9Var = nc9Var.a;
                    lc9 lc9Var = nc9Var.b;
                    hla hlaVar = z3 ? new hla(nc9Var.g, ls1.b(0.8f, ls1.b), 1073741824L) : null;
                    boolean z4 = nc9Var.h;
                    String strP = mb9Var.a;
                    if (z4) {
                        strP = k36.p("\"", strP, "\"");
                    }
                    int iOrdinal3 = lc9Var.ordinal();
                    byte b6 = lc9Var.b;
                    if (iOrdinal3 == 0) {
                        mv0Var = mv0Var3;
                    } else {
                        if (iOrdinal3 != 1) {
                            if (iOrdinal3 == 2) {
                                mv0Var = mv0Var5;
                            } else {
                                fh2.d();
                            }
                            return null;
                        }
                        mv0Var = mv0Var4;
                    }
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarE);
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
                    String str = strP;
                    k47 k47VarH = t21.H(f01.a.a(xra.v(h47Var, 0.0f, 500.0f, 1), wq1.f), 24.0f, 56.0f);
                    rt1 rt1VarA = qt1.a(ig2.e, mv0Var, sk4Var3, 6);
                    int iHashCode3 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ3 = sk4Var3.q();
                    k47 k47VarA2 = jwe.a0(sk4Var3, k47VarH);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, rt1VarA);
                    sa5.a0(sk4Var3, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA2);
                    jl3 jl3Var2 = i7c.a;
                    float f3 = 36.0f * f;
                    hla hlaVar2 = hlaVar;
                    apb.b(str, new r46(1.0f, false), 0L, new tk0(sa5.N(12), sa5.X(f3, 4294967296L), sa5.L(0.25d)), 0L, null, null, null, 0L, null, new jlb(b6), 0L, 0, false, 10, 0, null, xpb.b(((g7c) sk4Var3.o(jl3Var2)).b, j2, 0L, null, null, ob9Var.b, null, sa5.X(f2, 4294967296L), null, hlaVar, null, 0, sa5.X(nc9Var.d * f3, 4294967296L), null, null, 16637790), sk4Var3, 0, 24576, 113652);
                    qq.l(sk4Var3, xra.i(h47Var, 12.0f));
                    String strI0 = qk5.i0(R.string.quote_author_format, new Object[]{mb9Var.b}, sk4Var3);
                    int iOrdinal4 = mc9Var2.ordinal();
                    if (iOrdinal4 == 3 || iOrdinal4 == 6 || iOrdinal4 == 7 || iOrdinal4 == 8) {
                        sk4Var3.E0(1564580241);
                        sk4Var3.x(false);
                        jB = ls1.b(0.7f, ls1.f);
                    } else {
                        sk4Var3.E0(1564582984);
                        jB = ((et1) sk4Var3.o(gt1.a)).q;
                        sk4Var3.x(false);
                    }
                    long j3 = jB;
                    xpb xpbVarB = xpb.b(((g7c) sk4Var3.o(jl3Var2)).g, 0L, 0L, null, null, null, null, sa5.X(f2, 4294967296L), null, hlaVar2, null, 0, 0L, null, null, 16768895);
                    zc4 zc4Var = ob9Var.b;
                    de4 de4Var = de4.K;
                    int iOrdinal5 = lc9Var.ordinal();
                    if (iOrdinal5 == 0) {
                        mv0Var2 = mv0Var3;
                    } else if (iOrdinal5 == 1) {
                        mv0Var2 = mv0Var4;
                    } else {
                        if (iOrdinal5 != 2) {
                            fh2.d();
                            return null;
                        }
                        mv0Var2 = mv0Var5;
                    }
                    apb.b(strI0, new e15(mv0Var2), j3, null, 0L, null, de4Var, zc4Var, 0L, null, new jlb(b6), 0L, 0, false, 0, 0, null, xpbVarB, sk4Var3, 1572864, 0, 129848);
                    sk4Var3.x(true);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                String str2 = (String) obj;
                bjb bjbVar = (bjb) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                str2.getClass();
                bjbVar.getClass();
                ((zh4) obj5).invoke(new z87(str2, bjbVar, iIntValue5, zBooleanValue));
                ((yb7) obj6).setValue(Boolean.FALSE);
                return u8cVar;
            case 4:
                cm4 cm4Var = (cm4) obj6;
                cm4 cm4Var2 = (cm4) obj5;
                ch7 ch7Var = (ch7) obj2;
                q12 q12Var4 = (q12) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= ((sk4) q12Var4).g(ch7Var == null ? -1 : ch7Var.ordinal()) ? (byte) 32 : (byte) 16;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                    sk4Var4.w0();
                } else if (ch7Var != null) {
                    int i2 = ch7Var.a;
                    sk4Var4.E0(1691246265);
                    k47 k47VarI = p2i.i(d6e.d(xra.e(h47Var, 1.0f), 10.0f, 10.0f, wl7.f), 0.0f, 6.0f, 1);
                    i48 i48VarH = odf.h(i2, 0, sk4Var4);
                    bx0 bx0Var = new bx0(cm4Var.a(sk4Var4), 5);
                    udg udgVar = zb2.c;
                    fzg.e(i48VarH, null, k47VarI, null, udgVar, 0.0f, bx0Var, sk4Var4, 25016, 40);
                    fzg.e(odf.h(i2, 0, sk4Var4), null, xra.e(h47Var, 1.0f), null, udgVar, 0.0f, new le6(cm4Var2.a(sk4Var4), cm4Var.a(sk4Var4)), sk4Var4, 25016, 40);
                    sk4Var4.x(false);
                } else {
                    sk4Var4.E0(1692124619);
                    sk4Var4.x(false);
                }
                return u8cVar;
            case 5:
                br3 br3Var = (br3) obj6;
                xh4 xh4Var = (xh4) obj5;
                int iIntValue7 = ((Integer) obj2).intValue();
                q12 q12Var5 = (q12) obj3;
                int iIntValue8 = ((Integer) obj4).intValue();
                ((t38) obj).getClass();
                if ((iIntValue8 & 48) == 0) {
                    iIntValue8 |= ((sk4) q12Var5).g(iIntValue7) ? (byte) 32 : (byte) 16;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue8 & 1, (iIntValue8 & 145) != 144)) {
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC3 = a01.c(wq1.b, false);
                    int iHashCode4 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ4 = sk4Var5.q();
                    k47 k47VarA3 = jwe.a0(sk4Var5, k47VarE2);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, iw6VarC3);
                    sa5.a0(sk4Var5, az4.e, m98VarQ4);
                    sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode4));
                    sa5.Z(sk4Var5);
                    sa5.a0(sk4Var5, az4.d, k47VarA3);
                    int iOrdinal6 = ((pt7) br3Var.get(iIntValue7)).ordinal();
                    if (iOrdinal6 == 0) {
                        sk4Var5.E0(-1427670816);
                        e18.a(null, sk4Var5, 0);
                        sk4Var5.x(false);
                    } else if (iOrdinal6 == 1) {
                        sk4Var5.E0(-1427668098);
                        d38.a(null, sk4Var5, 0);
                        sk4Var5.x(false);
                    } else if (iOrdinal6 == 2) {
                        sk4Var5.E0(-1427665534);
                        mle.c(null, sk4Var5, 0);
                        sk4Var5.x(false);
                    } else if (iOrdinal6 == 3) {
                        sk4Var5.E0(-1427662754);
                        tke.c(null, null, sk4Var5, 0);
                        sk4Var5.x(false);
                    } else {
                        if (iOrdinal6 != 4) {
                            throw k98.e(sk4Var5, -1427672947, false);
                        }
                        sk4Var5.E0(-1427660201);
                        Object objO2 = sk4Var5.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ym6(b2);
                            sk4Var5.Q0(objO2);
                        }
                        s9f.d(null, null, null, (xh4) objO2, xh4Var, sk4Var5, 3072);
                        sk4Var5.x(false);
                    }
                    sk4Var5.x(true);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 6:
                i95 i95Var3 = (i95) obj6;
                t78 t78Var = (t78) obj5;
                int iIntValue9 = ((Integer) obj2).intValue();
                q12 q12Var6 = (q12) obj3;
                int iIntValue10 = ((Integer) obj4).intValue();
                ((t38) obj).getClass();
                if ((iIntValue10 & 48) == 0) {
                    iIntValue10 |= ((sk4) q12Var6).g(iIntValue9) ? (byte) 32 : (byte) 16;
                }
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue10 & 1, (iIntValue10 & 145) != 144)) {
                    q40 q40VarB = z78.b(i95Var3, iIntValue9);
                    if (q40VarB.J != 0) {
                        sk4Var6.E0(-871008804);
                        strH0 = qk5.h0(q40VarB.J, sk4Var6);
                        sk4Var6.x(false);
                    } else {
                        sk4Var6.E0(-1231434241);
                        sk4Var6.x(false);
                        strH0 = null;
                    }
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    dy9 dy9Var = z78.b;
                    k47 k47VarN = aq2.n(cdc.N(k47VarG, dy9Var), ls1.b, wl7.f);
                    dz0 dz0VarA = qri.a(1.0f, ((et1) sk4Var6.o(gt1.a)).B);
                    k47 k47VarW = jwe.w(dz0VarA.a, dz0VarA.b, k47VarN, dy9Var);
                    boolean zI3 = sk4Var6.i(strH0);
                    Object objO3 = sk4Var6.o0();
                    if (zI3 || objO3 == wq1Var) {
                        objO3 = new ka(strH0, (byte) 23);
                        sk4Var6.Q0(objO3);
                    }
                    z78.c(lca.a(k47VarW, (zh4) objO3), x5e.K(-193832196, new v27(t78Var, q40VarB), sk4Var6), sk4Var6, 48);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 7:
                xh4 xh4Var2 = (xh4) obj6;
                yb7 yb7Var = (yb7) obj5;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                q12 q12Var7 = (q12) obj3;
                int iIntValue11 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue11 & 48) == 0) {
                    iIntValue11 |= ((sk4) q12Var7).j(zBooleanValue2) ? 32 : 16;
                }
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue11 & 1, (iIntValue11 & 145) != 144)) {
                    if (zBooleanValue2) {
                        sk4Var7.E0(-913809579);
                        z = !((Boolean) sk4Var7.o(s48.a)).booleanValue();
                        sk4Var7.x(false);
                    } else {
                        sk4Var7.E0(1736675360);
                        sk4Var7.x(false);
                        z = false;
                    }
                    if (z) {
                        sk4Var7.E0(1736706613);
                        Object objO4 = sk4Var7.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new l39(yb7Var, b5);
                            sk4Var7.Q0(objO4);
                        }
                        xqh.a(null, null, (zh4) objO4, sk4Var7, 384, 3);
                        sk4Var7.x(false);
                    } else {
                        sk4Var7.E0(1737042188);
                        yq4.c(xh4Var2, xra.v(h47Var, 64.0f, 0.0f, 2), false, null, null, null, null, null, lqh.a, sk4Var7, 805306416, 508);
                        sk4Var7.x(false);
                    }
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 8:
                cy6 cy6Var = (cy6) obj6;
                zh4 zh4Var3 = (zh4) obj5;
                int iIntValue12 = ((Integer) obj2).intValue();
                q12 q12Var8 = (q12) obj3;
                int iIntValue13 = ((Integer) obj4).intValue();
                ((b66) obj).getClass();
                if ((iIntValue13 & 48) == 0) {
                    iIntValue13 |= ((sk4) q12Var8).g(iIntValue12) ? (byte) 32 : (byte) 16;
                }
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue13 & 1, (iIntValue13 & 145) != 144)) {
                    cy6 cy6Var2 = (cy6) cy6.d.get(iIntValue12);
                    boolean z5 = cy6Var2 == cy6Var;
                    float f4 = cy6Var2.b;
                    String str3 = cy6Var2.a;
                    boolean zI4 = sk4Var8.i(zh4Var3) | sk4Var8.g(cy6Var2.ordinal());
                    Object objO5 = sk4Var8.o0();
                    if (zI4 || objO5 == wq1Var) {
                        objO5 = new ot8((Object) zh4Var3, (Object) cy6Var2, (byte) 22);
                        sk4Var8.Q0(objO5);
                    }
                    mah.f(f4, str3, z5, null, (xh4) objO5, sk4Var8, 0, 8);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            default:
                Integer num = (Integer) obj6;
                zh4 zh4Var4 = (zh4) obj5;
                int iIntValue14 = ((Integer) obj2).intValue();
                q12 q12Var9 = (q12) obj3;
                int iIntValue15 = ((Integer) obj4).intValue();
                ((b66) obj).getClass();
                if ((iIntValue15 & 48) == 0) {
                    iIntValue15 |= ((sk4) q12Var9).g(iIntValue14) ? (byte) 32 : (byte) 16;
                }
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue15 & 1, (iIntValue15 & 145) != 144)) {
                    Integer num2 = (Integer) cic.a.get(iIntValue14);
                    boolean zE = qk5.e(num2, num);
                    boolean zI5 = sk4Var9.i(zh4Var4) | sk4Var9.i(num2);
                    Object objO6 = sk4Var9.o0();
                    if (zI5 || objO6 == wq1Var) {
                        objO6 = new lyb(zh4Var4, num2, b4);
                        sk4Var9.Q0(objO6);
                    }
                    cj1.d(zE, (xh4) objO6, x5e.K(-358399578, new teb(num2, b3), sk4Var9), null, false, null, null, null, null, null, null, sk4Var9, 384, 4088);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ ho1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }
}
