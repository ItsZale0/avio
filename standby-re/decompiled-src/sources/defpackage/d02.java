package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d02 implements ni4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ d02(byte b) {
        this.a = b;
    }

    private final Object d(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            apb.b(qk5.h0(R.string.sober_config_label, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object e(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            apb.b(qk5.h0(R.string.sober_config_label_placeholder, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u36 u36Var = a46.u0;
        hl3 hl3Var = hl3.MINUTES;
        xc2 xc2Var = null;
        wq1 wq1Var = o12.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    mb9 mb9Var = new mb9("Be the change you wish to see in the world.", "Mahatma Gandhi");
                    jc9 jc9Var = new jc9(new cc9(gma.SANS_SERIF, fma.SOLID_WHITE, 1.2f, false, 504), false);
                    Object objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new go1((byte) 16);
                        sk4Var.Q0(objO0);
                    }
                    avh.r(mb9Var, jc9Var, true, (zh4) objO0, null, null, sk4Var, 3510, 48);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    mb9 mb9Var2 = new mb9("Success is not final, failure is not fatal: It is the courage to continue that counts.", "Winston Churchill");
                    jc9 jc9Var2 = new jc9(new cc9(gma.CURSIVE, fma.GRADIENT_SUNSET, 0.8f, false, 504), true);
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new go1((byte) 17);
                        sk4Var2.Q0(objO1);
                    }
                    avh.r(mb9Var2, jc9Var2, true, (zh4) objO1, null, null, sk4Var2, 3510, 48);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    mb9 mb9Var3 = new mb9("Do what you can, with what you have, where you are.", "Theodore Roosevelt");
                    jc9 jc9Var3 = new jc9(new cc9(gma.MONOSPACE, fma.MINIMAL_GRAY, 1.8f, true, 504), false);
                    Object objO2 = sk4Var3.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new go1((byte) 15);
                        sk4Var3.Q0(objO2);
                    }
                    avh.r(mb9Var3, jc9Var3, false, (zh4) objO2, null, null, sk4Var3, 3510, 48);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.reset_confirmation_title, sk4Var4), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262142);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.reset_confirmation_message, sk4Var5), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 0, 0, 262142);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.restore_order_invalid_format, sk4Var6), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 0, 0, 262142);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.restore_order_input_label, sk4Var7), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var7, 0, 0, 262142);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.restore_order_input_hint, sk4Var8), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 0, 0, 262142);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                q12 q12Var9 = (q12) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    h55.a(lig.d(), qk5.h0(R.string.restore_troubleshoot_close, sk4Var9), null, 0L, sk4Var9, 0, 12);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                q12 q12Var10 = (q12) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    Object objO3 = sk4Var10.o0();
                    if (objO3 == wq1Var) {
                        objO3 = dh2.e(0.42f, sk4Var10);
                    }
                    s58 s58Var = (s58) objO3;
                    Object objO4 = sk4Var10.o0();
                    byte b2 = 4;
                    if (objO4 == wq1Var) {
                        objO4 = new nz1(s58Var, xc2Var, b2);
                        sk4Var10.Q0(objO4);
                    }
                    aq2.f(sk4Var10, (ni4) objO4, u8cVar);
                    vs9.b(new lu0(s58Var.h(), (int) b2, true), xra.e(h47Var, 1.0f), sk4Var10, 48);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                q12 q12Var11 = (q12) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    h55.a(cog.b(), qk5.h0(R.string.rotator_close, sk4Var11), xra.p(h47Var, 20.0f), ((et1) sk4Var11.o(gt1.a)).q, sk4Var11, 384, 0);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 11:
                q12 q12Var12 = (q12) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    h55.a(cog.b(), qk5.h0(R.string.rotator_remove_widget, sk4Var12), xra.p(h47Var, 18.0f), ((et1) sk4Var12.o(gt1.a)).w, sk4Var12, 384, 0);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 12:
                q12 q12Var13 = (q12) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var13, 0);
                    int iHashCode = Long.hashCode(sk4Var13.T);
                    m98 m98VarQ = sk4Var13.q();
                    k47 k47VarA0 = jwe.a0(sk4Var13, h47Var);
                    i12.k.getClass();
                    sk4Var13.I0();
                    if (sk4Var13.S) {
                        sk4Var13.p(u36Var);
                    } else {
                        sk4Var13.T0();
                    }
                    sa5.a0(sk4Var13, az4.f, rt1VarA);
                    sa5.a0(sk4Var13, az4.e, m98VarQ);
                    sa5.a0(sk4Var13, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var13);
                    sa5.a0(sk4Var13, az4.d, k47VarA0);
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    Object objO5 = sk4Var13.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new zz1((byte) 25);
                        sk4Var13.Q0(objO5);
                    }
                    d2i.e("Night Mode", (xh4) objO5, k47VarG, null, false, 0L, sk4Var13, 438, 120);
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    Object objO6 = sk4Var13.o0();
                    if (objO6 == wq1Var) {
                        objO6 = new zz1((byte) 26);
                        sk4Var13.Q0(objO6);
                    }
                    d2i.e("Config with a very long title that has to break", (xh4) objO6, k47VarG2, "Explanation about the page it opens", true, 0L, sk4Var13, 28086, 96);
                    sk4Var13.x(true);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 13:
                q12 q12Var14 = (q12) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (sk4Var14.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var14, 0);
                    int iHashCode2 = Long.hashCode(sk4Var14.T);
                    m98 m98VarQ2 = sk4Var14.q();
                    k47 k47VarA1 = jwe.a0(sk4Var14, h47Var);
                    i12.k.getClass();
                    sk4Var14.I0();
                    if (sk4Var14.S) {
                        sk4Var14.p(u36Var);
                    } else {
                        sk4Var14.T0();
                    }
                    sa5.a0(sk4Var14, az4.f, rt1VarA2);
                    sa5.a0(sk4Var14, az4.e, m98VarQ2);
                    sa5.a0(sk4Var14, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var14);
                    sa5.a0(sk4Var14, az4.d, k47VarA1);
                    d2i.d("Config 1", xra.g(h47Var, 1.0f), false, false, false, "Explanation about the feature with a very long text that needs to be tested", 0L, null, false, false, null, null, sk4Var14, 197046, 0, 4056);
                    d2i.d("Config 1 with very long title that has to break", xra.g(h47Var, 1.0f), false, false, true, "Explanation about the feature", 0L, null, false, false, null, null, sk4Var14, 221622, 0, 4040);
                    d2i.d("Config 1 with very long title that has to break", xra.g(h47Var, 1.0f), true, false, true, "Explanation about the feature", 0L, null, false, false, null, null, sk4Var14, 221622, 0, 4040);
                    d2i.d("Config 1", xra.g(h47Var, 1.0f), true, false, false, "Explanation about the feature", 0L, null, true, false, null, null, sk4Var14, 100860342, 0, 3800);
                    d2i.d("Config no toggle", xra.g(h47Var, 1.0f), true, false, false, "Explanation about the feature", 0L, null, false, false, null, null, sk4Var14, 200118, 0, 4048);
                    d2i.d("Config 1", xra.g(h47Var, 1.0f), true, false, false, null, 0L, qph.b, false, false, null, null, sk4Var14, 12583350, 0, 3960);
                    d2i.d("Config 1", xra.g(h47Var, 1.0f), true, false, true, null, 0L, qph.c, false, false, null, null, sk4Var14, 12610998, 0, 3936);
                    sk4Var14.x(true);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            case 14:
                q12 q12Var15 = (q12) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (sk4Var15.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    Date date = new Date(1689383955L);
                    Date date2 = new Date(1689080944L);
                    c47 c47Var = dl3.b;
                    Date date3 = new Date(dl3.f(wl7.R(30, hl3Var)) + 1689383944);
                    long j = ls1.j;
                    v5i.a(k47VarE, new c4a((i95) ig2.F(new v71(date, ig2.F(new z71(0L, "Daily meeting stand up", date2, "10h30", false, "R", date3, "11h", false, lv2.l0(j)), new z71(1L, "Gym workout", new Date(1689383944L), "10h30", true, "R", new Date(dl3.f(wl7.R(30, hl3Var)) + 1689383945), "11h", false, lv2.l0(j)), new z71(2L, "Future event", new Date(1689383944L), "10h30", true, "R", new Date(dl3.f(wl7.R(150, hl3Var)) + 1689383944), "11h", false, lv2.l0(j))))), 0, 0, new z71(1L, "Gym workout", new Date(1689383944L), "10h30", true, "R", new Date(dl3.f(wl7.R(30, hl3Var)) + 1689383944), "11h", false, lv2.l0(ls1.i)), 0L, false, 0.0f, 246), null, sk4Var15, 6, 4);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 15:
                q12 q12Var16 = (q12) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                sk4 sk4Var16 = (sk4) q12Var16;
                if (sk4Var16.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    qq.f(hj6.a.a(new ztb("10:30", 1689383955L, 10, 30, null, false, 48)), vph.a, sk4Var16, 56);
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
            case 16:
                q12 q12Var17 = (q12) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                sk4 sk4Var17 = (sk4) q12Var17;
                if (sk4Var17.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    Date date4 = new Date(1689383955L);
                    Date date5 = new Date(1689080944L);
                    c47 c47Var2 = dl3.b;
                    v71 v71Var = new v71(date4, ig2.F(new z71(0L, "Daily meeting stand up", date5, "10h30", false, "R", new Date(dl3.f(wl7.R(30, hl3Var)) + 1689383944), "11h", false, lv2.l0(ls1.j))));
                    hl3 hl3Var2 = hl3.DAYS;
                    Date date6 = new Date(dl3.f(wl7.R(1, hl3Var2)) + 1689383955);
                    iua iuaVar = iua.b;
                    v5i.a(k47VarE2, new c4a((i95) ig2.F(v71Var, new v71(date6, iuaVar), new v71(new Date(dl3.f(wl7.R(2, hl3Var2)) + 1689383955), iuaVar), new v71(new Date(dl3.f(wl7.R(3, hl3Var2)) + 1689383955), ig2.F(new z71(3L, "Quarterly planning", new Date(dl3.f(wl7.R(3, hl3Var2)) + 1689383955), "14h00", false, null, new Date(dl3.f(wl7.R(60, hl3Var)) + dl3.f(wl7.R(3, hl3Var2)) + 1689383955), "15h00", false, lv2.l0(ls1.k))))), 0, 0, (z71) null, 0L, true, 0.0f, 190), null, sk4Var17, 6, 4);
                } else {
                    sk4Var17.w0();
                }
                return u8cVar;
            case 17:
                q12 q12Var18 = (q12) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                sk4 sk4Var18 = (sk4) q12Var18;
                if (sk4Var18.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    k47 k47VarN = aq2.n(xra.e(h47Var, 1.0f), ls1.b, wl7.f);
                    Object objO7 = sk4Var18.o0();
                    if (objO7 == wq1Var) {
                        objO7 = new zz1((byte) 27);
                        sk4Var18.Q0(objO7);
                    }
                    xh4 xh4Var = (xh4) objO7;
                    ikc ikcVarA = kj6.a(sk4Var18);
                    if (ikcVarA == null) {
                        js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return null;
                    }
                    aj3.a(k47VarN, (tk3) wl7.M(uj9.a.b(tk3.class), ikcVarA.f(), "screen_saver_duo", iqh.a(ikcVarA), ly5.a(sk4Var18), xh4Var), null, null, sk4Var18, 70, 12);
                } else {
                    sk4Var18.w0();
                }
                return u8cVar;
            case 18:
                q12 q12Var19 = (q12) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                sk4 sk4Var19 = (sk4) q12Var19;
                if (sk4Var19.t0(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    h55.a(eqg.b(), qk5.h0(R.string.screensaver_customize_close, sk4Var19), null, 0L, sk4Var19, 0, 12);
                } else {
                    sk4Var19.w0();
                }
                return u8cVar;
            case 19:
                q12 q12Var20 = (q12) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                sk4 sk4Var20 = (sk4) q12Var20;
                if (sk4Var20.t0(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    h55.a(yzh.e(), "Navigate back", null, 0L, sk4Var20, 48, 12);
                } else {
                    sk4Var20.w0();
                }
                return u8cVar;
            case 20:
                q12 q12Var21 = (q12) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                sk4 sk4Var21 = (sk4) q12Var21;
                if (sk4Var21.t0(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    h55.a(ig2.y(), qk5.h0(R.string.screensaver_display_settings_title, sk4Var21), null, 0L, sk4Var21, 0, 12);
                } else {
                    sk4Var21.w0();
                }
                return u8cVar;
            case 21:
                q12 q12Var22 = (q12) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                sk4 sk4Var22 = (sk4) q12Var22;
                if (sk4Var22.t0(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    m85 m85VarC = i0i.a;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("AutoMirrored.Outlined.ArrowForward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        p68 p68VarH = vd2.h(12.0f, 4.0f, -1.41f, 1.41f);
                        p68VarH.h(16.17f, 11.0f);
                        p68VarH.f(4.0f);
                        p68VarH.p(2.0f);
                        p68VarH.g(12.17f);
                        p68VarH.i(-5.58f, 5.59f);
                        p68VarH.h(12.0f, 20.0f);
                        dh2.C(p68VarH, 8.0f, -8.0f, -8.0f, -8.0f);
                        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        i0i.a = m85VarC;
                    }
                    h55.a(m85VarC, null, null, 0L, sk4Var22, 48, 12);
                } else {
                    sk4Var22.w0();
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                q12 q12Var23 = (q12) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                sk4 sk4Var23 = (sk4) q12Var23;
                if (sk4Var23.t0(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    k47 k47VarA = hk3.a(h47Var);
                    zpa zpaVar = new zpa(null, null, 31);
                    Object objO8 = sk4Var23.o0();
                    if (objO8 == wq1Var) {
                        objO8 = new go1((byte) 19);
                        sk4Var23.Q0(objO8);
                    }
                    ypa.d(zpaVar, k47VarA, (zh4) objO8, sk4Var23, 384);
                } else {
                    sk4Var23.w0();
                }
                return u8cVar;
            case 23:
                q12 q12Var24 = (q12) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                sk4 sk4Var24 = (sk4) q12Var24;
                if (sk4Var24.t0(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.sober_relapse_confirm_title, sk4Var24), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var24, 0, 0, 262142);
                } else {
                    sk4Var24.w0();
                }
                return u8cVar;
            case 24:
                q12 q12Var25 = (q12) obj;
                int iIntValue25 = ((Integer) obj2).intValue();
                sk4 sk4Var25 = (sk4) q12Var25;
                if (sk4Var25.t0(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.sober_config_number_error, sk4Var25), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var25, 0, 0, 262142);
                } else {
                    sk4Var25.w0();
                }
                return u8cVar;
            case 25:
                q12 q12Var26 = (q12) obj;
                int iIntValue26 = ((Integer) obj2).intValue();
                sk4 sk4Var26 = (sk4) q12Var26;
                if (sk4Var26.t0(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.sober_config_units_per_week, sk4Var26), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var26, 0, 0, 262142);
                } else {
                    sk4Var26.w0();
                }
                return u8cVar;
            case 26:
                q12 q12Var27 = (q12) obj;
                int iIntValue27 = ((Integer) obj2).intValue();
                sk4 sk4Var27 = (sk4) q12Var27;
                if (sk4Var27.t0(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.sober_edit_title, sk4Var27), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var27, 0, 0, 262142);
                } else {
                    sk4Var27.w0();
                }
                return u8cVar;
            case 27:
                return d(obj, obj2);
            case 28:
                return e(obj, obj2);
            default:
                q12 q12Var28 = (q12) obj;
                int iIntValue28 = ((Integer) obj2).intValue();
                sk4 sk4Var28 = (sk4) q12Var28;
                if (sk4Var28.t0(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.sober_config_start_date, sk4Var28), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var28, 0, 0, 262142);
                } else {
                    sk4Var28.w0();
                }
                return u8cVar;
        }
    }
}
