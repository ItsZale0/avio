package defpackage;

import android.app.Activity;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l6i {
    public static final vca a = new vca("TestTagsAsResourceId", false, new bc8(27));
    public static final vca b = new vca("AccessibilityClassName", true, new sca((byte) 5));
    public static final vca c = new vca("CredentialRequest", false, new bc8(28));
    public static m85 d;
    public static m85 e;
    public static m85 f;

    public static final void a(int i, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        xh4 xh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1913914981);
        int i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i | 48;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            h47 h47Var = h47.b;
            xh4Var2 = xh4Var;
            bnf.b(xh4Var2, h47Var, false, omf.o(ls1.b(0.6f, ls1.b), ls1.f, sk4Var, 12), null, hqh.a, sk4Var, (i2 & 14) | 1572912, 52);
            sk4Var = sk4Var;
            k47Var = h47Var;
        } else {
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kx1(xh4Var2, k47Var, i, (byte) 6);
        }
    }

    public static final void b(q40 q40Var, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        int i2;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1207282696);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Activity activity = (Activity) sk4Var.o(ni6.a);
            boolean zK = sk4Var.k(activity);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new ok7((Object) activity, (byte) 28);
                sk4Var.Q0(objO0);
            }
            aq2.b(activity, (zh4) objO0, sk4Var);
            m2i.a(i2 & 112, 1, sk4Var, xh4Var, false);
            k47 k47VarN = aq2.n(xra.e(k47Var, 1.0f), ls1.b, wl7.f);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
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
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.TRUE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) objO1;
            i59 i59VarA = wi6.d.a(Boolean.TRUE);
            jl3 jl3Var = wi6.e;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new l39(yb7Var, (byte) 10);
                sk4Var.Q0(objO2);
            }
            qq.g(new i59[]{i59VarA, jl3Var.a((zh4) objO2)}, x5e.K(-1674037630, new fi3(q40Var, xh4Var2, (byte) 3), sk4Var), sk4Var, 48);
            boolean z = !((Boolean) yb7Var.getValue()).booleanValue();
            sq3 sq3VarG = nq3.g(null, 3);
            hu3 hu3VarH = nq3.h(null, 3);
            k47 k47VarA = f01.a.a(h47.b, ov0Var);
            WeakHashMap weakHashMap = bvc.x;
            jwe.d(z, t21.G(myd.w(k47VarA, x5e.p(sk4Var).l), 12.0f), sq3VarG, hu3VarH, null, x5e.K(1402866026, new jl1(xh4Var, (byte) 15), sk4Var), sk4Var, 200064, 16);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 21, i, (Object) q40Var, (Object) xh4Var, (Object) xh4Var2, (Object) k47Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:163:0x010d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:29:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:48:0x010b  */
    /* JADX WARN: Code duplicated, block: B:67:0x0155  */
    /* JADX WARN: Code duplicated, block: B:68:0x0158  */
    /* JADX WARN: Code duplicated, block: B:70:0x015c  */
    /* JADX WARN: Code duplicated, block: B:71:0x015f  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:73:0x016b
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public static final void c(int r34, int r35, defpackage.km7 r36) {
        /*
            Method dump skipped, instruction units count: 851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l6i.c(int, int, km7):void");
    }

    public static final m85 d() {
        m85 m85Var = e;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.FlashOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(7.0f, 2.0f));
        arrayList.add(new l78(11.0f));
        arrayList.add(new f78(3.0f));
        arrayList.add(new l78(9.0f));
        arrayList.add(new g78(7.0f, -12.0f));
        arrayList.add(new f78(-4.0f));
        arrayList.add(new g78(3.0f, -8.0f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        e = m85VarC;
        return m85VarC;
    }

    public static final m85 e() {
        m85 m85Var = f;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.WbSunny", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarH = vd2.h(6.76f, 4.84f, -1.8f, -1.79f);
        dh2.C(p68VarH, -1.41f, 1.41f, 1.79f, 1.79f);
        dh2.y(p68VarH, 1.0f, 10.5f, 3.0f, 2.0f);
        eg5.r(p68VarH, 1.0f, 12.5f, 11.0f, 0.55f);
        p68VarH.g(2.0f);
        p68VarH.h(13.0f, 3.5f);
        p68VarH.g(-2.0f);
        p68VarH.b();
        p68VarH.j(19.04f, 3.045f);
        p68VarH.i(1.408f, 1.407f);
        dh2.C(p68VarH, -1.79f, 1.79f, -1.407f, -1.408f);
        p68VarH.j(17.24f, 18.16f);
        p68VarH.i(1.79f, 1.8f);
        dh2.C(p68VarH, 1.41f, -1.41f, -1.8f, -1.79f);
        dh2.y(p68VarH, 20.0f, 10.5f, 3.0f, 2.0f);
        p68VarH.g(-3.0f);
        p68VarH.b();
        p68VarH.j(12.0f, 5.5f);
        p68VarH.d(-3.31f, 0.0f, -6.0f, 2.69f, -6.0f, 6.0f);
        p68VarH.m(2.69f, 6.0f, 6.0f, 6.0f);
        p68VarH.m(6.0f, -2.69f, 6.0f, -6.0f);
        p68VarH.m(-2.69f, -6.0f, -6.0f, -6.0f);
        p68VarH.b();
        p68VarH.j(12.0f, 15.5f);
        p68VarH.d(-2.21f, 0.0f, -4.0f, -1.79f, -4.0f, -4.0f);
        p68VarH.m(1.79f, -4.0f, 4.0f, -4.0f);
        p68VarH.m(4.0f, 1.79f, 4.0f, 4.0f);
        p68VarH.m(-1.79f, 4.0f, -4.0f, 4.0f);
        p68VarH.b();
        p68VarH.j(11.0f, 19.5f);
        p68VarH.g(2.0f);
        p68VarH.p(2.95f);
        p68VarH.g(-2.0f);
        p68VarH.b();
        p68VarH.j(3.55f, 18.54f);
        p68VarH.i(1.41f, 1.41f);
        dh2.C(p68VarH, 1.79f, -1.8f, -1.41f, -1.41f);
        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        f = m85VarC;
        return m85VarC;
    }
}
