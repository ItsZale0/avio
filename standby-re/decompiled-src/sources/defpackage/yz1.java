package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yz1 implements ni4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ yz1(byte b) {
        this.a = b;
    }

    private final Object d(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            apb.b(qk5.h0(R.string.news_in_english, sk4Var), t21.H(h47.b, 10.0f, 4.0f), ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).n, sk4Var, 48, 0, 131064);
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
            apb.b(qk5.h0(R.string.show_charging_speed_toggle, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        boolean z = true;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    apb.b(qk5.h0(R.string.myaccount_password_label, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.myaccount_forgot_password_dialog_title, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.myaccount_email_label, sk4Var3), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262142);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.myaccount_reauth_title, sk4Var4), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262142);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h55.a(cog.b(), "Close ad", xra.p(h47Var, 14.0f), 0L, sk4Var5, 432, 8);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    Object objO0 = sk4Var6.o0();
                    if (objO0 == wq1Var) {
                        objO0 = dh2.e(0.0f, sk4Var6);
                    }
                    s58 s58Var = (s58) objO0;
                    Object objO1 = sk4Var6.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new nz1(s58Var, null, (byte) 3);
                        sk4Var6.Q0(objO1);
                    }
                    aq2.f(sk4Var6, (ni4) objO1, u8cVar);
                    eg7.f(new lu0(s58Var.h(), 4, z), xra.e(h47Var, 1.0f), sk4Var6, 48);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    long jK = lv2.k(4280669030L);
                    Integer numValueOf = Integer.valueOf(R.drawable.whstapp);
                    c47 c47Var = dl3.b;
                    ax6.d(ig2.F(new jo7(817, "Dad", "👍", "15 minutes ago", "WhatsApp", jK, numValueOf, 1689383955 - dl3.f(wl7.R(15, hl3.MINUTES))), new jo7(827, "New Meeting", "Team standup moved to 3pm tomorrow", "1 hour ago", "Gmail", lv2.k(4293542709L), Integer.valueOf(R.drawable.gmail_icon), 1689383955 - dl3.f(wl7.R(1, hl3.HOURS))), new jo7(8177, "John Smith", "Please review the Q4 report when you get a chance", "2 days ago", "Outlook", lv2.k(4278219462L), Integer.valueOf(R.drawable.outlook_icon), 1689383955 - dl3.f(wl7.R(2, hl3.DAYS)))), k47VarE, null, sk4Var7, 48, 4);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    qq.f(hj6.a.a(new ztb("10:20", 1689383955L, 5085, 8823, null, false, 48)), q4h.b, sk4Var8, 56);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                q12 q12Var9 = (q12) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    m85 m85VarC = p6i.b;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("AutoMirrored.Outlined.NavigateNext", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new z68(10.02f, 6.0f));
                        arrayList.add(new y68(8.61f, 7.41f));
                        arrayList.add(new y68(13.19f, 12.0f));
                        arrayList.add(new g78(-4.58f, 4.59f));
                        arrayList.add(new y68(10.02f, 18.0f));
                        arrayList.add(new g78(6.0f, -6.0f));
                        arrayList.add(new g78(-6.0f, -6.0f));
                        arrayList.add(v68.c);
                        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        p6i.b = m85VarC;
                    }
                    h55.a(m85VarC, null, null, ((et1) sk4Var9.o(gt1.a)).a, sk4Var9, 48, 4);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                q12 q12Var10 = (q12) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    Object objO2 = sk4Var10.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new go1((byte) 12);
                        sk4Var10.Q0(objO2);
                    }
                    jhe.d((zh4) objO2, k47VarE2, null, null, null, sk4Var10, 54, 28);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                q12 q12Var11 = (q12) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    h55.b(odf.h(R.drawable.gesture_spread, 0, sk4Var11), null, xra.p(h47Var, 40.0f), ((et1) sk4Var11.o(gt1.a)).a, sk4Var11, 440, 0);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 11:
                q12 q12Var12 = (q12) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.sky_during_sleep, sk4Var12), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var12, 0, 0, 262142);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 12:
                q12 q12Var13 = (q12) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.wake_on_activity, sk4Var13), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var13, 0, 0, 262142);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 13:
                q12 q12Var14 = (q12) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (sk4Var14.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    h55.a(fyh.j(), null, xra.p(h47Var, 40.0f), ((et1) sk4Var14.o(gt1.a)).a, sk4Var14, 432, 0);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            case 14:
                q12 q12Var15 = (q12) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (sk4Var15.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    m85 m85VarC2 = ogf.d;
                    if (m85VarC2 == null) {
                        l85 l85Var2 = new l85("Outlined.Home", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i2 = qfc.a;
                        mya myaVar2 = new mya(ls1.b);
                        p68 p68Var = new p68((byte) 0);
                        p68Var.j(12.0f, 5.69f);
                        p68Var.i(5.0f, 4.5f);
                        p68Var.o(18.0f);
                        p68Var.g(-2.0f);
                        p68Var.p(-6.0f);
                        p68Var.f(9.0f);
                        p68Var.p(6.0f);
                        p68Var.f(7.0f);
                        p68Var.p(-7.81f);
                        p68Var.i(5.0f, -4.5f);
                        p68Var.j(12.0f, 3.0f);
                        p68Var.h(2.0f, 12.0f);
                        p68Var.g(3.0f);
                        p68Var.p(8.0f);
                        p68Var.g(6.0f);
                        p68Var.p(-6.0f);
                        p68Var.g(2.0f);
                        p68Var.p(6.0f);
                        p68Var.g(6.0f);
                        p68Var.p(-8.0f);
                        p68Var.g(3.0f);
                        p68Var.h(12.0f, 3.0f);
                        p68Var.b();
                        l85.b(l85Var2, p68Var.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                        m85VarC2 = l85Var2.c();
                        ogf.d = m85VarC2;
                    }
                    h55.a(m85VarC2, null, xra.p(h47Var, 40.0f), ((et1) sk4Var15.o(gt1.a)).a, sk4Var15, 432, 0);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 15:
                q12 q12Var16 = (q12) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                sk4 sk4Var16 = (sk4) q12Var16;
                if (sk4Var16.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    h55.a(yxh.f(), null, xra.p(h47Var, 40.0f), ((et1) sk4Var16.o(gt1.a)).a, sk4Var16, 432, 0);
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
            case 16:
                q12 q12Var17 = (q12) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                sk4 sk4Var17 = (sk4) q12Var17;
                if (sk4Var17.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.quick_launch_mode_legacy, sk4Var17), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var17, 0, 0, 262142);
                } else {
                    sk4Var17.w0();
                }
                return u8cVar;
            case 17:
                q12 q12Var18 = (q12) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                sk4 sk4Var18 = (sk4) q12Var18;
                if (sk4Var18.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.when_screen_goes_off, sk4Var18), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var18, 0, 0, 262142);
                } else {
                    sk4Var18.w0();
                }
                return u8cVar;
            case 18:
                q12 q12Var19 = (q12) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                sk4 sk4Var19 = (sk4) q12Var19;
                if (sk4Var19.t0(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.only_when_wifi_connected, sk4Var19), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var19, 0, 0, 262142);
                } else {
                    sk4Var19.w0();
                }
                return u8cVar;
            case 19:
                q12 q12Var20 = (q12) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                sk4 sk4Var20 = (sk4) q12Var20;
                if (sk4Var20.t0(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.only_at_scheduled_time, sk4Var20), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var20, 0, 0, 262142);
                } else {
                    sk4Var20.w0();
                }
                return u8cVar;
            case 20:
                q12 q12Var21 = (q12) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                sk4 sk4Var21 = (sk4) q12Var21;
                if (sk4Var21.t0(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    my9 my9VarA = ky9.a(new qd0(6.0f, true, new js((byte) 2)), wq1.M, sk4Var21, 54);
                    int iHashCode = Long.hashCode(sk4Var21.T);
                    m98 m98VarQ = sk4Var21.q();
                    k47 k47VarA0 = jwe.a0(sk4Var21, h47Var);
                    i12.k.getClass();
                    sk4Var21.I0();
                    if (sk4Var21.S) {
                        sk4Var21.p(a46.u0);
                    } else {
                        sk4Var21.T0();
                    }
                    sa5.a0(sk4Var21, az4.f, my9VarA);
                    sa5.a0(sk4Var21, az4.e, m98VarQ);
                    sa5.a0(sk4Var21, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var21);
                    sa5.a0(sk4Var21, az4.d, k47VarA0);
                    apb.b(qk5.h0(R.string.quick_launch_mode_modern, sk4Var21), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var21, 0, 0, 262142);
                    String strH0 = qk5.h0(R.string.quick_launch_mode_beta_badge, sk4Var21);
                    xpb xpbVar = ((g7c) sk4Var21.o(i7c.a)).o;
                    jl3 jl3Var = gt1.a;
                    apb.b(strH0, t21.H(aq2.n(h47Var, ((et1) sk4Var21.o(jl3Var)).l, ((dma) sk4Var21.o(ema.a)).b), 6.0f, 2.0f), ((et1) sk4Var21.o(jl3Var)).m, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var21, 0, 0, 131064);
                    sk4Var21.x(true);
                } else {
                    sk4Var21.w0();
                }
                return u8cVar;
            case 21:
                q12 q12Var22 = (q12) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                sk4 sk4Var22 = (sk4) q12Var22;
                if (sk4Var22.t0(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.only_when_charging_wireless, sk4Var22), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var22, 0, 0, 262142);
                } else {
                    sk4Var22.w0();
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                q12 q12Var23 = (q12) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                sk4 sk4Var23 = (sk4) q12Var23;
                if (sk4Var23.t0(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.only_on_lockscreen, sk4Var23), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var23, 0, 0, 262142);
                } else {
                    sk4Var23.w0();
                }
                return u8cVar;
            case 23:
                q12 q12Var24 = (q12) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                sk4 sk4Var24 = (sk4) q12Var24;
                if (sk4Var24.t0(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    h55.a(e4e.c(), null, null, 0L, sk4Var24, 48, 12);
                } else {
                    sk4Var24.w0();
                }
                return u8cVar;
            case 24:
                q12 q12Var25 = (q12) obj;
                int iIntValue25 = ((Integer) obj2).intValue();
                sk4 sk4Var25 = (sk4) q12Var25;
                if (sk4Var25.t0(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                    apb.b(k36.p("\"", ((o40) sk4Var25.o(p40.a)).B, "\""), t21.H(h47Var, 8.0f, 4.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var25.o(i7c.a)).k, sk4Var25, 48, 0, 131068);
                } else {
                    sk4Var25.w0();
                }
                return u8cVar;
            case 25:
                q12 q12Var26 = (q12) obj;
                int iIntValue26 = ((Integer) obj2).intValue();
                sk4 sk4Var26 = (sk4) q12Var26;
                if (sk4Var26.t0(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                    m85 m85VarC3 = k0h.c;
                    if (m85VarC3 == null) {
                        l85 l85Var3 = new l85("Filled.Coffee", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i3 = qfc.a;
                        mya myaVar3 = new mya(ls1.b);
                        p68 p68Var2 = new p68((byte) 0);
                        p68Var2.j(18.5f, 3.0f);
                        p68Var2.f(6.0f);
                        p68Var2.c(4.9f, 3.0f, 4.0f, 3.9f, 4.0f, 5.0f);
                        p68Var2.p(5.71f);
                        p68Var2.d(0.0f, 3.83f, 2.95f, 7.18f, 6.78f, 7.29f);
                        p68Var2.d(3.96f, 0.12f, 7.22f, -3.06f, 7.22f, -7.0f);
                        p68Var2.p(-1.0f);
                        p68Var2.g(0.5f);
                        p68Var2.d(1.93f, 0.0f, 3.5f, -1.57f, 3.5f, -3.5f);
                        p68Var2.l(20.43f, 3.0f, 18.5f, 3.0f);
                        p68Var2.b();
                        p68Var2.j(16.0f, 5.0f);
                        p68Var2.p(3.0f);
                        p68Var2.f(6.0f);
                        p68Var2.o(5.0f);
                        p68Var2.f(16.0f);
                        p68Var2.b();
                        p68Var2.j(18.5f, 8.0f);
                        p68Var2.f(18.0f);
                        p68Var2.o(5.0f);
                        p68Var2.g(0.5f);
                        p68Var2.c(19.33f, 5.0f, 20.0f, 5.67f, 20.0f, 6.5f);
                        p68Var2.l(19.33f, 8.0f, 18.5f, 8.0f);
                        p68Var2.b();
                        p68Var2.j(4.0f, 19.0f);
                        p68Var2.g(16.0f);
                        p68Var2.p(2.0f);
                        p68Var2.f(4.0f);
                        p68Var2.o(19.0f);
                        p68Var2.b();
                        l85.b(l85Var3, p68Var2.a, myaVar3, null, 1.0f, 0, 2, 1.0f);
                        m85VarC3 = l85Var3.c();
                        k0h.c = m85VarC3;
                    }
                    h55.a(m85VarC3, null, null, 0L, sk4Var26, 48, 12);
                } else {
                    sk4Var26.w0();
                }
                return u8cVar;
            case 26:
                q12 q12Var27 = (q12) obj;
                int iIntValue27 = ((Integer) obj2).intValue();
                sk4 sk4Var27 = (sk4) q12Var27;
                if (sk4Var27.t0(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.news_latest_update, sk4Var27), t21.H(h47Var, 10.0f, 4.0f), ((et1) sk4Var27.o(gt1.a)).d, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var27.o(i7c.a)).n, sk4Var27, 1572912, 0, 131000);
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
                    apb.b(qk5.h0(R.string.show_weather_toggle, sk4Var28), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var28, 0, 0, 262142);
                } else {
                    sk4Var28.w0();
                }
                return u8cVar;
        }
    }
}
