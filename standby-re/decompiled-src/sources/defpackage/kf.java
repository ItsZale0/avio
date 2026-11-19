package defpackage;

import android.content.res.Resources;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.widget.solarwatch.SolarWatchStyle;
import java.io.IOException;
import java.text.DateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kf implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ kf(nxa nxaVar, fxa fxaVar, Double d, yb7 yb7Var, yb7 yb7Var2) {
        this.a = (byte) 8;
        this.e = nxaVar;
        this.f = fxaVar;
        this.b = d;
        this.c = yb7Var;
        this.d = yb7Var2;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        final kya kyaVar = (kya) this.c;
        final lpb lpbVar = (lpb) this.d;
        final n6b n6bVar = (n6b) this.e;
        final SolarWatchStyle solarWatchStyle = (SolarWatchStyle) this.f;
        final n6b n6bVar2 = (n6b) this.b;
        p01 p01Var = (p01) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        p01Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            jl3 jl3Var = z22.h;
            final float fQ0 = ((a23) sk4Var.o(jl3Var)).q0(p01Var.c());
            final float fQ1 = ((a23) sk4Var.o(jl3Var)).q0(p01Var.b());
            final boolean z = fQ1 >= fQ0;
            final xpb xpbVarB = xpb.b(xpb.d, 0L, sa5.X(fQ0 / kyaVar.c.length(), 4294967296L), null, null, kyaVar.b.a, "tnum", 0L, null, null, null, 0, 0L, null, null, 16777117);
            k47 k47VarL = ve1.l(xra.e(h47.b, 1.0f));
            boolean zI = sk4Var.i(lpbVar) | sk4Var.i(kyaVar) | sk4Var.i(xpbVarB) | sk4Var.f(fQ0) | sk4Var.i(null) | sk4Var.i(n6bVar) | sk4Var.j(z) | sk4Var.g(solarWatchStyle.ordinal()) | sk4Var.f(fQ1) | sk4Var.i(n6bVar2);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                zh4 zh4Var = new zh4() { // from class: hya
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj4) {
                        gf3 gf3Var = (gf3) obj4;
                        gf3Var.getClass();
                        kya kyaVar2 = kyaVar;
                        String str = kyaVar2.c;
                        lpb lpbVar2 = lpbVar;
                        xpb xpbVar = xpbVarB;
                        fpb fpbVarA = lpb.a(lpbVar2, str, xpbVar, false, 1, 0L, null, 996);
                        String str2 = kyaVar2.c;
                        float f = kyaVar2.d;
                        float f2 = (int) (fpbVarA.c >> 32);
                        float f3 = fQ0;
                        fpb fpbVarA2 = lpb.a(lpbVar2, str2, xpb.b(xpbVar, 0L, sa5.X((f3 / str2.length()) * (f3 / f2) * f, 4294967296L), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), false, 1, 0L, null, 996);
                        long j = fpbVarA2.c;
                        float radians = (float) Math.toRadians(((Number) n6bVar.getValue()).floatValue());
                        float f4 = f3 / 2.0f;
                        float f5 = (z ? 6.0f : 2.0f) * f4;
                        SolarWatchStyle solarWatchStyle2 = solarWatchStyle;
                        l48[] colorStops = solarWatchStyle2.getColorStops();
                        double d = radians;
                        gf3.H0(gf3Var, wq1.r((l48[]) Arrays.copyOf(colorStops, colorStops.length), (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * f5) + f4)) << 32) | (((long) Float.floatToRawIntBits((fQ1 / 2.0f) - (((float) Math.sin(d)) * f5))) & 4294967295L), f5, 8), 0L, 0L, 0.0f, null, 21, 62);
                        gf3.R0(gf3Var, ((ls1) n6bVar2.getValue()).a, 0L, 0L, 0.0f, null, null, 28, 62);
                        float f6 = (int) (j >> 32);
                        float f7 = (int) (j & 4294967295L);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - f6) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - f7) / 2.0f)) & 4294967295L);
                        long jB = ls1.b(0.8f, ls1.f);
                        long j2 = ls1.b;
                        msh.d(gf3Var, fpbVarA2, jB, jFloatToRawIntBits, new hla(j2, 0.0f, 6), null, 21, 104);
                        msh.d(gf3Var, fpbVarA2, solarWatchStyle2.getTextColor(), (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - f6) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - f7) / 2.0f)) & 4294967295L), new hla(j2, 0.0f, 6), null, 26, 104);
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var);
                objO0 = zh4Var;
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarL);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        u36 u36Var;
        mv0 mv0Var;
        nd0 nd0Var;
        h47 h47Var;
        byte b;
        byte b2;
        boolean z;
        sk4 sk4Var;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        roc rocVar = (roc) this.c;
        zh4 zh4Var = (zh4) this.b;
        ni4 ni4Var = (ni4) this.d;
        zh4 zh4Var2 = (zh4) this.e;
        zh4 zh4Var3 = (zh4) this.f;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        mv0 mv0Var2 = wq1.O;
        nd0 nd0Var2 = ig2.c;
        ((b84) obj).getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            boolean z2 = ((o40) sk4Var2.o(p40.a)).G0;
            h47 h47Var2 = h47.b;
            st1 st1Var = st1.a;
            u36 u36Var2 = a46.u0;
            if (z2) {
                sk4Var2.E0(609146144);
                k47 k47VarG = xra.g(h47Var2, 1.0f);
                rt1 rt1VarA = qt1.a(nd0Var2, mv0Var2, sk4Var2, 0);
                int iHashCode = Long.hashCode(sk4Var2.T);
                m98 m98VarQ = sk4Var2.q();
                k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var2);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, rt1VarA);
                sa5.a0(sk4Var2, taVar3, m98VarQ);
                k36.A(iHashCode, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA0);
                nd0Var = nd0Var2;
                u36Var = u36Var2;
                h47Var = h47Var2;
                sk4Var = sk4Var2;
                b2 = 4;
                mv0Var = mv0Var2;
                loh.d(R.string.weather_animated_sky, rocVar.e, zh4Var, xra.g(h47Var2, 1.0f), false, null, sk4Var, 3072, 48);
                jwe.b(st1Var, rocVar.e, null, n3b.d(), n3b.a(), null, x5e.K(-451377690, new kwb(rocVar, ni4Var, b2), sk4Var), sk4Var2, 1572870, 18);
                z = true;
                sk4Var.x(true);
                b = 0;
                sk4Var.x(false);
            } else {
                u36Var = u36Var2;
                mv0Var = mv0Var2;
                nd0Var = nd0Var2;
                h47Var = h47Var2;
                b = 0;
                b2 = 4;
                z = true;
                sk4Var = sk4Var2;
                sk4Var.E0(610763507);
                sk4Var.x(false);
            }
            h47 h47Var3 = h47Var;
            k47 k47VarG2 = xra.g(h47Var3, 1.0f);
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var, b);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA2);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA1);
            k47 k47VarG3 = xra.g(h47Var3, 1.0f);
            boolean z3 = rocVar.c;
            boolean zI = sk4Var.i(zh4Var2);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new unc(zh4Var2, b2);
                sk4Var.Q0(objO0);
            }
            loh.d(R.string.override_location, z3, (zh4) objO0, k47VarG3, false, null, sk4Var, 3072, 48);
            jwe.b(st1Var, rocVar.c, null, n3b.d(), n3b.a(), null, x5e.K(-1204975839, new vnc(rocVar, zh4Var3, b), sk4Var), sk4Var, 1572870, 18);
            sk4Var.x(z);
        } else {
            sk4Var2.w0();
        }
        return u8c.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v59 */
    /* JADX WARN: Type inference failed for: r6v60, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v61 */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) throws IOException {
        h47 h47Var;
        ?? r6;
        String strK;
        String strL;
        byte b = this.a;
        h47 h47Var2 = h47.b;
        u36 u36Var = a46.u0;
        Object obj4 = o12.a;
        byte b2 = 16;
        u8c u8cVar = u8c.a;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.b;
        Object obj8 = this.d;
        Object obj9 = this.c;
        switch (b) {
            case 0:
                yb7 yb7Var = (yb7) obj9;
                wf wfVar = (wf) obj5;
                zh4 zh4Var = (zh4) obj7;
                yb7 yb7Var2 = (yb7) obj8;
                yb7 yb7Var3 = (yb7) obj6;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    of ofVar = (of) yb7Var.getValue();
                    if (ofVar == null) {
                        sk4Var.E0(-821711725);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-821711724);
                        boolean zK = sk4Var.k(wfVar) | sk4Var.i(ofVar) | sk4Var.i(zh4Var);
                        Object objO0 = sk4Var.o0();
                        if (zK || objO0 == obj4) {
                            objO0 = new t5((Object) wfVar, (Object) ofVar, zh4Var, (byte) 2);
                            sk4Var.Q0(objO0);
                        }
                        zh4 zh4Var2 = (zh4) objO0;
                        boolean zI = sk4Var.i(yb7Var2);
                        Object objO1 = sk4Var.o0();
                        if (zI || objO1 == obj4) {
                            objO1 = new m9(yb7Var2, (byte) 11);
                            sk4Var.Q0(objO1);
                        }
                        xh4 xh4Var = (xh4) objO1;
                        boolean zI2 = sk4Var.i(yb7Var3);
                        Object objO2 = sk4Var.o0();
                        if (zI2 || objO2 == obj4) {
                            objO2 = new aa(yb7Var3, (byte) 11);
                            sk4Var.Q0(objO2);
                        }
                        eth.b(ofVar, zh4Var2, xh4Var, (zh4) objO2, null, sk4Var, 0);
                        sk4Var.x(false);
                    }
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                c75 c75Var = (c75) obj9;
                List list = (List) obj8;
                zh4 zh4Var3 = (zh4) obj7;
                he2 he2Var = (he2) obj6;
                t56 t56Var = (t56) obj5;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    boolean zI3 = sk4Var2.i(zh4Var3) | sk4Var2.k(he2Var) | sk4Var2.i(t56Var);
                    Object objO3 = sk4Var2.o0();
                    if (zI3 || objO3 == obj4) {
                        objO3 = new t5(zh4Var3, (Object) he2Var, (Object) t56Var, (byte) 22);
                        sk4Var2.Q0(objO3);
                    }
                    zh4 zh4Var4 = (zh4) objO3;
                    boolean zI4 = sk4Var2.i(zh4Var3) | sk4Var2.k(c75Var) | sk4Var2.k(he2Var) | sk4Var2.i(t56Var);
                    Object objO4 = sk4Var2.o0();
                    if (zI4 || objO4 == obj4) {
                        objO4 = new wu0(zh4Var3, c75Var, he2Var, t56Var);
                        sk4Var2.Q0(objO4);
                    }
                    zh4 zh4Var5 = (zh4) objO4;
                    boolean zI5 = sk4Var2.i(zh4Var3);
                    Object objO5 = sk4Var2.o0();
                    if (zI5 || objO5 == obj4) {
                        objO5 = new mj3(zh4Var3, b2);
                        sk4Var2.Q0(objO5);
                    }
                    s65.d(c75Var, list, zh4Var4, zh4Var5, (zh4) objO5, sk4Var2, 8);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                fe1 fe1Var = (fe1) obj8;
                zh4 zh4Var6 = (zh4) obj7;
                yb7 yb7Var4 = (yb7) obj9;
                String str = (String) obj6;
                String str2 = (String) obj5;
                st1 st1Var = (st1) obj;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(st1Var) ? 4 : 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    h47 h47Var3 = h47.b;
                    k47 k47VarK = t21.K(h47Var3, 16.0f, 16.0f, 16.0f, 0.0f, 8);
                    rt1 rt1VarA = qt1.a(new qd0(4.0f, true, new js((byte) 2)), wq1.O, sk4Var3, 6);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarK);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var3, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var3, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var3, taVar3, numValueOf);
                    sa5.Z(sk4Var3);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var3, taVar4, k47VarA0);
                    int i = iIntValue3;
                    my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var3, 54);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, h47Var3);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, my9VarA);
                    sa5.a0(sk4Var3, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA1);
                    dy9 dy9Var = ey9.a;
                    jl3 jl3Var = gt1.a;
                    kdb.a(null, dy9Var, ((et1) sk4Var3.o(jl3Var)).c, 0L, 0.0f, 0.0f, null, f8h.d, sk4Var3, 12582912, 121);
                    String strU0 = es1.U0(cf0.M0(new String[]{str, str2}), " · ", null, null, null, 62);
                    jl3 jl3Var2 = i7c.a;
                    apb.b(strU0, null, ((et1) sk4Var3.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var3.o(jl3Var2)).n, sk4Var3, 0, 24960, 110586);
                    sk4Var3.x(true);
                    apb.b(fe1Var.b, t21.K(h47Var3, 0.0f, 4.0f, 0.0f, 12.0f, 5), ((et1) sk4Var3.o(jl3Var)).q, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var2)).f, sk4Var3, 1572912, 0, 131000);
                    sk4Var3.x(true);
                    i95 i95Var = fe1Var.g;
                    boolean zI6 = sk4Var3.i(zh4Var6) | sk4Var3.k(fe1Var);
                    Object objO6 = sk4Var3.o0();
                    if (zI6 || objO6 == obj4) {
                        objO6 = new c28(zh4Var6, fe1Var, (byte) 1);
                        sk4Var3.Q0(objO6);
                    }
                    m28.t(i95Var, (xh4) objO6, xra.g(h47Var3, 1.0f), sk4Var3, 384);
                    int i2 = i & 14;
                    m28.o(st1Var, fe1Var, sk4Var3, i2);
                    i95 i95Var2 = fe1Var.d;
                    if (i95Var2.isEmpty()) {
                        k98.l(4.0f, 427251753, sk4Var3, sk4Var3, h47Var3);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(426795371);
                        int size = i95Var2.size();
                        boolean zBooleanValue = ((Boolean) yb7Var4.getValue()).booleanValue();
                        boolean zI7 = sk4Var3.i(yb7Var4) | sk4Var3.i(zh4Var6) | sk4Var3.k(fe1Var);
                        Object objO7 = sk4Var3.o0();
                        if (zI7 || objO7 == obj4) {
                            objO7 = new vc((Object) zh4Var6, (Object) fe1Var, (Object) yb7Var4, (byte) 23);
                            sk4Var3.Q0(objO7);
                        }
                        m28.h(size, 0, sk4Var3, (xh4) objO7, zBooleanValue);
                        jwe.b(st1Var, ((Boolean) yb7Var4.getValue()).booleanValue(), null, null, null, null, x5e.K(-1194581257, new zx1(i95Var2, (byte) 1), sk4Var3), sk4Var3, i2 | 1572864, 30);
                        sk4Var3.x(false);
                    }
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                String str3 = (String) obj9;
                xh4 xh4Var2 = (xh4) obj8;
                m85 m85Var = (m85) obj6;
                String str4 = (String) obj5;
                String str5 = (String) obj7;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    h47 h47Var4 = h47.b;
                    k47 k47VarI = t21.I(yee.g(0.0f, 0L, h47Var4, 7), 0.0f, 16.0f, 1);
                    mv0 mv0Var = wq1.P;
                    nv0 nv0Var = wq1.M;
                    rt1 rt1VarA2 = qt1.a(new qd0(16.0f, false, new v7((Object) nv0Var, (byte) 2)), mv0Var, sk4Var4, 54);
                    int iHashCode3 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ3 = sk4Var4.q();
                    k47 k47VarA2 = jwe.a0(sk4Var4, k47VarI);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    ta taVar5 = az4.f;
                    sa5.a0(sk4Var4, taVar5, rt1VarA2);
                    ta taVar6 = az4.e;
                    sa5.a0(sk4Var4, taVar6, m98VarQ3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    ta taVar7 = az4.H;
                    sa5.a0(sk4Var4, taVar7, numValueOf2);
                    sa5.Z(sk4Var4);
                    ta taVar8 = az4.d;
                    sa5.a0(sk4Var4, taVar8, k47VarA2);
                    my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var, sk4Var4, 54);
                    int iHashCode4 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ4 = sk4Var4.q();
                    k47 k47VarA3 = jwe.a0(sk4Var4, h47Var4);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar5, my9VarA2);
                    sa5.a0(sk4Var4, taVar6, m98VarQ4);
                    k36.A(iHashCode4, sk4Var4, taVar7, sk4Var4);
                    sa5.a0(sk4Var4, taVar8, k47VarA3);
                    k47 k47VarP = xra.p(h47Var4, 48.0f);
                    jl3 jl3Var3 = gt1.a;
                    h55.a(m85Var, null, t21.G(aq2.n(k47VarP, ls1.b(0.2f, ((et1) sk4Var4.o(jl3Var3)).o), ey9.a), 8.0f), ((et1) sk4Var4.o(jl3Var3)).q, sk4Var4, 48, 0);
                    long j = ((et1) sk4Var4.o(jl3Var3)).o;
                    jl3 jl3Var4 = i7c.a;
                    xpb xpbVar = ((g7c) sk4Var4.o(jl3Var4)).h;
                    de4 de4Var = de4.M;
                    apb.b(str4, null, j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var4, 1572864, 0, 131002);
                    sk4Var4.x(true);
                    apb.b(str3, t21.I(h47Var4, 32.0f, 0.0f, 2), 0L, null, 0L, null, de4Var, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(jl3Var4)).k, sk4Var4, 1572912, 0, 129980);
                    yq4.j(xh4Var2, t21.K(h47Var4, 0.0f, 8.0f, 0.0f, 0.0f, 13), false, null, null, null, null, x5e.K(1289781038, new eb(str5, (byte) 11), sk4Var4), sk4Var4, 805306416, 508);
                    sk4Var4.x(true);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                ae8 ae8Var = (ae8) obj9;
                zh4 zh4Var7 = (zh4) obj7;
                xh4 xh4Var3 = (xh4) obj8;
                xh4 xh4Var4 = (xh4) obj6;
                xh4 xh4Var5 = (xh4) obj5;
                int iIntValue5 = ((Integer) obj).intValue();
                q12 q12Var5 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((sk4) q12Var5).g(iIntValue5) ? 4 : 2;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    s1h.c(ae8Var, zh4Var7, (be8) be8.e.get(iIntValue5), xh4Var3, null, xh4Var4, xh4Var5, sk4Var5, 0);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                String str6 = (String) obj9;
                String str7 = (String) obj8;
                a54 a54Var = (a54) obj6;
                String str8 = (String) obj5;
                String str9 = (String) obj7;
                p01 p01Var = (p01) obj;
                q12 q12Var6 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ((sk4) q12Var6).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    p63.a(str6, str7, p01Var.b() / 2.0f, a54Var, str8, null, sk4Var6, 0);
                    if (str9 != null) {
                        sk4Var6.E0(-943335362);
                        xpb xpbVar2 = (xpb) m5c.i.getValue();
                        long jB = ls1.b(0.6f, a54Var.b);
                        float fB = p01Var.b() * 0.08f;
                        if (fB < 10.0f) {
                            fB = 10.0f;
                        }
                        apb.b(str9, t21.K(p01Var.a(h47Var2, wq1.b), p01Var.b() * 0.07f, p01Var.b() * 0.05f, 0.0f, 0.0f, 12), jB, null, sa5.X(fB, 4294967296L), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar2, sk4Var6, 0, 0, 131048);
                        sk4Var6.x(false);
                    } else {
                        sk4Var6.E0(-942892992);
                        sk4Var6.x(false);
                    }
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                jg3 jg3Var = (jg3) obj9;
                zh4 zh4Var8 = (zh4) obj7;
                zh4 zh4Var9 = (zh4) obj8;
                zh4 zh4Var10 = (zh4) obj6;
                xh4 xh4Var6 = (xh4) obj5;
                a08 a08Var = (a08) obj;
                q12 q12Var7 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                a08Var.getClass();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((sk4) q12Var7).i(a08Var) ? 4 : 2;
                }
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    byte b3 = 0;
                    ggi.a(t21.F(xra.e(h47Var2, 1.0f), a08Var), wq1.c, false, x5e.K(1987781579, new l6a(x5e.K(1452339630, new n49((Object) jg3Var, (Object) zh4Var8, (Object) zh4Var9, (byte) 6), sk4Var7), x5e.K(-1197422673, new k6a(jg3Var, zh4Var10, xh4Var6, b3), sk4Var7), b3), sk4Var7), sk4Var7, 3120, 4);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                zq3<pha> zq3Var = (zq3) obj8;
                uka ukaVar = (uka) obj6;
                zh4 zh4Var11 = (zh4) obj7;
                zh4 zh4Var12 = (zh4) obj5;
                yb7 yb7Var5 = (yb7) obj9;
                q12 q12Var8 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    sk4Var8.E0(-1369408940);
                    for (pha phaVar : zq3Var) {
                        n1e.c(phaVar, phaVar == ((pha) yb7Var5.getValue()), phaVar == pha.e && !ukaVar.D, zh4Var11, zh4Var12, sk4Var8, 24576);
                    }
                    sk4Var8.x(false);
                    qq.l(sk4Var8, xra.i(h47Var2, 16.0f));
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                nxa nxaVar = (nxa) obj6;
                double d = nxaVar.h;
                fxa fxaVar = (fxa) obj5;
                Double d2 = (Double) obj7;
                yb7 yb7Var6 = (yb7) obj9;
                yb7 yb7Var7 = (yb7) obj8;
                q12 q12Var9 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (!sk4Var9.t0(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    sk4Var9.w0();
                    return u8cVar;
                }
                h47 h47Var5 = h47.b;
                k47 k47VarG = t21.G(aq2.n(cdc.N(xra.g(h47Var5, 1.0f), ey9.c(16.0f)), ls1.b(0.35f, ig2.t(sk4Var9).r), wl7.f), 16.0f);
                qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                mv0 mv0Var2 = wq1.O;
                rt1 rt1VarA3 = qt1.a(qd0Var, mv0Var2, sk4Var9, 6);
                int iHashCode5 = Long.hashCode(sk4Var9.T);
                m98 m98VarQ5 = sk4Var9.q();
                k47 k47VarA4 = jwe.a0(sk4Var9, k47VarG);
                i12.k.getClass();
                sk4Var9.I0();
                if (sk4Var9.S) {
                    sk4Var9.p(u36Var);
                } else {
                    sk4Var9.T0();
                }
                ta taVar9 = az4.f;
                sa5.a0(sk4Var9, taVar9, rt1VarA3);
                ta taVar10 = az4.e;
                sa5.a0(sk4Var9, taVar10, m98VarQ5);
                Integer numValueOf3 = Integer.valueOf(iHashCode5);
                ta taVar11 = az4.H;
                sa5.a0(sk4Var9, taVar11, numValueOf3);
                sa5.Z(sk4Var9);
                ta taVar12 = az4.d;
                sa5.a0(sk4Var9, taVar12, k47VarA4);
                if (nxaVar.a()) {
                    sk4Var9.E0(-980514051);
                    my9 my9VarA3 = ky9.a(ig2.a, wq1.M, sk4Var9, 48);
                    int iHashCode6 = Long.hashCode(sk4Var9.T);
                    m98 m98VarQ6 = sk4Var9.q();
                    k47 k47VarA5 = jwe.a0(sk4Var9, h47Var5);
                    sk4Var9.I0();
                    if (sk4Var9.S) {
                        sk4Var9.p(u36Var);
                    } else {
                        sk4Var9.T0();
                    }
                    sa5.a0(sk4Var9, taVar9, my9VarA3);
                    sa5.a0(sk4Var9, taVar10, m98VarQ6);
                    k36.A(iHashCode6, sk4Var9, taVar11, sk4Var9);
                    sa5.a0(sk4Var9, taVar12, k47VarA5);
                    apb.b(String.valueOf(fxaVar.a), null, ig2.t(sk4Var9).a, null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var9).c, sk4Var9, 1572864, 0, 131002);
                    k47 k47VarK2 = t21.K(h47Var5, 12.0f, 0.0f, 0.0f, 0.0f, 14);
                    h47Var = h47Var5;
                    rt1 rt1VarA4 = qt1.a(ig2.c, mv0Var2, sk4Var9, 0);
                    int iHashCode7 = Long.hashCode(sk4Var9.T);
                    m98 m98VarQ7 = sk4Var9.q();
                    k47 k47VarA6 = jwe.a0(sk4Var9, k47VarK2);
                    sk4Var9.I0();
                    if (sk4Var9.S) {
                        sk4Var9.p(u36Var);
                    } else {
                        sk4Var9.T0();
                    }
                    sa5.a0(sk4Var9, taVar9, rt1VarA4);
                    sa5.a0(sk4Var9, taVar10, m98VarQ7);
                    k36.A(iHashCode7, sk4Var9, taVar11, sk4Var9);
                    sa5.a0(sk4Var9, taVar12, k47VarA6);
                    apb.b(((Resources) sk4Var9.o(rq.c)).getQuantityString(R.plurals.sober_days_word, (int) fxaVar.a), null, ig2.t(sk4Var9).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var9).h, sk4Var9, 0, 0, 131066);
                    long j2 = nxaVar.a;
                    boolean zH = sk4Var9.h(j2);
                    Object objO8 = sk4Var9.o0();
                    if (zH || objO8 == obj4) {
                        objO8 = DateFormat.getDateInstance(2).format(new Date(j2));
                        sk4Var9.Q0(objO8);
                    }
                    String str10 = (String) objO8;
                    str10.getClass();
                    apb.b(qk5.i0(R.string.sober_summary_since, new Object[]{str10}, sk4Var9), null, ig2.t(sk4Var9).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var9).l, sk4Var9, 0, 0, 131066);
                    sk4Var9.x(true);
                    sk4Var9.x(true);
                    ywh.a(0.0f, 0, 3, ls1.b(0.25f, ig2.t(sk4Var9).A), sk4Var9, null);
                    String strH0 = qk5.h0(R.string.sober_summary_tracking, sk4Var9);
                    sk4Var9.E0(-1555598706);
                    String strH1 = nxaVar.d;
                    if (u9b.C0(strH1)) {
                        strH1 = qk5.h0(R.string.sober_label_default, sk4Var9);
                    }
                    sk4Var9.x(false);
                    vdf.f(0, sk4Var9, null, strH0, strH1);
                    if (nxaVar.b.isEmpty()) {
                        sk4Var9.E0(-978287476);
                        sk4Var9.x(false);
                    } else {
                        sk4Var9.E0(-978624787);
                        int iMax = (int) (Math.max(nxaVar.c, fxaVar.a()) / 86400);
                        vdf.f(0, sk4Var9, null, qk5.h0(R.string.sober_summary_best, sk4Var9), qk5.X(R.plurals.sober_unit_days, iMax, new Object[]{Integer.valueOf(iMax)}, sk4Var9));
                        sk4Var9.x(false);
                    }
                    String strH2 = qk5.h0(R.string.sober_summary_commitment, sk4Var9);
                    sk4Var9.E0(1663273703);
                    int i3 = nxaVar.i;
                    if (d <= 0.0d || i3 <= 0) {
                        r6 = 0;
                        strK = eg5.k(sk4Var9, -450697610, R.string.sober_summary_not_set, sk4Var9, false);
                    } else {
                        sk4Var9.E0(-450631301);
                        r6 = 0;
                        sk4Var9.x(false);
                        strK = qk5.i0(R.string.sober_summary_commitment_value, new Object[]{odf.l(d, sk4Var9, 48, 0), Integer.valueOf(i3)}, sk4Var9);
                    }
                    sk4Var9.x(r6);
                    vdf.f(r6, sk4Var9, null, strH2, strK);
                    String strH3 = qk5.h0(R.string.sober_summary_saved, sk4Var9);
                    if (d2 == null) {
                        sk4Var9.E0(-977970223);
                        sk4Var9.x(r6);
                        strL = null;
                    } else {
                        sk4Var9.E0(-977970222);
                        strL = odf.l(d2.doubleValue(), sk4Var9, r6, 2);
                        sk4Var9.x(r6);
                    }
                    if (strL == null) {
                        strL = eg5.k(sk4Var9, -1555566332, R.string.sober_summary_not_set, sk4Var9, r6);
                    } else {
                        sk4Var9.E0(-1555568378);
                        sk4Var9.x(r6);
                    }
                    vdf.f(r6, sk4Var9, null, strH3, strL);
                    vdf.f(r6, sk4Var9, null, qk5.h0(R.string.sober_config_discreet, sk4Var9), qk5.h0(nxaVar.g ? R.string.sober_summary_on : R.string.sober_summary_off, sk4Var9));
                    sk4Var9.x(r6);
                } else {
                    h47Var = h47Var5;
                    sk4Var9.E0(-977525372);
                    apb.b(qk5.h0(R.string.sober_summary_empty_title, sk4Var9), null, ig2.t(sk4Var9).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var9).h, sk4Var9, 0, 0, 131066);
                    apb.b(qk5.h0(R.string.sober_summary_empty_body, sk4Var9), null, ig2.t(sk4Var9).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var9).k, sk4Var9, 0, 0, 131066);
                    sk4Var9.x(false);
                }
                sk4Var9.x(true);
                Object objO9 = sk4Var9.o0();
                if (objO9 == obj4) {
                    objO9 = new tq9(yb7Var6, (byte) 10);
                    sk4Var9.Q0(objO9);
                }
                yq4.c((xh4) objO9, xra.g(h47Var, 1.0f), false, null, null, null, null, null, x5e.K(1937163676, new pc(nxaVar, (byte) 26), sk4Var9), sk4Var9, 805306422, 508);
                if (!nxaVar.a()) {
                    sk4Var9.E0(501631894);
                    sk4Var9.x(false);
                    return u8cVar;
                }
                sk4Var9.E0(501247494);
                Object objO10 = sk4Var9.o0();
                if (objO10 == obj4) {
                    objO10 = new tq9(yb7Var7, (byte) 13);
                    sk4Var9.Q0(objO10);
                }
                yq4.j((xh4) objO10, xra.g(h47Var, 1.0f), false, null, null, null, null, sqh.a, sk4Var9, 805306422, 508);
                sk4Var9.x(false);
                return u8cVar;
            case 9:
                return d(obj, obj2, obj3);
            case 10:
                return e(obj, obj2, obj3);
            default:
                List list2 = (List) obj9;
                gz1 gz1Var = (gz1) obj8;
                zh4 zh4Var13 = (zh4) obj7;
                xh4 xh4Var7 = (xh4) obj6;
                t56 t56Var2 = (t56) obj5;
                p01 p01Var2 = (p01) obj;
                q12 q12Var10 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                p01Var2.getClass();
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= ((sk4) q12Var10).i(p01Var2) ? 4 : 2;
                }
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    frc.g(list2, lk3.a(2, p01Var2.c()), gz1Var, zh4Var13, xh4Var7, t56Var2, sk4Var10, 0, 0);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ kf(zq3 zq3Var, uka ukaVar, zh4 zh4Var, zh4 zh4Var2, yb7 yb7Var) {
        this.a = (byte) 7;
        this.d = zq3Var;
        this.e = ukaVar;
        this.b = zh4Var;
        this.f = zh4Var2;
        this.c = yb7Var;
    }

    public /* synthetic */ kf(yb7 yb7Var, wf wfVar, zh4 zh4Var, yb7 yb7Var2, yb7 yb7Var3) {
        this.a = (byte) 0;
        this.c = yb7Var;
        this.f = wfVar;
        this.b = zh4Var;
        this.d = yb7Var2;
        this.e = yb7Var3;
    }

    public /* synthetic */ kf(fe1 fe1Var, zh4 zh4Var, yb7 yb7Var, String str, String str2) {
        this.a = (byte) 2;
        this.d = fe1Var;
        this.b = zh4Var;
        this.c = yb7Var;
        this.e = str;
        this.f = str2;
    }

    public /* synthetic */ kf(Object obj, zh4 zh4Var, ui4 ui4Var, ui4 ui4Var2, ui4 ui4Var3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = zh4Var;
        this.d = ui4Var;
        this.e = ui4Var2;
        this.f = ui4Var3;
    }

    public /* synthetic */ kf(Object obj, Object obj2, zh4 zh4Var, Object obj3, t56 t56Var, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = zh4Var;
        this.e = obj3;
        this.f = t56Var;
    }

    public /* synthetic */ kf(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.b = obj5;
    }
}
