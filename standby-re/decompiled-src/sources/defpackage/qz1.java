package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qz1 implements pi4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ qz1(byte b) {
        this.a = b;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ty9) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            apb.b(qk5.h0(R.string.math_sprint_reset, sk4Var), null, ls1.b(0.7f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 384, 0, 262138);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ty9) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            apb.b(qk5.h0(R.string.multitally_add_counter, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ty9) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            h55.a(yrh.d(), null, null, 0L, sk4Var, 48, 12);
            apb.b(vd2.i(8.0f, R.string.multitally_add_counter, sk4Var, sk4Var, h47.b), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    apb.b("Add Entry", null, ls1.b, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1573254, 0, 262074);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    m85 m85VarC = z4i.d;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("Outlined.Feedback", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        p68 p68VarJ = eg5.j(20.0f, 2.0f, 4.0f, 2.0f);
                        p68VarJ.d(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                        p68VarJ.h(2.0f, 22.0f);
                        p68VarJ.i(4.0f, -4.0f);
                        p68VarJ.g(14.0f);
                        p68VarJ.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        p68VarJ.h(22.0f, 4.0f);
                        p68VarJ.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        eg5.o(p68VarJ, 20.0f, 16.0f, 5.17f, 16.0f);
                        p68VarJ.i(-0.59f, 0.59f);
                        p68VarJ.i(-0.58f, 0.58f);
                        eg5.s(p68VarJ, 4.0f, 4.0f, 16.0f, 12.0f);
                        dh2.y(p68VarJ, 11.0f, 12.0f, 2.0f, 2.0f);
                        p68VarJ.g(-2.0f);
                        p68VarJ.b();
                        p68VarJ.j(11.0f, 6.0f);
                        p68VarJ.g(2.0f);
                        p68VarJ.p(4.0f);
                        p68VarJ.g(-2.0f);
                        p68VarJ.b();
                        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        z4i.d = m85VarC;
                    }
                    h55.a(m85VarC, null, xra.p(h47Var, p31.f), 0L, sk4Var2, 48, 8);
                    apb.b(vd2.i(p31.g, R.string.help_support_feedback_action, sk4Var2, sk4Var2, h47Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    m85 m85VarC2 = f7c.L;
                    if (m85VarC2 == null) {
                        l85 l85Var2 = new l85("AutoMirrored.Outlined.Send", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i2 = qfc.a;
                        mya myaVar2 = new mya(ls1.b);
                        p68 p68VarH = vd2.h(4.01f, 6.03f, 7.51f, 3.22f);
                        p68VarH.i(-7.52f, -1.0f);
                        p68VarH.i(0.01f, -2.22f);
                        p68VarH.k(7.5f, 8.72f);
                        p68VarH.h(4.0f, 17.97f);
                        p68VarH.p(-2.22f);
                        p68VarH.i(7.51f, -1.0f);
                        p68VarH.j(2.01f, 3.0f);
                        p68VarH.h(2.0f, 10.0f);
                        p68VarH.i(15.0f, 2.0f);
                        p68VarH.i(-15.0f, 2.0f);
                        p68VarH.i(0.01f, 7.0f);
                        vd2.m(p68VarH, 23.0f, 12.0f, 2.01f, 3.0f);
                        l85.b(l85Var2, p68VarH.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                        m85VarC2 = l85Var2.c();
                        f7c.L = m85VarC2;
                    }
                    h55.a(m85VarC2, null, xra.p(h47Var, p31.f), 0L, sk4Var3, 48, 8);
                    apb.b(vd2.i(p31.g, R.string.help_support_contact_action, sk4Var3, sk4Var3, h47Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262142);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    h55.a(s2h.c(), null, xra.p(h47Var, p31.f), 0L, sk4Var4, 48, 8);
                    apb.b(vd2.i(p31.g, R.string.help_support_rate_action, sk4Var4, sk4Var4, h47Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262142);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    h55.a(z4e.d(), null, xra.p(h47Var, p31.f), 0L, sk4Var5, 48, 8);
                    apb.b(vd2.i(p31.g, R.string.help_support_share_action, sk4Var5, sk4Var5, h47Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 0, 0, 262142);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                q12 q12Var6 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                if (obj != null) {
                    sk4 sk4Var6 = (sk4) q12Var6;
                    sk4Var6.E0(-1180992616);
                    yd1.b(obj, d6e.d(xra.e(h47Var, 1.0f), 40.0f, 40.0f, wl7.f), zb2.a, false, sk4Var6, (iIntValue6 & 14) | 3504, 16);
                    sk4Var6.x(false);
                } else {
                    sk4 sk4Var7 = (sk4) q12Var6;
                    sk4Var7.E0(-1180731627);
                    sk4Var7.x(false);
                }
                return u8cVar;
            case 6:
                q12 q12Var7 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var8 = (sk4) q12Var7;
                if (sk4Var8.t0(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var8, 54);
                    int iHashCode = Long.hashCode(sk4Var8.T);
                    m98 m98VarQ = sk4Var8.q();
                    k47 k47VarA0 = jwe.a0(sk4Var8, k47VarG);
                    i12.k.getClass();
                    sk4Var8.I0();
                    if (sk4Var8.S) {
                        sk4Var8.p(u36Var);
                    } else {
                        sk4Var8.T0();
                    }
                    sa5.a0(sk4Var8, az4.f, my9VarA);
                    sa5.a0(sk4Var8, az4.e, m98VarQ);
                    sa5.a0(sk4Var8, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var8);
                    sa5.a0(sk4Var8, az4.d, k47VarA0);
                    String strH0 = qk5.h0(R.string.pomodoro_history_sessions_label, sk4Var8);
                    long j = go8.e;
                    apb.b(strH0, null, j, null, sa5.L(10.5d), null, de4.L, null, sa5.L(0.18d), null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 102260736, 0, 261802);
                    apb.b(qk5.h0(R.string.pomodoro_history_sessions_order, sk4Var8), null, j, null, sa5.N(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 24576, 0, 262122);
                    k98.o(sk4Var8, true, h47Var, 20.0f, sk4Var8);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 7:
                q12 q12Var8 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var8;
                if (sk4Var9.t0(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    odf.a(0, sk4Var9);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 8:
                q12 q12Var9 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((d56) obj).getClass();
                sk4 sk4Var10 = (sk4) q12Var9;
                if (sk4Var10.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    m28.m(0, 1, sk4Var10, null);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 9:
                q12 q12Var10 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((d56) obj).getClass();
                sk4 sk4Var11 = (sk4) q12Var10;
                if (sk4Var11.t0(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    m28.p(qk5.h0(R.string.news_ideas_shipped, sk4Var11), null, 4.0f, sk4Var11, 384, 2);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 10:
                q12 q12Var11 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var12 = (sk4) q12Var11;
                if (sk4Var12.t0(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.news_ideas_suggest, sk4Var12), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var12, 0, 0, 262142);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 11:
                q12 q12Var12 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var13 = (sk4) q12Var12;
                if (sk4Var13.t0(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.news_ideas_suggest, sk4Var13), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var13, 0, 0, 262142);
                    qq.l(sk4Var13, xra.t(h47Var, 8.0f));
                    h55.a(e4e.c(), null, xra.p(h47Var, 18.0f), 0L, sk4Var13, 432, 8);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 12:
                q12 q12Var13 = (q12) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var14 = (sk4) q12Var13;
                if (sk4Var14.t0(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    k47 k47VarF = t21.F(h47Var, s65.a);
                    my9 my9VarA2 = ky9.a(ig2.a, wq1.M, sk4Var14, 48);
                    int iHashCode2 = Long.hashCode(sk4Var14.T);
                    m98 m98VarQ2 = sk4Var14.q();
                    k47 k47VarA1 = jwe.a0(sk4Var14, k47VarF);
                    i12.k.getClass();
                    sk4Var14.I0();
                    if (sk4Var14.S) {
                        sk4Var14.p(u36Var);
                    } else {
                        sk4Var14.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var14, taVar, my9VarA2);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var14, taVar2, m98VarQ2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var14, taVar3, numValueOf);
                    sa5.Z(sk4Var14);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var14, taVar4, k47VarA1);
                    g15 g15Var = ci5.a;
                    a01.a(aq2.n(cdc.N(xra.i(xra.t(x27.b, 64.0f), 34.0f), ey9.a), ((et1) sk4Var14.o(gt1.a)).G, wl7.f), sk4Var14, 0);
                    qq.l(sk4Var14, xra.t(h47Var, 8.0f));
                    r46 r46Var = new r46(1.0f, true);
                    rt1 rt1VarA = qt1.a(new qd0(6.0f, true, new js((byte) 2)), wq1.O, sk4Var14, 6);
                    int iHashCode3 = Long.hashCode(sk4Var14.T);
                    m98 m98VarQ3 = sk4Var14.q();
                    k47 k47VarA2 = jwe.a0(sk4Var14, r46Var);
                    sk4Var14.I0();
                    if (sk4Var14.S) {
                        sk4Var14.p(u36Var);
                    } else {
                        sk4Var14.T0();
                    }
                    sa5.a0(sk4Var14, taVar, rt1VarA);
                    sa5.a0(sk4Var14, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var14, taVar3, sk4Var14);
                    sa5.a0(sk4Var14, taVar4, k47VarA2);
                    s65.i(0.8f, 6, sk4Var14, null);
                    s65.i(0.5f, 6, sk4Var14, null);
                    sk4Var14.x(true);
                    sk4Var14.x(true);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            case 13:
                q12 q12Var14 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var15 = (sk4) q12Var14;
                if (sk4Var15.t0(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.import_confirmation_confirm, sk4Var15), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var15, 0, 0, 262142);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 14:
                q12 q12Var15 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var16 = (sk4) q12Var15;
                if (sk4Var16.t0(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.import_confirmation_cancel, sk4Var16), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var16, 0, 0, 262142);
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
            case 15:
                q12 q12Var16 = (q12) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var17 = (sk4) q12Var16;
                if (sk4Var17.t0(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    h55.a(bxh.j(), null, null, ls1.f, sk4Var17, 3120, 4);
                    qq.l(sk4Var17, t21.G(h47Var, 4.0f));
                    apb.b(qk5.h0(R.string.kindness_spark_next, sk4Var17), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var17, 0, 0, 262142);
                } else {
                    sk4Var17.w0();
                }
                return u8cVar;
            case 16:
                q12 q12Var17 = (q12) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var18 = (sk4) q12Var17;
                if (sk4Var18.t0(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    h55.a(aqe.d(), null, null, 0L, sk4Var18, 48, 12);
                    qq.l(sk4Var18, t21.G(h47Var, 4.0f));
                    apb.b(qk5.h0(R.string.kindness_spark_done, sk4Var18), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var18, 0, 0, 262142);
                } else {
                    sk4Var18.w0();
                }
                return u8cVar;
            case 17:
                q12 q12Var18 = (q12) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var19 = (sk4) q12Var18;
                if (sk4Var19.t0(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.kindness_spark_reset, sk4Var19), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var19, 0, 0, 262142);
                } else {
                    sk4Var19.w0();
                }
                return u8cVar;
            case 18:
                q12 q12Var19 = (q12) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var20 = (sk4) q12Var19;
                if (sk4Var20.t0(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    h55.a(yrh.d(), null, null, 0L, sk4Var20, 48, 12);
                    apb.b(vd2.i(8.0f, R.string.kintsugi_add_challenge, sk4Var20, sk4Var20, h47Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var20, 0, 0, 262142);
                } else {
                    sk4Var20.w0();
                }
                return u8cVar;
            case 19:
                q12 q12Var20 = (q12) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var21 = (sk4) q12Var20;
                if (sk4Var21.t0(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.common_add, sk4Var21), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var21, 0, 0, 262142);
                } else {
                    sk4Var21.w0();
                }
                return u8cVar;
            case 20:
                q12 q12Var21 = (q12) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var22 = (sk4) q12Var21;
                if (sk4Var22.t0(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.common_cancel, sk4Var22), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var22, 0, 0, 262142);
                } else {
                    sk4Var22.w0();
                }
                return u8cVar;
            case 21:
                q12 q12Var22 = (q12) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var23 = (sk4) q12Var22;
                if (sk4Var23.t0(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.life_stats_set_birthdate, sk4Var23), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var23, 0, 0, 262142);
                } else {
                    sk4Var23.w0();
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                q12 q12Var23 = (q12) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var24 = (sk4) q12Var23;
                if (sk4Var24.t0(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    apb.b("Change Birth Date", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var24, 6, 0, 262142);
                } else {
                    sk4Var24.w0();
                }
                return u8cVar;
            case 23:
                q12 q12Var24 = (q12) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var25 = (sk4) q12Var24;
                if (sk4Var25.t0(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    h55.a(b7i.e(), null, xra.p(h47Var, 32.0f), ls1.f, sk4Var25, 3504, 0);
                } else {
                    sk4Var25.w0();
                }
                return u8cVar;
            case 24:
                q12 q12Var25 = (q12) obj2;
                int iIntValue25 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var26 = (sk4) q12Var25;
                if (sk4Var26.t0(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.math_sprint_submit, sk4Var26), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var26, 0, 0, 262142);
                } else {
                    sk4Var26.w0();
                }
                return u8cVar;
            case 25:
                q12 q12Var26 = (q12) obj2;
                int iIntValue26 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var27 = (sk4) q12Var26;
                if (sk4Var27.t0(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.math_sprint_start, sk4Var27), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var27, 0, 0, 262142);
                } else {
                    sk4Var27.w0();
                }
                return u8cVar;
            case 26:
                return d(obj, obj2, obj3);
            case 27:
                return e(obj, obj2, obj3);
            case 28:
                return f(obj, obj2, obj3);
            default:
                q12 q12Var27 = (q12) obj2;
                int iIntValue27 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var28 = (sk4) q12Var27;
                if (sk4Var28.t0(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.multitally_reset_all, sk4Var28), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var28, 0, 0, 262142);
                } else {
                    sk4Var28.w0();
                }
                return u8cVar;
        }
    }
}
