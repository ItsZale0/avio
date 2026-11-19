package defpackage;

import android.app.Activity;
import android.view.Window;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.ios_standby.screensaver.ScreenSaverConfigurationActivity;
import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oc8 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ oc8(yb7 yb7Var, a40 a40Var) {
        this.a = (byte) 9;
        this.c = yb7Var;
        this.b = a40Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        byte b = this.a;
        byte b2 = 26;
        byte b3 = 14;
        byte b4 = 7;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        byte b5 = 1;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                sc8 sc8Var = (sc8) obj4;
                yb7 yb7Var = (yb7) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    jl3 jl3Var = gt1.a;
                    k47 k47VarG = t21.G(aq2.m(k47VarE, wq1.t(aq2.a0(new ls1(ls1.b(0.85f, ((et1) sk4Var.o(jl3Var)).r)), new ls1(ls1.b(0.4f, ((et1) sk4Var.o(jl3Var)).p))), 0.0f, 0.0f, 14), null, 0.0f, 6), 8.0f);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    Boolean bool = (Boolean) yb7Var.getValue();
                    bool.booleanValue();
                    boolean zG = sk4Var.g(sc8Var.ordinal());
                    Object objO0 = sk4Var.o0();
                    if (zG || objO0 == wq1Var) {
                        objO0 = new ok7((Object) sc8Var, (byte) 8);
                        sk4Var.Q0(objO0);
                    }
                    zq4.b(bool, null, (zh4) objO0, null, "transition-demo", null, jch.n, sk4Var, 1597440, 42);
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    long j = ls1.b;
                    a01.a(aq2.m(k47VarE2, wq1.t(aq2.a0(new ls1(ls1.b(0.16f, j)), new ls1(ls1.m), new ls1(ls1.b(0.22f, j))), 0.0f, 0.0f, 14), null, 0.0f, 6), sk4Var, 6);
                    pc8.e(6, sk4Var);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                mb8 mb8Var = (mb8) obj4;
                mb8 mb8Var2 = (mb8) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    jwe.c(uy9.a, mb8Var == mb8Var2, null, null, null, null, ydh.i, sk4Var2, 1572864, 30);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                mb8 mb8Var3 = (mb8) obj4;
                zh4 zh4Var = (zh4) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var3, 6);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG2);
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
                    sa5.a0(sk4Var3, taVar2, m98VarQ2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var3, taVar3, numValueOf);
                    sa5.Z(sk4Var3);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var3, taVar4, k47VarA1);
                    k47 k47VarG3 = xra.g(h47Var, 1.0f);
                    my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var3, 6);
                    int iHashCode3 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ3 = sk4Var3.q();
                    k47 k47VarA2 = jwe.a0(sk4Var3, k47VarG3);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, my9VarA);
                    sa5.a0(sk4Var3, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA2);
                    sk4Var3.E0(966146390);
                    for (mb8 mb8Var4 : mb8.e) {
                        int iOrdinal = mb8Var4.ordinal();
                        if (iOrdinal == 0) {
                            i2 = R.string.photo_display_mode_adaptive;
                        } else if (iOrdinal == 1) {
                            i2 = R.string.photo_display_mode_fullscreen;
                        } else {
                            if (iOrdinal != 2) {
                                fh2.d();
                                return null;
                            }
                            i2 = R.string.photo_display_mode_fit;
                        }
                        boolean z = mb8Var3 == mb8Var4;
                        boolean zI = sk4Var3.i(zh4Var) | sk4Var3.g(mb8Var4.ordinal());
                        Object objO1 = sk4Var3.o0();
                        if (zI || objO1 == wq1Var) {
                            objO1 = new z96(zh4Var, mb8Var4, (byte) 25);
                            sk4Var3.Q0(objO1);
                        }
                        cj1.d(z, (xh4) objO1, x5e.K(1282736643, new ga(i2, (byte) 4), sk4Var3), null, false, x5e.K(990737862, new oc8(mb8Var3, mb8Var4, b5), sk4Var3), null, null, null, null, null, sk4Var3, 196992, 4056);
                    }
                    sk4Var3.x(false);
                    sk4Var3.x(true);
                    int iOrdinal2 = mb8Var3.ordinal();
                    if (iOrdinal2 == 0) {
                        i = R.string.photo_display_mode_adaptive_description;
                    } else if (iOrdinal2 == 1) {
                        i = R.string.photo_display_mode_fullscreen_description;
                    } else {
                        if (iOrdinal2 != 2) {
                            fh2.d();
                            return null;
                        }
                        i = R.string.photo_display_mode_fit_description;
                    }
                    apb.b(qk5.h0(i, sk4Var3), null, ls1.b(0.6f, ((et1) sk4Var3.o(gt1.a)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).l, sk4Var3, 0, 0, 131066);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                aq8 aq8Var = (aq8) obj4;
                zh4 zh4Var2 = (zh4) obj3;
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    qg qgVar = aq8Var.r;
                    boolean zI2 = sk4Var4.i(zh4Var2);
                    Object objO2 = sk4Var4.o0();
                    if (zI2 || objO2 == wq1Var) {
                        objO2 = new bj8(zh4Var2, (byte) 10);
                        sk4Var4.Q0(objO2);
                    }
                    buh.a(qgVar, (zh4) objO2, xra.g(h47Var, 1.0f), sk4Var4, 384);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                t78 t78Var = (t78) obj4;
                yb7 yb7Var2 = (yb7) obj3;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    Object objO3 = sk4Var5.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new w55(yb7Var2, (byte) 26);
                        sk4Var5.Q0(objO3);
                    }
                    z78.a(t78Var, (zh4) objO3, null, sk4Var5, 48);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                ((Integer) obj2).getClass();
                av8.g((QProduct) obj4, (QProduct) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 6:
                ((Integer) obj2).getClass();
                g49.i(lv2.p0(1), (q12) obj, (k47) obj4, (c59) obj3);
                return u8cVar;
            case 7:
                ((Integer) obj2).getClass();
                g49.l((c59) obj4, (gz1) obj3, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 8:
                ((Integer) obj2).getClass();
                zsh.a((pl9) obj4, (gz1) obj3, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 9:
                yb7 yb7Var3 = (yb7) obj3;
                a40 a40Var = (a40) obj4;
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    k47 k47VarN = aq2.n(xra.p(h47Var, 40.0f), ((et1) sk4Var6.o(gt1.a)).r, ey9.c(10.0f));
                    iw6 iw6VarC2 = a01.c(wq1.f, false);
                    int iHashCode4 = Long.hashCode(sk4Var6.T);
                    m98 m98VarQ4 = sk4Var6.q();
                    k47 k47VarA3 = jwe.a0(sk4Var6, k47VarN);
                    i12.k.getClass();
                    sk4Var6.I0();
                    if (sk4Var6.S) {
                        sk4Var6.p(u36Var);
                    } else {
                        sk4Var6.T0();
                    }
                    sa5.a0(sk4Var6, az4.f, iw6VarC2);
                    sa5.a0(sk4Var6, az4.e, m98VarQ4);
                    sa5.a0(sk4Var6, az4.H, Integer.valueOf(iHashCode4));
                    sa5.Z(sk4Var6);
                    sa5.a0(sk4Var6, az4.d, k47VarA3);
                    n75 n75Var = (n75) yb7Var3.getValue();
                    if (n75Var == null) {
                        sk4Var6.E0(1116240318);
                        sk4Var6.x(false);
                    } else {
                        sk4Var6.E0(1116240319);
                        fzg.f(n75Var, a40Var.b, xra.p(cdc.N(h47Var, ey9.c(8.0f)), 32.0f), null, null, sk4Var6, 0, 248);
                        sk4Var6.x(false);
                    }
                    sk4Var6.x(true);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 10:
                ((Integer) obj2).getClass();
                avh.s((fma) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 11:
                List list = (List) obj4;
                t58 t58Var = (t58) obj3;
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    int i3 = 0;
                    for (Object obj5 : list) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        String str = (String) obj5;
                        boolean z2 = t58Var.h() == i3;
                        boolean zG2 = sk4Var7.g(i3);
                        Object objO4 = sk4Var7.o0();
                        if (zG2 || objO4 == wq1Var) {
                            objO4 = new u91(i3, t58Var, (byte) 2);
                            sk4Var7.Q0(objO4);
                        }
                        vhb.b(z2, (xh4) objO4, null, false, x5e.K(-1340705567, new ek(str, i3, t58Var, b2), sk4Var7), null, 0L, 0L, sk4Var7, 24576, 492);
                        i3 = i4;
                    }
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 12:
                gz1 gz1Var = (gz1) obj4;
                q40 q40Var = (q40) obj3;
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    gz1Var.a(q40Var, sk4Var8, 0);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 13:
                ((Integer) obj2).getClass();
                j0i.a((p20) obj4, (k47) obj3, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 14:
                ((Integer) obj2).getClass();
                w4i.a((c81) obj4, (ni4) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 15:
                Activity activity = (Activity) obj4;
                ScreenSaverConfigurationActivity screenSaverConfigurationActivity = (ScreenSaverConfigurationActivity) obj3;
                q12 q12Var9 = (q12) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                int i5 = ScreenSaverConfigurationActivity.X;
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    k47 k47VarE3 = xra.e(h47Var, 1.0f);
                    boolean zK = sk4Var9.k(activity);
                    Object objO5 = sk4Var9.o0();
                    if (zK || objO5 == wq1Var) {
                        objO5 = new n01(activity, (byte) 1);
                        sk4Var9.Q0(objO5);
                    }
                    xh4 xh4Var = (xh4) objO5;
                    boolean zK2 = sk4Var9.k(screenSaverConfigurationActivity);
                    Object objO6 = sk4Var9.o0();
                    if (zK2 || objO6 == wq1Var) {
                        objO6 = new yn1(0, screenSaverConfigurationActivity, ScreenSaverConfigurationActivity.class, "openPaywall", "openPaywall()V", 0, (byte) 20);
                        sk4Var9.Q0(objO6);
                    }
                    r6i.l(k47VarE3, null, null, xh4Var, (xh4) ((pu5) objO6), sk4Var9, 6);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 16:
                ((Integer) obj2).getClass();
                o6i.d((q40) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 17:
                gz1 gz1Var2 = (gz1) obj4;
                zh4 zh4Var3 = (zh4) obj3;
                q12 q12Var10 = (q12) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    boolean zI3 = sk4Var10.i(zh4Var3);
                    Object objO7 = sk4Var10.o0();
                    if (zI3 || objO7 == wq1Var) {
                        objO7 = new x3a(zh4Var3, b4);
                        sk4Var10.Q0(objO7);
                    }
                    gz1Var2.a((xh4) objO7, sk4Var10, 0);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 18:
                ei9 ei9Var = (ei9) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float f = ei9Var.a;
                ei9Var.a = ((w7a) obj3).a(fFloatValue - f) + f;
                return u8cVar;
            case 19:
                ((Integer) obj2).getClass();
                rgi.c((f9a) obj4, (k47) obj3, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 20:
                bba bbaVar = (bba) obj4;
                zh4 zh4Var4 = (zh4) obj3;
                q12 q12Var11 = (q12) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    wa.d(0.0f, 390, x5e.K(-171684988, new i08(bbaVar, zh4Var4, b3), sk4Var11), sk4Var11, xra.g(h47Var, 1.0f));
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 21:
                ((Integer) obj2).getClass();
                rga.a((lp8) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                pha phaVar = (pha) obj4;
                zh4 zh4Var5 = (zh4) obj3;
                q12 q12Var12 = (q12) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    h47 h47Var2 = h47.b;
                    k47 k47VarL = ve1.l(h47Var2);
                    iw6 iw6VarC3 = a01.c(wq1.b, false);
                    int iHashCode5 = Long.hashCode(sk4Var12.T);
                    m98 m98VarQ5 = sk4Var12.q();
                    k47 k47VarA4 = jwe.a0(sk4Var12, k47VarL);
                    i12.k.getClass();
                    sk4Var12.I0();
                    if (sk4Var12.S) {
                        sk4Var12.p(u36Var);
                    } else {
                        sk4Var12.T0();
                    }
                    sa5.a0(sk4Var12, az4.f, iw6VarC3);
                    sa5.a0(sk4Var12, az4.e, m98VarQ5);
                    sa5.a0(sk4Var12, az4.H, Integer.valueOf(iHashCode5));
                    sa5.Z(sk4Var12);
                    sa5.a0(sk4Var12, az4.d, k47VarA4);
                    h55.a(phaVar.b, null, null, 0L, sk4Var12, 48, 12);
                    if (((Boolean) zh4Var5.invoke(phaVar)).booleanValue()) {
                        sk4Var12.E0(703678007);
                        zbd.b(xra.p(f01.a.a(t21.K(h47Var2, 24.0f, 0.0f, 0.0f, 0.0f, 14), wq1.d), 12.0f), ((et1) sk4Var12.o(gt1.a)).w, 0L, null, sk4Var12, 0, 12);
                        sk4Var12.x(false);
                    } else {
                        sk4Var12.E0(704140248);
                        sk4Var12.x(false);
                    }
                    sk4Var12.x(true);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 23:
                ((Integer) obj2).getClass();
                m21.b((Window) obj4, (ngb) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 24:
                ((Integer) obj2).getClass();
                ypa.a(lv2.p0(7), (q12) obj, (zh4) obj3, (k47) obj4);
                return u8cVar;
            case 25:
                ((Integer) obj2).getClass();
                yee.e((k47) obj4, (bqa) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 26:
                ((Integer) obj2).getClass();
                e6h.d((r48) obj4, (xh4) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 27:
                ((Integer) obj2).getClass();
                mah.c((t16) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 28:
                ((Integer) obj2).getClass();
                obh.a((k47) obj4, (p8b) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            default:
                ((Integer) obj2).getClass();
                crh.g((wkb) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
        }
    }

    public /* synthetic */ oc8(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ oc8(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
