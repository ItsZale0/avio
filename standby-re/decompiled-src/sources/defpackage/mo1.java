package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mo1 {
    public static final x2 a = ig2.F(new ro1(cm4.c), new ro1(cm4.f), new ro1(cm4.d), new ro1(cm4.H), new ro1(cm4.e), new so1(in1.c));
    public static final i95 b;
    public static final i95 c;
    public static final float d;
    public static final float e;
    public static final float f;
    public static final float g;

    static {
        br3 br3Var = jn1.f;
        ArrayList arrayList = new ArrayList(fs1.y0(br3Var, 10));
        h2 h2Var = new h2(br3Var, (byte) 0);
        while (h2Var.hasNext()) {
            arrayList.add(new to1((jn1) h2Var.next()));
        }
        b = ig2.a0(arrayList);
        br3 br3Var2 = jn1.f;
        ArrayList arrayList2 = new ArrayList(fs1.y0(br3Var2, 10));
        h2 h2Var2 = new h2(br3Var2, (byte) 0);
        while (h2Var2.hasNext()) {
            arrayList2.add(new to1((jn1) h2Var2.next()));
        }
        br3 br3Var3 = in1.e;
        ArrayList arrayList3 = new ArrayList(fs1.y0(br3Var3, 10));
        h2 h2Var3 = new h2(br3Var3, (byte) 0);
        while (h2Var3.hasNext()) {
            arrayList3.add(new so1((in1) h2Var3.next()));
        }
        c = ig2.a0(es1.g1(arrayList2, arrayList3));
        d = 80.0f;
        e = 26.0f;
        f = 48.0f;
        g = 9.0f;
        new ro1(cm4.c);
        po1.c.getClass();
        po1.d.getClass();
    }

    public static final void a(no1 no1Var, zh4 zh4Var, k47 k47Var, xh4 xh4Var, cn1 cn1Var, q12 q12Var, int i) {
        k47 k47Var2;
        k47 k47Var3;
        k47 k47Var4;
        k47 k47Var5;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-113659421);
        int i2 = i | (sk4Var.i(no1Var) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | 384 | (sk4Var.k(xh4Var) ? 2048 : 1024) | (sk4Var.g(cn1Var == null ? -1 : cn1Var.ordinal()) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var.y0();
            int i3 = i & 1;
            h47 h47Var = h47.b;
            if (i3 == 0 || sk4Var.R()) {
                k47Var3 = h47Var;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            int iOrdinal = cn1Var.ordinal();
            if (iOrdinal != 0) {
                wq1 wq1Var = o12.a;
                if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        k47Var5 = k47Var3;
                        sk4Var.E0(-1852484102);
                        boolean z = (i2 & 112) == 32;
                        Object objO0 = sk4Var.o0();
                        if (z || objO0 == wq1Var) {
                            objO0 = new fo1(zh4Var, (byte) 1);
                            sk4Var.Q0(objO0);
                        }
                        j((i2 & 14) | 48, no1Var, sk4Var, (zh4) objO0, k47Var5);
                        sk4Var.x(false);
                    } else if (iOrdinal == 3) {
                        k47 k47Var6 = k47Var3;
                        sk4Var.E0(-1852476535);
                        boolean z2 = (i2 & 112) == 32;
                        Object objO1 = sk4Var.o0();
                        if (z2 || objO1 == wq1Var) {
                            objO1 = new fo1(zh4Var, (byte) 2);
                            sk4Var.Q0(objO1);
                        }
                        k47Var5 = k47Var6;
                        h(i2 & 910, no1Var, sk4Var, (zh4) objO1, k47Var5);
                        sk4Var.x(false);
                    } else {
                        if (iOrdinal != 4) {
                            throw k98.e(sk4Var, -1852510399, false);
                        }
                        sk4Var.E0(-1591942667);
                        k47 k47VarH = t21.H(d6e.D(xra.g(k47Var3, 1.0f), d6e.A(sk4Var), true), 20.0f, 12.0f);
                        rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
                        k47 k47Var7 = k47Var3;
                        int iHashCode = Long.hashCode(sk4Var.T);
                        m98 m98VarQ = sk4Var.q();
                        k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, rt1VarA);
                        sa5.a0(sk4Var, az4.e, m98VarQ);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA0);
                        boolean z3 = no1Var.h;
                        boolean z4 = (i2 & 112) == 32;
                        Object objO2 = sk4Var.o0();
                        if (z4 || objO2 == wq1Var) {
                            objO2 = new fo1(zh4Var, (byte) 3);
                            sk4Var.Q0(objO2);
                        }
                        loh.d(R.string.clockanddate_show_weather_label, z3, (zh4) objO2, xra.g(h47Var, 1.0f), false, null, sk4Var, 3072, 48);
                        sk4Var.x(true);
                        sk4Var.x(false);
                        k47Var4 = k47Var7;
                    }
                    k47Var4 = k47Var5;
                } else {
                    k47 k47Var8 = k47Var3;
                    sk4Var.E0(-1593045089);
                    uo1 uo1Var = no1Var.e;
                    cm4 cm4Var = uo1Var instanceof ro1 ? ((ro1) uo1Var).b : null;
                    boolean z5 = (i2 & 112) == 32;
                    Object objO3 = sk4Var.o0();
                    if (z5 || objO3 == wq1Var) {
                        objO3 = new fo1(zh4Var, (byte) 0);
                        sk4Var.Q0(objO3);
                    }
                    k47Var4 = k47Var8;
                    pk5.b(cm4Var, (zh4) objO3, k47Var4, null, xh4Var, null, sk4Var, 384 | ((i2 << 3) & 57344), 40);
                    sk4Var.x(false);
                }
            } else {
                k47Var4 = k47Var3;
                sk4Var.E0(-1852510005);
                i(i2 & 1022, no1Var, sk4Var, zh4Var, k47Var4);
                sk4Var.x(false);
            }
            k47Var2 = k47Var4;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(no1Var, zh4Var, k47Var2, xh4Var, cn1Var, i, (byte) 6);
        }
    }

    public static final void b(int i, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        sk4 sk4Var;
        long jB;
        float f2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2064645466);
        int i2 = i | (sk4Var2.j(z) ? 4 : 2) | (sk4Var2.k(xh4Var) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            dy9 dy9VarC = ey9.c(12.0f);
            k47 k47VarI = xra.i(k47Var, 42.0f);
            jl3 jl3Var = gt1.a;
            k47 k47VarN = aq2.n(k47VarI, ls1.b(z ? 0.26f : 0.12f, ((et1) sk4Var2.o(jl3Var)).r), dy9VarC);
            if (z) {
                sk4Var2.E0(150615224);
                sk4Var2.x(false);
                jB = ls1.b(0.6f, ls1.f);
                f2 = 2.0f;
            } else {
                sk4Var2.E0(150617305);
                jB = ls1.b(0.24f, ((et1) sk4Var2.o(jl3Var)).r);
                sk4Var2.x(false);
                f2 = 1.0f;
            }
            k47 k47VarI2 = t21.I(i6i.h(jwe.v(k47VarN, f2, jB, dy9VarC), z, new ov9(3), xh4Var), 12.0f, 0.0f, 2);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarI2);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, my9VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            dd4 dd4Var = m5c.l;
            long j = ((et1) sk4Var2.o(jl3Var)).q;
            jl3 jl3Var2 = i7c.a;
            apb.b("12:34", null, j, null, 0L, null, null, dd4Var, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var2.o(jl3Var2)).h, sk4Var2, 6, 24576, 114554);
            sk4Var = sk4Var2;
            apb.b(qk5.h0(R.string.clockanddate_font_default, sk4Var), null, ls1.b(z ? 0.74f : 0.5f, ((et1) sk4Var.o(jl3Var)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var2)).o, sk4Var, 0, 24576, 114682);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ai((byte) 1, i, xh4Var, k47Var, z);
        }
    }

    public static final void c(i95 i95Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2 = k47Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(323239108);
        int i2 = (i & 6) == 0 ? i | (sk4Var2.i(i95Var) ? 4 : 2) : i;
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(k47Var2) ? 32 : 16;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            zh4 zh4Var = (zh4) sk4Var2.o(pqc.a);
            String strH0 = qk5.h0(R.string.generic_tab_title_colors, sk4Var2);
            String strH1 = qk5.h0(R.string.clockanddate_tab_themes, sk4Var2);
            String strI0 = qk5.i0(R.string.clockanddate_top_themes_hint, new Object[]{strH0, strH1}, sk4Var2);
            kpb kpbVar = new kpb(new j1b(((et1) sk4Var2.o(gt1.a)).a, 0L, null, null, null, null, null, 0L, null, null, null, 0L, qmb.c, null, 61438), null, null, null);
            boolean zI = sk4Var2.i(strI0) | sk4Var2.i(strH0) | sk4Var2.i(strH1) | sk4Var2.i(kpbVar) | ((i2 & 14) == 4);
            Object objO0 = sk4Var2.o0();
            if (zI || objO0 == o12.a) {
                StringBuilder sb = new StringBuilder(16);
                ArrayList arrayList = new ArrayList();
                sb.append(strI0);
                for (l48 l48Var : aq2.a0(new l48(strH0, cn1.Colors), new l48(strH1, cn1.Themes))) {
                    String str = (String) l48Var.a;
                    cn1 cn1Var = (cn1) l48Var.b;
                    int iA0 = u9b.A0(strI0, str, 0, false, 6);
                    if (iA0 >= 0) {
                        arrayList.add(new zy(new nf6(cn1Var.name(), kpbVar, new eo1(zh4Var, i95Var, cn1Var, (byte) 0)), iA0, str.length() + iA0, 8));
                    }
                }
                String string = sb.toString();
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList2.add(((zy) arrayList.get(i3)).a(sb.length()));
                }
                objO0 = new cz(string, arrayList2);
                sk4Var2.Q0(objO0);
            }
            sk4Var = sk4Var2;
            k47Var2 = k47Var;
            apb.c((cz) objO0, k47Var2, ls1.b(0.6f, ((et1) sk4Var2.o(gt1.a)).q), null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, ((g7c) sk4Var2.o(i7c.a)).l, sk4Var, i2 & 112, 24960, 241656);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((byte) 5, i, k47Var2, i95Var);
        }
    }

    public static final void d(int i, int i2, q12 q12Var, k47 k47Var) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1279576979);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                k47Var = h47.b;
            }
            k47 k47VarP = xra.p(k47Var, g);
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).F;
            dy9 dy9Var = ey9.a;
            a01.a(aq2.n(cdc.N(t21.G(jwe.v(k47VarP, 1.5f, j, dy9Var), 1.5f), dy9Var), ((et1) sk4Var.o(jl3Var)).j, wl7.f), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new er((byte) 2, i, i2, k47Var);
        }
    }

    public static final void e(final no1 no1Var, final boolean z, final boolean z2, final String str, final xh4 xh4Var, gz1 gz1Var, float f2, q12 q12Var, final int i) {
        final gz1 gz1Var2;
        sk4 sk4Var;
        final float f3;
        boolean z3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(319909323);
        int i2 = i | (sk4Var2.i(no1Var) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.j(z2) ? 256 : 128) | (sk4Var2.i(str) ? 2048 : 1024) | (sk4Var2.k(xh4Var) ? 16384 : 8192) | 1572864;
        if (sk4Var2.t0(i2 & 1, (599187 & i2) != 599186)) {
            dy9 dy9Var = ((dma) sk4Var2.o(ema.a)).b;
            float f4 = d;
            h47 h47Var = h47.b;
            k47 k47VarB = kif.b(xra.t(h47Var, f4 * 2.0f), 0.0f, null, xh4Var, 7);
            boolean z4 = ((i2 & 7168) == 2048) | ((i2 & 112) == 32);
            Object objO0 = sk4Var2.o0();
            if (z4 || objO0 == o12.a) {
                objO0 = new ae(str, z, (byte) 2);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarA = lca.a(k47VarB, (zh4) objO0);
            rt1 rt1VarA = qt1.a(new qd0(6.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarA);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z5 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z5) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            k47 k47VarV = jwe.v(aq2.n(cdc.N(ffa.e(xra.g(h47Var, 1.0f), 2.0f, false), dy9Var), ls1.b, wl7.f), z ? 4.0f : 0.5f, ls1.b(0.5f, ls1.j), dy9Var);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarV);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            sk4Var = sk4Var2;
            rkf.c(no1Var, null, true, false, null, null, sk4Var, (i2 & 14) | 384, 58);
            if (z2) {
                sk4Var.E0(-2119587186);
                h55.a(fyh.j(), null, xra.p(t21.G(f01.a.a(h47Var, wq1.K), 6.0f), 14.0f), ls1.b(0.8f, ls1.f), sk4Var, 3120, 0);
                sk4Var = sk4Var;
                z3 = false;
                sk4Var.x(false);
            } else {
                z3 = false;
                sk4Var.E0(-2119199469);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            k47 k47VarK = t21.K(xra.i(h47Var, 20.0f), 2.0f, 0.0f, 0.0f, 0.0f, 14);
            iw6 iw6VarC2 = a01.c(wq1.e, z3);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarK);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            gz1Var2 = gz1Var;
            k98.m(6, gz1Var2, sk4Var, true, true);
            f3 = f4;
        } else {
            gz1Var2 = gz1Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
            f3 = f2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, z2, str, xh4Var, gz1Var2, f3, i) { // from class: do1
                public final /* synthetic */ float H;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ String d;
                public final /* synthetic */ xh4 e;
                public final /* synthetic */ gz1 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(196609);
                    mo1.e(this.a, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void f(String str, boolean z, q12 q12Var, int i) {
        boolean z2;
        byte b2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(493023467);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).m;
            jl3 jl3Var = gt1.a;
            apb.b(str, null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, i2 & 14, 0, 131066);
            z2 = z;
            sk4Var = sk4Var;
            if (z2) {
                sk4Var.E0(1692988306);
                h55.a(ffa.F(), null, xra.p(h47Var, 14.0f), ((et1) sk4Var.o(jl3Var)).j, sk4Var, 432, 0);
                b2 = 0;
                sk4Var.x(false);
            } else {
                b2 = 0;
                sk4Var.E0(1693222139);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            z2 = z;
            b2 = 0;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jo1(str, z2, i, b2);
        }
    }

    public static final void g(i95 i95Var, uo1 uo1Var, i95 i95Var2, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        boolean z;
        wq1 wq1Var;
        boolean z2;
        float f2;
        i95 i95Var3 = i95Var2;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        nv0 nv0Var = wq1.M;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-850085876);
        int i2 = i | (sk4Var.i(i95Var) ? 4 : 2) | (sk4Var.i(uo1Var) ? 32 : 16) | (sk4Var.i(i95Var3) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            if (i95Var != null && i95Var.isEmpty()) {
                z = false;
                break;
            }
            Iterator<E> it = i95Var.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((uo1) it.next()).c()) {
                        if (!i95Var.isEmpty()) {
                            Iterator<E> it2 = i95Var.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (!((uo1) it2.next()).c()) {
                                        z = true;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                z = false;
                break;
            }
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(h47Var, 12.0f, 0.0f, 2);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z3) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            my9 my9VarA = ky9.a(ig2.a, nv0Var, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA1);
            int i3 = 2048;
            apb.b(qk5.h0(R.string.clockanddate_top_themes, sk4Var), t21.K(h47Var, 4.0f, 0.0f, 4.0f, 0.0f, 10), ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var, 48, 0, 131064);
            sk4Var = sk4Var;
            sk4Var.E0(-161764368);
            Iterator<E> it3 = i95Var.iterator();
            while (true) {
                boolean zHasNext = it3.hasNext();
                wq1Var = o12.a;
                if (!zHasNext) {
                    break;
                }
                uo1 uo1Var2 = (uo1) it3.next();
                boolean zE = qk5.e(uo1Var2, uo1Var);
                boolean z4 = z && uo1Var2.c();
                boolean zI = ((i2 & 7168) == i3) | sk4Var.i(uo1Var2);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = new s5(zh4Var, uo1Var2, (byte) 27);
                    sk4Var.Q0(objO0);
                }
                k(uo1Var2, zE, z4, (xh4) objO0, sk4Var, 0);
                i3 = 2048;
            }
            sk4Var.x(false);
            if (z) {
                sk4Var.E0(-719279478);
                k47 k47VarK = t21.K(h47Var, 6.0f, 0.0f, 0.0f, 0.0f, 14);
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new my0((byte) 29);
                    sk4Var.Q0(objO1);
                }
                k47 k47VarA = lca.a(k47VarK, (zh4) objO1);
                my9 my9VarA2 = ky9.a(new qd0(4.0f, true, new js((byte) 2)), nv0Var, sk4Var, 54);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarA);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA2);
                sa5.a0(sk4Var, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA2);
                d(0, 1, sk4Var, null);
                f2 = 4.0f;
                apb.b(qk5.h0(R.string.clockanddate_badge_premium, sk4Var), null, ls1.b(0.6f, ((et1) sk4Var.o(gt1.a)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, 0, 0, 131066);
                sk4Var = sk4Var;
                z2 = true;
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                z2 = true;
                f2 = 4.0f;
                sk4Var.E0(-718694756);
                sk4Var.x(false);
            }
            sk4Var.x(z2);
            i95Var3 = i95Var2;
            c(i95Var3, t21.K(h47Var, f2, 0.0f, 0.0f, 0.0f, 14), sk4Var, ((i2 >> 6) & 14) | 48);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(i95Var, uo1Var, i95Var3, zh4Var, k47Var2, i, (byte) 5);
        }
    }

    public static final void h(int i, no1 no1Var, q12 q12Var, zh4 zh4Var, k47 k47Var) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(852245177);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(no1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarG = xra.g(k47Var, 1.0f);
            rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            k47 k47VarI = t21.I(h47.b, 16.0f, 0.0f, 2);
            boolean z = no1Var.g == null;
            boolean z2 = (i2 & 112) == 32;
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new a71(zh4Var, (byte) 5);
                sk4Var.Q0(objO0);
            }
            b(384, sk4Var, (xh4) objO0, k47VarI, z);
            qm4.g(no1Var.g, null, zh4Var, null, sk4Var, (i2 << 3) & 896, 10);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new io1(no1Var, zh4Var, k47Var, i, (byte) 1);
        }
    }

    public static final void i(int i, no1 no1Var, q12 q12Var, zh4 zh4Var, k47 k47Var) {
        int i2;
        sk4 sk4Var;
        no1 no1Var2;
        wq1 wq1Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(56385588);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(no1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            boolean zBooleanValue = ((Boolean) sk4Var2.o(it8.a)).booleanValue();
            k47 k47VarG = xra.g(k47Var, 1.0f);
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            k47 k47VarI = t21.I(h47.b, 12.0f, 0.0f, 2);
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var2, 6);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarI);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            sk4Var2.E0(123902419);
            br3 br3Var = po1.H;
            h2 h2VarE = vd2.e(br3Var, br3Var);
            while (true) {
                boolean zHasNext = h2VarE.hasNext();
                wq1Var = o12.a;
                if (!zHasNext) {
                    break;
                }
                po1 po1Var = (po1) h2VarE.next();
                String strH0 = qk5.h0(po1Var.b, sk4Var2);
                h2 h2Var = h2VarE;
                int i3 = i2;
                no1 no1VarA = no1.a(no1Var, null, null, null, null, null, po1Var, null, false, null, 479);
                boolean z2 = po1Var == no1Var.f;
                boolean z3 = po1Var.a;
                boolean z4 = z3 && !zBooleanValue;
                String strL = l(strH0, z3, sk4Var2);
                boolean zG = ((i3 & 112) == 32) | sk4Var2.g(po1Var.ordinal());
                Object objO0 = sk4Var2.o0();
                if (zG || objO0 == wq1Var) {
                    objO0 = new s5(zh4Var, po1Var, (byte) 26);
                    sk4Var2.Q0(objO0);
                }
                e(no1VarA, z2, z4, strL, (xh4) objO0, x5e.K(1497987247, new fb(strH0, po1Var), sk4Var2), 0.0f, sk4Var2, 196608);
                i2 = i3;
                h2VarE = h2Var;
            }
            no1Var2 = no1Var;
            sk4Var = sk4Var2;
            byte b2 = 0;
            sk4Var.x(false);
            sk4Var.x(true);
            po1 po1Var2 = no1Var2.f;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new go1((byte) 0);
                sk4Var.Q0(objO1);
            }
            zq4.b(po1Var2, null, (zh4) objO1, null, "suggestions", null, x5e.K(521000137, new ho1(no1Var2, zh4Var, b2), sk4Var), sk4Var, 1597824, 42);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            no1Var2 = no1Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new io1(no1Var2, zh4Var, k47Var, i, (byte) 0);
        }
    }

    public static final void j(int i, no1 no1Var, q12 q12Var, zh4 zh4Var, k47 k47Var) {
        int i2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-7129518);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(no1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
            nv0 nv0Var = wq1.L;
            e08 e08VarB = t21.b(12.0f, 0.0f, 2);
            boolean zJ = ((i2 & 14) == 4) | sk4Var.j(zBooleanValue) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (zJ || objO0 == o12.a) {
                objO0 = new hl(no1Var, zBooleanValue, zh4Var, (byte) 3);
                sk4Var.Q0(objO0);
            }
            rsh.f(k47Var, null, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO0, sk4Var, ((i2 >> 3) & 14) | 221568, 458);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new io1(no1Var, k47Var, zh4Var, i);
        }
    }

    public static final void k(uo1 uo1Var, boolean z, boolean z2, xh4 xh4Var, q12 q12Var, int i) {
        long j;
        k47 k47VarM;
        boolean z3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1872621357);
        int i2 = i | (sk4Var.i(uo1Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.j(z2) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            if (z) {
                sk4Var.E0(2178938);
                j = ((et1) sk4Var.o(gt1.a)).a;
                sk4Var.x(false);
            } else {
                sk4Var.E0(2179550);
                sk4Var.x(false);
                j = ls1.m;
            }
            String strL = l(uo1Var.f(sk4Var), uo1Var.c(), sk4Var);
            float f2 = f;
            h47 h47Var = h47.b;
            k47 k47VarH = i6i.h(xra.p(h47Var, f2), z, new ov9(3), xh4Var);
            boolean zI = sk4Var.i(strL);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new ka(strL, (byte) 8);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47VarH, false, (zh4) objO0);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
            i12.k.getClass();
            sk4Var.I0();
            boolean z4 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z4) {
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
            float f3 = e;
            k47 k47VarP = xra.p(h47Var, f3 + 8.0f);
            dy9 dy9Var = ey9.a;
            k47 k47VarN = cdc.N(t21.G(jwe.v(k47VarP, 2.0f, j, dy9Var), 4.0f), dy9Var);
            ls1 ls1VarB = uo1Var.b();
            if (ls1VarB != null) {
                sk4Var.E0(19184651);
                sk4Var.x(false);
                k47VarM = aq2.n(k47VarN, ls1VarB.a, wl7.f);
                z3 = false;
            } else {
                sk4Var.E0(19185548);
                k47VarM = aq2.m(k47VarN, uo1Var.a(sk4Var), null, 0.0f, 6);
                z3 = false;
                sk4Var.x(false);
            }
            iw6 iw6VarC2 = a01.c(ov0Var, z3);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarM);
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
            if (uo1Var.b() != null) {
                sk4Var.E0(-452838693);
                a01.a(aq2.m(cdc.N(xra.p(h47Var, f3 / 2.4f), dy9Var), uo1Var.a(sk4Var), null, 0.0f, 6), sk4Var, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-452615741);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            if (z2) {
                sk4Var.E0(-242813332);
                d(0, 0, sk4Var, p2i.h(f01.a.a(h47Var, ov0Var), f3 * 0.42f, (-f3) * 0.42f));
                sk4Var.x(false);
            } else {
                sk4Var.E0(-242570199);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ke(uo1Var, z, z2, xh4Var, i);
        }
    }

    public static final String l(String str, boolean z, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        if (z) {
            sk4Var.E0(-492311879);
            str = str + ", " + qk5.h0(R.string.clockanddate_badge_premium, sk4Var);
        } else {
            sk4Var.E0(-492309730);
        }
        sk4Var.x(false);
        return str;
    }
}
