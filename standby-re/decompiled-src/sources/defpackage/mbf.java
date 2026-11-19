package defpackage;

import br.com.zetabit.ios_standby.R;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mbf {
    public static final gz1 a = new gz1(554301900, false, new mz1(6));
    public static final bbe b = new bbe((byte) 17);

    public static final void a(int i, q12 q12Var, zh4 zh4Var, k47 k47Var) {
        int i2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(316683186);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(2000) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1027) != 1026)) {
            int i3 = Calendar.getInstance().get(1) - 2000;
            long j = ((long) i3) * 39420000;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = eg5.i(j, sk4Var);
            }
            u58 u58Var = (u58) objO0;
            Object objO1 = sk4Var.o0();
            xc2 xc2Var = null;
            if (objO1 == wq1Var) {
                objO1 = new lw0(u58Var, xc2Var, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
            gc5 gc5VarM = ve1.m(ve1.U("heartbeat", sk4Var, 0), 1.0f, 1.15f, qri.v(qri.J(800, 0, vl3.a, 2), pn9.b, 0L, 4), "pulse", sk4Var, 29112, 0);
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), new cd9(aq2.a0(new ls1(ls1.b(0.3f, lv2.k(4293467747L))), new ls1(lv2.k(4287106639L))), null, 9205357640488583168L, Float.POSITIVE_INFINITY, 0), null, 0.0f, 6);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarM);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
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
            mv0 mv0Var = wq1.P;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 24.0f);
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var, 48);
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
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).f;
            long j2 = ls1.f;
            apb.b("Your Life in Heartbeats", null, ls1.b(0.9f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 390, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 48.0f));
            apb.b("❤️", null, 0L, null, sa5.X(((Number) gc5VarM.c.getValue()).floatValue() * 64.0f, 4294967296L), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 6, 0, 262126);
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            Locale locale = Locale.US;
            String str = NumberFormat.getNumberInstance(locale).format(u58Var.h());
            str.getClass();
            xpb xpbVar2 = ((g7c) sk4Var.o(jl3Var)).a;
            de4 de4Var = de4.M;
            apb.b(str, null, lv2.k(4294918273L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(xpbVar2, 0L, sa5.N(36), de4Var, null, zc4.d, null, 0L, null, null, null, 0, 0L, null, null, 16777177), sk4Var, 384, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            apb.b("heartbeats lived", null, ls1.b(0.7f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 390, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 48.0f));
            rt1 rt1VarA2 = qt1.a(new qd0(12.0f, true, new js((byte) 2)), mv0Var, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            apb.b("Age: " + i3 + " years", null, ls1.b(0.8f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).j, sk4Var, 384, 0, 131066);
            apb.b(k36.p("~", NumberFormat.getNumberInstance(locale).format((Object) 108000), " beats per day"), null, ls1.b(0.6f, j2), null, sa5.N(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 24960, 0, 131050);
            apb.b("Every heartbeat counts", null, ls1.b(0.8f, lv2.k(4294918273L)), null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).l, sk4Var, 1573254, 0, 131002);
            sk4Var = sk4Var;
            k98.p(sk4Var, true, true, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new z61(zh4Var, k47Var, i, (byte) 2);
        }
    }

    public static final void b(final int i, final int i2, final int i3, final xh4 xh4Var, final k47 k47Var, q12 q12Var, final int i4) {
        int i5;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1575684570);
        if ((i4 & 6) == 0) {
            i5 = (sk4Var.g(i) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= sk4Var.g(i2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i5 |= sk4Var.g(i3) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i5 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i5 & 1, (i5 & 9363) != 9362)) {
            yk5 yk5Var = yk5.k;
            k47 k47VarN = aq2.n(xra.e(k47Var, 1.0f), nd.a, wl7.f);
            WeakHashMap weakHashMap = bvc.x;
            k47 k47VarW = myd.w(k47VarN, x5e.p(sk4Var).l);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarW);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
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
            f01 f01Var = f01.a;
            int i6 = i5;
            h47 h47Var = h47.b;
            k47 k47VarK = t21.K(f01Var.a(h47Var, ov0Var), 40.0f, 40.0f, 40.0f, 0.0f, 8);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarK);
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
            gzh.b(gzh.e(gzh.d(sk4Var), sk4Var), yk5Var, null, 0.0f, null, null, sk4Var, 0, 60);
            apb.b(qk5.X(R.plurals.alarm_snooze_exhausted_usage, i, new Object[]{Integer.valueOf(i), zsh.c(i2, i3, sk4Var, (i6 >> 3) & 126)}, sk4Var), t21.K(h47Var, 0.0f, 20.0f, 0.0f, 0.0f, 13), yk5Var.e, null, sa5.N(17), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24624, 0, 262120);
            apb.b(qk5.h0(R.string.alarm_snooze_exhausted_headline, sk4Var), xra.v(t21.K(h47Var, 0.0f, 28.0f, 0.0f, 0.0f, 13), 0.0f, 440.0f, 1), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, yk5Var.f, sk4Var, 48, 0, 131068);
            sk4Var.x(true);
            il5.c(qk5.h0(R.string.alarm_ring_im_up, sk4Var), xh4Var, yk5Var.h, yk5Var.i, t21.K(f01Var.a(h47Var, wq1.I), 40.0f, 0.0f, 0.0f, 32.0f, 6), null, 0.0f, sk4Var, (i6 >> 6) & 112, 96);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: jwa
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    mbf.b(i, i2, i3, xh4Var, k47Var, (q12) obj, lv2.p0(i4 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static k47 c(k47 k47Var) {
        return k47Var.e(new mi1(new my0((byte) 25)));
    }

    public static final lw6 d(a86 a86Var, int i, long j, p38 p38Var, long j2, ow7 ow7Var, mv0 mv0Var, nv0 nv0Var, d36 d36Var, int i2, oa7 oa7Var) {
        List list;
        Object objC = p38Var.c(i);
        List list2 = (List) oa7Var.b(i);
        if (list2 != null) {
            list = list2;
        } else {
            List listB = a86Var.b(i);
            int size = listB.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i3 = 0; i3 < size; i3++) {
                arrayList.add(((ew6) listB.get(i3)).F(j));
            }
            oa7Var.j(i, arrayList);
            list = arrayList;
        }
        return new lw6(i, i2, list, j2, objC, ow7Var, mv0Var, nv0Var, d36Var);
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0201  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v3 */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:93:0x021f
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public static final defpackage.s38 e(defpackage.a86 r37, int r38, defpackage.p38 r39, int r40, int r41, int r42, int r43, int r44, int r45, long r46, defpackage.ow7 r48, defpackage.nv0 r49, defpackage.mv0 r50, long r51, int r53, defpackage.na7 r54, defpackage.go4 r55, defpackage.yb7 r56, defpackage.he2 r57, defpackage.a23 r58, defpackage.q38 r59, defpackage.oa7 r60) {
        /*
            Method dump skipped, instruction units count: 1717
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mbf.e(a86, int, p38, int, int, int, int, int, int, long, ow7, nv0, mv0, long, int, na7, go4, yb7, he2, a23, q38, oa7):s38");
    }

    public static final pid f(Object obj, long j) {
        pid pidVar = (pid) ild.e(obj, j);
        if (((ifd) pidVar).a) {
            return pidVar;
        }
        int size = pidVar.size();
        pid pidVarZzg = pidVar.zzg(size == 0 ? 10 : size << 1);
        ild.f(obj, j, pidVarZzg);
        return pidVarZzg;
    }
}
