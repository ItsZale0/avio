package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class il5 {
    public static final l48[] a;
    public static final l48[] b;
    public static final l48[] c;
    public static final float d;
    public static final float e;
    public static final long f;

    static {
        Float fValueOf = Float.valueOf(0.0f);
        long j = nd.b;
        l48 l48Var = new l48(fValueOf, new ls1(ls1.b(0.62f, j)));
        l48 l48Var2 = new l48(Float.valueOf(0.42f), new ls1(ls1.b(0.35f, j)));
        Float fValueOf2 = Float.valueOf(0.68f);
        long j2 = ls1.m;
        a = new l48[]{l48Var, l48Var2, new l48(fValueOf2, new ls1(j2))};
        l48 l48Var3 = new l48(fValueOf, new ls1(j));
        l48 l48Var4 = new l48(Float.valueOf(0.45f), new ls1(lv2.k(4280028422L)));
        Float fValueOf3 = Float.valueOf(1.0f);
        b = new l48[]{l48Var3, l48Var4, new l48(fValueOf3, new ls1(lv2.k(4285214226L)))};
        c = new l48[]{new l48(fValueOf, new ls1(lv2.k(4294090858L))), new l48(Float.valueOf(0.35f), new ls1(ls1.b(0.75f, lv2.k(4290795562L)))), new l48(fValueOf3, new ls1(j2))};
        d = 400.0f;
        e = 600.0f;
        f = sa5.N(15);
    }

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1055081124);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new gf5((byte) 9);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47Var, false, (zh4) objO0);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new gf5((byte) 10);
                sk4Var.Q0(objO1);
            }
            wl7.c(48, sk4Var, (zh4) objO1, k47VarB);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 12);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r25v0 */
    /* JADX WARN: Type inference failed for: r5v18, types: [sk4] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r9v18, types: [q12] */
    /* JADX WARN: Type inference failed for: r9v2, types: [sk4] */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30 */
    public static final void b(final ie ieVar, final hd hdVar, final int i, al5 al5Var, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final boolean z, final int i2, k47 k47Var, boolean z2, final xh4 xh4Var4, final xh4 xh4Var5, final xh4 xh4Var6, final boolean z3, q12 q12Var, int i3) {
        ?? r9;
        boolean z4;
        boolean z5;
        String str;
        int i4;
        String str2;
        py pyVar;
        float f2;
        n6b n6bVarM;
        ?? r5;
        ieVar.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-453604235);
        int i5 = i3 | (sk4Var.i(ieVar) ? 4 : 2) | (sk4Var.i(hdVar) ? 32 : 16) | (sk4Var.g(i) ? 256 : 128) | (sk4Var.k(al5Var) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192) | (sk4Var.k(xh4Var2) ? 131072 : 65536) | (sk4Var.k(xh4Var3) ? 1048576 : 524288) | (sk4Var.j(z) ? 8388608 : 4194304) | (sk4Var.g(i2) ? 67108864 : 33554432) | (sk4Var.i(k47Var) ? 536870912 : 268435456);
        if (sk4Var.t0(i5 & 1, ((i5 & 306783379) == 306783378 && ((((((sk4Var.j(z2) ? (char) 4 : (char) 2) | (sk4Var.k(xh4Var4) ? ' ' : (char) 16)) | (sk4Var.k(xh4Var5) ? (char) 256 : (char) 128)) | (sk4Var.k(xh4Var6) ? 2048 : 1024)) | (sk4Var.j(z3) ? (char) 16384 : (char) 8192)) & 9363) == 9362) ? false : true)) {
            final yk5 yk5Var = yk5.k;
            jl3 jl3Var = s48.a;
            boolean zBooleanValue = ((Boolean) sk4Var.o(jl3Var)).booleanValue();
            jl3 jl3Var2 = bi9.a;
            boolean zBooleanValue2 = ((Boolean) sk4Var.o(jl3Var2)).booleanValue();
            boolean zJ = sk4Var.j(zBooleanValue2) | ((i5 & 7168) == 2048);
            Object objO0 = sk4Var.o0();
            Object obj = o12.a;
            if (zJ || objO0 == obj) {
                objO0 = new md2(zBooleanValue2, (Object) al5Var, (byte) 1);
                sk4Var.Q0(objO0);
            }
            final xh4 xh4Var7 = (xh4) objO0;
            if (((Boolean) sk4Var.o(jl3Var)).booleanValue()) {
                z4 = true;
                sk4Var.E0(-1666144140);
                sk4Var.x(false);
                z5 = false;
            } else {
                sk4Var.E0(-2131956607);
                z4 = true;
                z5 = !((Boolean) sk4Var.o(jl3Var2)).booleanValue();
                sk4Var.x(false);
            }
            Object objO1 = sk4Var.o0();
            if (objO1 == obj) {
                objO1 = t21.a(z5 ? 0.0f : 1.0f);
                sk4Var.Q0(objO1);
            }
            ew ewVar = (ew) objO1;
            if (z5) {
                sk4Var.E0(-1666025684);
                boolean zK = sk4Var.k(ewVar);
                Object objO2 = sk4Var.o0();
                if (zK || objO2 == obj) {
                    objO2 = new o63(ewVar, null, (byte) 9);
                    sk4Var.Q0(objO2);
                }
                aq2.f(sk4Var, (ni4) objO2, u8c.a);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1665883456);
                sk4Var.x(false);
            }
            py pyVar2 = ewVar.c;
            Date dateD = gzh.d(sk4Var);
            final String strE = gzh.e(dateD, sk4Var);
            Object objO3 = sk4Var.o0();
            if (objO3 == obj) {
                objO3 = new SimpleDateFormat("EEEE, MMM dd", Locale.getDefault());
                sk4Var.Q0(objO3);
            }
            String str3 = zBooleanValue != 0 ? "Monday, October 26" : ((SimpleDateFormat) objO3).format(dateD);
            String strH0 = hdVar != null ? hdVar.a : null;
            if (strH0 == null) {
                sk4Var.E0(-1355512852);
                sk4Var.x(false);
                strH0 = null;
            } else {
                sk4Var.E0(-1355512851);
                if (u9b.C0(strH0)) {
                    strH0 = qk5.h0(R.string.alarm_ring_fallback_message, sk4Var);
                }
                sk4Var.x(false);
            }
            if (hdVar == null || hdVar.b == null || u9b.C0(hdVar.a)) {
                z4 = false;
            }
            if (strH0 == null) {
                sk4Var.E0(-1355313336);
                sk4Var.x(false);
                strH0 = null;
            } else if (z4) {
                sk4Var.E0(-2121928848);
                strH0 = qk5.i0(R.string.alarm_quote_format, new Object[]{strH0}, sk4Var);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-2121926461);
                sk4Var.x(false);
            }
            if (hdVar == null || (str = hdVar.b) == null || !z4 || u9b.C0(str)) {
                str = null;
            }
            if (str == null) {
                sk4Var.E0(-1355091314);
                sk4Var.x(false);
                i4 = 0;
                str2 = null;
            } else {
                sk4Var.E0(-1355091313);
                String strI0 = qk5.i0(R.string.quote_author_format, new Object[]{str}, sk4Var);
                i4 = 0;
                sk4Var.x(false);
                str2 = strI0;
            }
            if (!z2 || zBooleanValue || zBooleanValue2) {
                ?? r6 = sk4Var;
                pyVar = pyVar2;
                ?? r0 = i4;
                f2 = 1.0f;
                r6.E0(-1354370594);
                Object objO4 = r6.o0();
                if (objO4 == obj) {
                    objO4 = d6e.y(Float.valueOf(1.0f));
                    r6.Q0(objO4);
                }
                n6bVarM = (yb7) objO4;
                r6.x(r0);
                r5 = r6;
            } else {
                sk4Var.E0(-1354756637);
                pyVar = pyVar2;
                f2 = 1.0f;
                n6bVarM = ve1.m(ve1.U("colonBlink", sk4Var, i4), 1.0f, 0.35f, qri.v(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, i4, ul3.d, 2), pn9.b, 0L, 4), "colonBlinkAlpha", sk4Var, 29112, 0);
                sk4 sk4Var2 = sk4Var;
                sk4Var2.x(false);
                r5 = sk4Var2;
            }
            final String str4 = strH0;
            final String str5 = str3;
            final String str6 = str2;
            final py pyVar3 = pyVar;
            final n6b n6bVar = n6bVarM;
            ?? r10 = r5;
            ggi.a(aq2.n(xra.e(k47Var, f2), nd.b, wl7.f), null, false, x5e.K(-701374261, new pi4() { // from class: el5
                @Override // defpackage.pi4
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    h47 h47Var;
                    boolean z6;
                    String str7;
                    String str8;
                    String str9;
                    String str10;
                    h47 h47Var2;
                    p01 p01Var = (p01) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    boolean zT0 = sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18);
                    u8c u8cVar = u8c.a;
                    if (!zT0) {
                        sk4Var3.w0();
                        return u8cVar;
                    }
                    boolean z7 = wc3.a(p01Var.b(), il5.d) < 0;
                    float f3 = z7 ? 0.78f : 1.0f;
                    float f4 = wc3.a(p01Var.c(), il5.e) < 0 ? 20.0f : 36.0f;
                    boolean z8 = wc3.a(p01Var.b(), p01Var.c()) > 0;
                    ie ieVar2 = ieVar;
                    boolean zEquals = ieVar2.a().equals("device_ringtone");
                    h47 h47Var3 = h47.b;
                    if (zEquals) {
                        sk4Var3.E0(375971156);
                        il5.a(xra.e(h47Var3, 1.0f), sk4Var3, 6);
                        sk4Var3.x(false);
                        z6 = z8;
                        h47Var = h47Var3;
                    } else {
                        sk4Var3.E0(376054453);
                        h47Var = h47Var3;
                        z6 = z8;
                        il5.d(ieVar2, i, p01Var.c(), p01Var.b(), xh4Var, xh4Var4, xh4Var5, sk4Var3, 0);
                        sk4Var3 = sk4Var3;
                        sk4Var3.x(false);
                    }
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    Object objO5 = sk4Var3.o0();
                    wq1 wq1Var = o12.a;
                    if (objO5 == wq1Var) {
                        objO5 = new gf5((byte) 11);
                        sk4Var3.Q0(objO5);
                    }
                    k47 k47VarB = lca.b(k47VarE, false, (zh4) objO5);
                    xh4 xh4Var8 = xh4Var7;
                    boolean zI = sk4Var3.i(xh4Var8);
                    Object objO6 = sk4Var3.o0();
                    if (zI || objO6 == wq1Var) {
                        objO6 = new uc(xh4Var8, (byte) 10);
                        sk4Var3.Q0(objO6);
                    }
                    wl7.c(0, sk4Var3, (zh4) objO6, k47VarB);
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    Object objO7 = sk4Var3.o0();
                    if (objO7 == wq1Var) {
                        objO7 = new gf5((byte) 12);
                        sk4Var3.Q0(objO7);
                    }
                    k47 k47VarB2 = lca.b(k47VarE2, false, (zh4) objO7);
                    boolean z9 = z3;
                    boolean zJ2 = sk4Var3.j(z9) | sk4Var3.i(xh4Var8);
                    Object objO8 = sk4Var3.o0();
                    if (zJ2 || objO8 == wq1Var) {
                        objO8 = new i65((byte) 2, xh4Var8, z9);
                        sk4Var3.Q0(objO8);
                    }
                    k47 k47VarF = qq.F(k47VarB2, (zh4) objO8);
                    boolean zJ3 = sk4Var3.j(z6);
                    Object objO9 = sk4Var3.o0();
                    if (zJ3 || objO9 == wq1Var) {
                        objO9 = new be((byte) 10, z6);
                        sk4Var3.Q0(objO9);
                    }
                    wl7.c(0, sk4Var3, (zh4) objO9, k47VarF);
                    xh4 xh4Var9 = xh4Var6;
                    if (xh4Var9 != null) {
                        sk4Var3.E0(377829203);
                        k47 k47VarE3 = xra.e(h47Var, 1.0f);
                        boolean zI2 = sk4Var3.i(xh4Var9);
                        Object objO10 = sk4Var3.o0();
                        if (zI2 || objO10 == wq1Var) {
                            objO10 = new hl5(xh4Var9, (byte) 0);
                            sk4Var3.Q0(objO10);
                        }
                        a01.a(udb.b(k47VarE3, u8cVar, (PointerInputEventHandler) objO10), sk4Var3, 0);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(378017559);
                        sk4Var3.x(false);
                    }
                    k47 k47VarA = p01Var.a(h47Var, wq1.b);
                    boolean zJ4 = sk4Var3.j(z9) | sk4Var3.i(xh4Var8);
                    Object objO11 = sk4Var3.o0();
                    if (zJ4 || objO11 == wq1Var) {
                        objO11 = new i65((byte) 1, xh4Var8, z9);
                        sk4Var3.Q0(objO11);
                    }
                    k47 k47VarF2 = qq.F(k47VarA, (zh4) objO11);
                    WeakHashMap weakHashMap = bvc.x;
                    k47 k47VarK = t21.K(myd.w(k47VarF2, x5e.p(sk4Var3).l), 40.0f, z7 ? 24.0f : 40.0f, 40.0f, 0.0f, 8);
                    String str11 = strE;
                    boolean zI3 = sk4Var3.i(str11);
                    String str12 = str5;
                    boolean zI4 = zI3 | sk4Var3.i(str12);
                    String str13 = str4;
                    boolean zI5 = zI4 | sk4Var3.i(str13);
                    String str14 = str6;
                    boolean zI6 = zI5 | sk4Var3.i(str14);
                    Object objO12 = sk4Var3.o0();
                    if (zI6 || objO12 == wq1Var) {
                        str7 = str11;
                        objO12 = new wu0((Object) str7, (Object) str12, (Object) str13, (Object) str14, (byte) 11);
                        str8 = str12;
                        str9 = str13;
                        str10 = str14;
                        sk4Var3.Q0(objO12);
                    } else {
                        str7 = str11;
                        str8 = str12;
                        str9 = str13;
                        str10 = str14;
                    }
                    k47 k47VarA2 = lca.a(k47VarK, (zh4) objO12);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 48);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarA2);
                    i12.k.getClass();
                    sk4Var3.I0();
                    boolean z10 = sk4Var3.S;
                    u36 u36Var = a46.u0;
                    if (z10) {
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
                    n6b n6bVar2 = n6bVar;
                    boolean zI7 = sk4Var3.i(n6bVar2);
                    boolean z11 = z7;
                    Object objO13 = sk4Var3.o0();
                    if (zI7 || objO13 == wq1Var) {
                        objO13 = new cl5(n6bVar2, (byte) 0);
                        sk4Var3.Q0(objO13);
                    }
                    yk5 yk5Var2 = yk5Var;
                    final py pyVar4 = pyVar3;
                    h47 h47Var4 = h47Var;
                    gzh.b(str7, yk5Var2, null, f3, (xh4) objO13, pyVar4, sk4Var3, 0, 4);
                    str8.getClass();
                    long jN = sa5.N(17);
                    long j = yk5Var2.e;
                    boolean z12 = z6;
                    k47 k47VarK2 = t21.K(h47Var4, 0.0f, 20.0f, 0.0f, 0.0f, 13);
                    boolean zI8 = sk4Var3.i(pyVar4);
                    Object objO14 = sk4Var3.o0();
                    if (zI8 || objO14 == wq1Var) {
                        final byte b2 = 0;
                        objO14 = new zh4() { // from class: dl5
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj5) {
                                byte b3 = b2;
                                u8c u8cVar2 = u8c.a;
                                py pyVar5 = pyVar4;
                                it9 it9Var = (it9) obj5;
                                switch (b3) {
                                    case 0:
                                        it9Var.getClass();
                                        int i6 = usb.b;
                                        it9Var.c(usb.a((((Number) pyVar5.b.getValue()).floatValue() - 0.55f) / 0.25f));
                                        break;
                                    case 1:
                                        it9Var.getClass();
                                        int i7 = usb.b;
                                        it9Var.c(usb.a((((Number) pyVar5.b.getValue()).floatValue() - 0.63928574f) / 0.25f));
                                        break;
                                    default:
                                        it9Var.getClass();
                                        int i8 = usb.b;
                                        it9Var.c(usb.a((((Number) pyVar5.b.getValue()).floatValue() - 0.63928574f) / 0.25f));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var3.Q0(objO14);
                    }
                    sk4 sk4Var4 = sk4Var3;
                    apb.b(str8, qq.F(k47VarK2, (zh4) objO14), j, null, jN, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 24576, 0, 262120);
                    sk4 sk4Var5 = sk4Var4;
                    if (str9 != null) {
                        sk4Var5.E0(-1864724788);
                        hd hdVar2 = hdVar;
                        xpb xpbVar = (hdVar2 == null || hdVar2.b == null) ? yk5Var2.f : yk5Var2.g;
                        int i6 = z12 ? 3 : 2;
                        tk0 tk0Var = new tk0(il5.f, xpbVar.a.b, sa5.N(1));
                        final byte b3 = 1;
                        k47 k47VarV = xra.v(t21.K(h47Var4, 0.0f, z11 ? 16.0f : 28.0f, 0.0f, 0.0f, 13), 0.0f, 480.0f, 1);
                        boolean zI9 = sk4Var5.i(pyVar4);
                        Object objO15 = sk4Var5.o0();
                        if (zI9 || objO15 == wq1Var) {
                            objO15 = new zh4() { // from class: dl5
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj5) {
                                    byte b4 = b3;
                                    u8c u8cVar2 = u8c.a;
                                    py pyVar5 = pyVar4;
                                    it9 it9Var = (it9) obj5;
                                    switch (b4) {
                                        case 0:
                                            it9Var.getClass();
                                            int i7 = usb.b;
                                            it9Var.c(usb.a((((Number) pyVar5.b.getValue()).floatValue() - 0.55f) / 0.25f));
                                            break;
                                        case 1:
                                            it9Var.getClass();
                                            int i8 = usb.b;
                                            it9Var.c(usb.a((((Number) pyVar5.b.getValue()).floatValue() - 0.63928574f) / 0.25f));
                                            break;
                                        default:
                                            it9Var.getClass();
                                            int i9 = usb.b;
                                            it9Var.c(usb.a((((Number) pyVar5.b.getValue()).floatValue() - 0.63928574f) / 0.25f));
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var5.Q0(objO15);
                        }
                        apb.b(str9, qq.F(k47VarV, (zh4) objO15), 0L, tk0Var, 0L, null, null, null, 0L, null, null, 0L, 2, false, i6, 0, null, xpbVar, sk4Var5, 0, 384, 110580);
                        sk4Var5 = sk4Var5;
                        sk4Var5.x(false);
                    } else {
                        sk4Var5.E0(-1863720543);
                        sk4Var5.x(false);
                    }
                    if (str10 != null) {
                        sk4Var5.E0(-1863653211);
                        long jN2 = sa5.N(15);
                        long j2 = yk5Var2.e;
                        k47 k47VarK3 = t21.K(h47Var4, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                        boolean zI10 = sk4Var5.i(pyVar4);
                        Object objO16 = sk4Var5.o0();
                        if (zI10 || objO16 == wq1Var) {
                            final byte b4 = 2;
                            objO16 = new zh4() { // from class: dl5
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj5) {
                                    byte b5 = b4;
                                    u8c u8cVar2 = u8c.a;
                                    py pyVar5 = pyVar4;
                                    it9 it9Var = (it9) obj5;
                                    switch (b5) {
                                        case 0:
                                            it9Var.getClass();
                                            int i7 = usb.b;
                                            it9Var.c(usb.a((((Number) pyVar5.b.getValue()).floatValue() - 0.55f) / 0.25f));
                                            break;
                                        case 1:
                                            it9Var.getClass();
                                            int i8 = usb.b;
                                            it9Var.c(usb.a((((Number) pyVar5.b.getValue()).floatValue() - 0.63928574f) / 0.25f));
                                            break;
                                        default:
                                            it9Var.getClass();
                                            int i9 = usb.b;
                                            it9Var.c(usb.a((((Number) pyVar5.b.getValue()).floatValue() - 0.63928574f) / 0.25f));
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var5.Q0(objO16);
                        }
                        k47 k47VarF3 = qq.F(k47VarK3, (zh4) objO16);
                        sk4 sk4Var6 = sk4Var5;
                        h47Var2 = h47Var4;
                        apb.b(str10, k47VarF3, j2, null, jN2, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var6, 24576, 24960, 241640);
                        sk4Var5 = sk4Var6;
                        sk4Var5.x(false);
                    } else {
                        h47Var2 = h47Var4;
                        sk4Var5.E0(-1863243391);
                        sk4Var5.x(false);
                    }
                    sk4Var5.x(true);
                    k47 k47VarK4 = t21.K(myd.w(p01Var.a(h47Var2, wq1.I), x5e.p(sk4Var5).l), 40.0f, 0.0f, 40.0f, 32.0f, 2);
                    my9 my9VarA = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.M, sk4Var5, 54);
                    int iHashCode2 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ2 = sk4Var5.q();
                    k47 k47VarA1 = jwe.a0(sk4Var5, k47VarK4);
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, taVar, my9VarA);
                    sa5.a0(sk4Var5, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var5, taVar3, sk4Var5);
                    sa5.a0(sk4Var5, taVar4, k47VarA1);
                    sk4 sk4Var7 = sk4Var5;
                    il5.c(qk5.h0(R.string.alarm_ring_im_up, sk4Var5), xh4Var2, yk5Var2.h, yk5Var2.i, null, null, f4, sk4Var7, 0, 48);
                    sk4 sk4Var8 = sk4Var7;
                    if (z) {
                        sk4Var8.E0(-1240473272);
                        String strI1 = qk5.i0(R.string.alarm_ring_snooze_minutes, new Object[]{Integer.valueOf(i2)}, sk4Var8);
                        long j3 = ls1.m;
                        long j4 = yk5Var2.j;
                        il5.c(strI1, xh4Var3, j3, j4, null, qri.a(1.0f, ls1.b(0.32f, j4)), f4, sk4Var8, 384, 16);
                        sk4Var8 = sk4Var8;
                        sk4Var8.x(false);
                    } else {
                        sk4Var8.E0(-1240032173);
                        sk4Var8.x(false);
                    }
                    sk4Var8.x(true);
                    return u8cVar;
                }
            }, r10), r10, 3072, 6);
            r9 = r10;
        } else {
            sk4 sk4Var3 = sk4Var;
            sk4Var3.w0();
            r9 = sk4Var3;
        }
        fg9 fg9VarF = r9.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dd(ieVar, hdVar, i, al5Var, xh4Var, xh4Var2, xh4Var3, z, i2, k47Var, z2, xh4Var4, xh4Var5, xh4Var6, z3, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:68:0x00be  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:81:0x011b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0127  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    public static final void c(String str, xh4 xh4Var, long j, long j2, k47 k47Var, dz0 dz0Var, float f2, q12 q12Var, int i, int i2) {
        int i3;
        long j3;
        long j4;
        k47 k47Var2;
        int i4;
        dz0 dz0Var2;
        int i5;
        int i6;
        float f3;
        int i7;
        int i8;
        boolean z;
        k47 k47Var3;
        dz0 dz0Var3;
        float f4;
        fg9 fg9VarF;
        dz0 dz0Var4;
        float f5;
        str.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1709083730);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            j3 = j;
            i3 |= sk4Var.h(j3) ? 256 : 128;
        } else {
            j3 = j;
        }
        if ((i & 3072) == 0) {
            j4 = j2;
            i3 |= sk4Var.h(j4) ? 2048 : 1024;
        } else {
            j4 = j2;
        }
        int i9 = i2 & 16;
        if (i9 == 0) {
            if ((i & 24576) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    dz0Var2 = dz0Var;
                    if (sk4Var.i(dz0Var2)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    if ((1572864 & i) == 0) {
                        f3 = f2;
                        if (sk4Var.f(f3)) {
                            i7 = 1048576;
                        } else {
                            i7 = 524288;
                        }
                        i3 |= i7;
                    }
                    i8 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i8 & 1, z)) {
                        if (i9 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            dz0Var4 = null;
                        } else {
                            dz0Var4 = dz0Var2;
                        }
                        if (i6 != 0) {
                            f5 = 36.0f;
                        } else {
                            f5 = f3;
                        }
                        yq4.c(xh4Var, xra.k(k47Var2, 72.0f, 0.0f, 2), false, ey9.a, p31.a(j3, j4, sk4Var, 12), null, dz0Var4, t21.b(f5, 0.0f, 2), x5e.K(1920116638, new eb(str, (byte) 10), sk4Var), sk4Var, ((i8 >> 3) & 14) | 805306368 | ((i8 << 3) & 3670016), 292);
                        k47Var3 = k47Var2;
                        dz0Var3 = dz0Var4;
                        f4 = f5;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        dz0Var3 = dz0Var2;
                        f4 = f3;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new gl5(str, xh4Var, j, j2, k47Var3, dz0Var3, f4, i, i2);
                    }
                }
                i3 |= 1572864;
                f3 = f2;
                i8 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i8 & 1, z)) {
                    if (i9 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i4 != 0) {
                        dz0Var4 = null;
                    } else {
                        dz0Var4 = dz0Var2;
                    }
                    if (i6 != 0) {
                        f5 = 36.0f;
                    } else {
                        f5 = f3;
                    }
                    yq4.c(xh4Var, xra.k(k47Var2, 72.0f, 0.0f, 2), false, ey9.a, p31.a(j3, j4, sk4Var, 12), null, dz0Var4, t21.b(f5, 0.0f, 2), x5e.K(1920116638, new eb(str, (byte) 10), sk4Var), sk4Var, ((i8 >> 3) & 14) | 805306368 | ((i8 << 3) & 3670016), 292);
                    k47Var3 = k47Var2;
                    dz0Var3 = dz0Var4;
                    f4 = f5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    dz0Var3 = dz0Var2;
                    f4 = f3;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new gl5(str, xh4Var, j, j2, k47Var3, dz0Var3, f4, i, i2);
                }
            }
            i3 |= 196608;
            dz0Var2 = dz0Var;
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    f3 = f2;
                    if (sk4Var.f(f3)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i8 & 1, z)) {
                    if (i9 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i4 != 0) {
                        dz0Var4 = null;
                    } else {
                        dz0Var4 = dz0Var2;
                    }
                    if (i6 != 0) {
                        f5 = 36.0f;
                    } else {
                        f5 = f3;
                    }
                    yq4.c(xh4Var, xra.k(k47Var2, 72.0f, 0.0f, 2), false, ey9.a, p31.a(j3, j4, sk4Var, 12), null, dz0Var4, t21.b(f5, 0.0f, 2), x5e.K(1920116638, new eb(str, (byte) 10), sk4Var), sk4Var, ((i8 >> 3) & 14) | 805306368 | ((i8 << 3) & 3670016), 292);
                    k47Var3 = k47Var2;
                    dz0Var3 = dz0Var4;
                    f4 = f5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    dz0Var3 = dz0Var2;
                    f4 = f3;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new gl5(str, xh4Var, j, j2, k47Var3, dz0Var3, f4, i, i2);
                }
            }
            i3 |= 1572864;
            f3 = f2;
            i8 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i8 & 1, z)) {
                if (i9 != 0) {
                    k47Var2 = h47.b;
                }
                if (i4 != 0) {
                    dz0Var4 = null;
                } else {
                    dz0Var4 = dz0Var2;
                }
                if (i6 != 0) {
                    f5 = 36.0f;
                } else {
                    f5 = f3;
                }
                yq4.c(xh4Var, xra.k(k47Var2, 72.0f, 0.0f, 2), false, ey9.a, p31.a(j3, j4, sk4Var, 12), null, dz0Var4, t21.b(f5, 0.0f, 2), x5e.K(1920116638, new eb(str, (byte) 10), sk4Var), sk4Var, ((i8 >> 3) & 14) | 805306368 | ((i8 << 3) & 3670016), 292);
                k47Var3 = k47Var2;
                dz0Var3 = dz0Var4;
                f4 = f5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                dz0Var3 = dz0Var2;
                f4 = f3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new gl5(str, xh4Var, j, j2, k47Var3, dz0Var3, f4, i, i2);
            }
        }
        i3 |= 24576;
        k47Var2 = k47Var;
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                dz0Var2 = dz0Var;
                if (sk4Var.i(dz0Var2)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    f3 = f2;
                    if (sk4Var.f(f3)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i8 & 1, z)) {
                    if (i9 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i4 != 0) {
                        dz0Var4 = null;
                    } else {
                        dz0Var4 = dz0Var2;
                    }
                    if (i6 != 0) {
                        f5 = 36.0f;
                    } else {
                        f5 = f3;
                    }
                    yq4.c(xh4Var, xra.k(k47Var2, 72.0f, 0.0f, 2), false, ey9.a, p31.a(j3, j4, sk4Var, 12), null, dz0Var4, t21.b(f5, 0.0f, 2), x5e.K(1920116638, new eb(str, (byte) 10), sk4Var), sk4Var, ((i8 >> 3) & 14) | 805306368 | ((i8 << 3) & 3670016), 292);
                    k47Var3 = k47Var2;
                    dz0Var3 = dz0Var4;
                    f4 = f5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    dz0Var3 = dz0Var2;
                    f4 = f3;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new gl5(str, xh4Var, j, j2, k47Var3, dz0Var3, f4, i, i2);
                }
            }
            i3 |= 1572864;
            f3 = f2;
            i8 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i8 & 1, z)) {
                if (i9 != 0) {
                    k47Var2 = h47.b;
                }
                if (i4 != 0) {
                    dz0Var4 = null;
                } else {
                    dz0Var4 = dz0Var2;
                }
                if (i6 != 0) {
                    f5 = 36.0f;
                } else {
                    f5 = f3;
                }
                yq4.c(xh4Var, xra.k(k47Var2, 72.0f, 0.0f, 2), false, ey9.a, p31.a(j3, j4, sk4Var, 12), null, dz0Var4, t21.b(f5, 0.0f, 2), x5e.K(1920116638, new eb(str, (byte) 10), sk4Var), sk4Var, ((i8 >> 3) & 14) | 805306368 | ((i8 << 3) & 3670016), 292);
                k47Var3 = k47Var2;
                dz0Var3 = dz0Var4;
                f4 = f5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                dz0Var3 = dz0Var2;
                f4 = f3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new gl5(str, xh4Var, j, j2, k47Var3, dz0Var3, f4, i, i2);
            }
        }
        i3 |= 196608;
        dz0Var2 = dz0Var;
        i6 = i2 & 64;
        if (i6 != 0) {
            if ((1572864 & i) == 0) {
                f3 = f2;
                if (sk4Var.f(f3)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            i8 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i8 & 1, z)) {
                if (i9 != 0) {
                    k47Var2 = h47.b;
                }
                if (i4 != 0) {
                    dz0Var4 = null;
                } else {
                    dz0Var4 = dz0Var2;
                }
                if (i6 != 0) {
                    f5 = 36.0f;
                } else {
                    f5 = f3;
                }
                yq4.c(xh4Var, xra.k(k47Var2, 72.0f, 0.0f, 2), false, ey9.a, p31.a(j3, j4, sk4Var, 12), null, dz0Var4, t21.b(f5, 0.0f, 2), x5e.K(1920116638, new eb(str, (byte) 10), sk4Var), sk4Var, ((i8 >> 3) & 14) | 805306368 | ((i8 << 3) & 3670016), 292);
                k47Var3 = k47Var2;
                dz0Var3 = dz0Var4;
                f4 = f5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                dz0Var3 = dz0Var2;
                f4 = f3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new gl5(str, xh4Var, j, j2, k47Var3, dz0Var3, f4, i, i2);
            }
        }
        i3 |= 1572864;
        f3 = f2;
        i8 = i3;
        if ((i3 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i8 & 1, z)) {
            if (i9 != 0) {
                k47Var2 = h47.b;
            }
            if (i4 != 0) {
                dz0Var4 = null;
            } else {
                dz0Var4 = dz0Var2;
            }
            if (i6 != 0) {
                f5 = 36.0f;
            } else {
                f5 = f3;
            }
            yq4.c(xh4Var, xra.k(k47Var2, 72.0f, 0.0f, 2), false, ey9.a, p31.a(j3, j4, sk4Var, 12), null, dz0Var4, t21.b(f5, 0.0f, 2), x5e.K(1920116638, new eb(str, (byte) 10), sk4Var), sk4Var, ((i8 >> 3) & 14) | 805306368 | ((i8 << 3) & 3670016), 292);
            k47Var3 = k47Var2;
            dz0Var3 = dz0Var4;
            f4 = f5;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            dz0Var3 = dz0Var2;
            f4 = f3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gl5(str, xh4Var, j, j2, k47Var3, dz0Var3, f4, i, i2);
        }
    }

    public static final void d(final ie ieVar, final int i, final float f2, final float f3, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, q12 q12Var, final int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(758045733);
        int i3 = i2 | (sk4Var.i(ieVar) ? 4 : 2) | (sk4Var.g(i) ? 32 : 16) | (sk4Var.f(f2) ? 256 : 128) | (sk4Var.f(f3) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192) | (sk4Var.k(xh4Var2) ? 131072 : 65536) | (sk4Var.k(xh4Var3) ? 1048576 : 524288);
        byte b2 = 1;
        if (sk4Var.t0(i3 & 1, (599187 & i3) != 599186)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            Boolean bool = (Boolean) yb7Var2.getValue();
            bool.getClass();
            Object objO2 = sk4Var.o0();
            xc2 xc2Var = null;
            if (objO2 == wq1Var) {
                objO2 = new bi3(yb7Var2, yb7Var, xc2Var, b2);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, bool);
            float f4 = ((wc3) wl7.H(new wc3(f2), new wc3(f3 * 1.7777778f))).a;
            float f5 = ((wc3) wl7.H(new wc3(f3), new wc3(f4 / 1.7777778f))).a;
            h47 h47Var = h47.b;
            k47 k47VarO = cdc.O(xra.e(h47Var, 1.0f));
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarO);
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
            String str = ieVar.b;
            float f6 = ieVar.c;
            Float f7 = ieVar.d;
            k47 k47VarN = xra.n(h47Var, f4, f5);
            Integer numValueOf = Integer.valueOf(i);
            boolean z = (i3 & 57344) == 16384;
            Object objO3 = sk4Var.o0();
            if (z || objO3 == wq1Var) {
                objO3 = new ac(xh4Var, yb7Var2, (byte) 4);
                sk4Var.Q0(objO3);
            }
            xh4 xh4Var4 = (xh4) objO3;
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new ef5((byte) 3);
                sk4Var.Q0(objO4);
            }
            g2e.a(str, k47VarN, false, f6, f7, null, false, numValueOf, xh4Var4, xh4Var2, xh4Var3, (xh4) objO4, false, sk4Var, ((i3 << 18) & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 18) & 14) | 48, 4196);
            sk4Var = sk4Var;
            sk4Var.x(true);
            n6b n6bVarB = rw.b(((Boolean) yb7Var.getValue()).booleanValue() ? 0.0f : 1.0f, qri.J(600, 0, null, 6), "themeStillAlpha", null, sk4Var, 3120, 20);
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = xva.b(new cl5(n6bVarB, (byte) 1));
                sk4Var.Q0(objO5);
            }
            if (((Boolean) ((n6b) objO5).getValue()).booleanValue()) {
                sk4Var.E0(4458346);
                String strA = ieVar.e.a(ieVar.b);
                k47 k47VarE = xra.e(h47Var, 1.0f);
                boolean zI = sk4Var.i(n6bVarB);
                Object objO6 = sk4Var.o0();
                if (zI || objO6 == wq1Var) {
                    objO6 = new cy0(n6bVarB, (byte) 22);
                    sk4Var.Q0(objO6);
                }
                eie.a(strA, null, qq.F(k47VarE, (zh4) objO6), zb2.a, sk4Var, 1572912, 1976);
                sk4Var.x(false);
            } else {
                sk4Var.E0(4728573);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(i, f2, f3, xh4Var, xh4Var2, xh4Var3, i2) { // from class: fl5
                public final /* synthetic */ xh4 H;
                public final /* synthetic */ int b;
                public final /* synthetic */ float c;
                public final /* synthetic */ float d;
                public final /* synthetic */ xh4 e;
                public final /* synthetic */ xh4 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    il5.d(this.a, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final float e(float f2, float f3, boolean z) {
        float f4;
        if (!z) {
            return 1.0f;
        }
        float fW = aq2.w(f2, 0.0f, 1.0f);
        if (fW < 0.5f) {
            f4 = 4.0f * fW * fW * fW;
        } else {
            float f5 = (fW * (-2.0f)) + 2.0f;
            f4 = 1.0f - (((f5 * f5) * f5) / 2.0f);
        }
        return aq2.X(1.0f, f3, 1.0f - (1.0f - f4));
    }
}
