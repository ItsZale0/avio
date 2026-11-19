package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mz1 implements pi4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ mz1(byte b) {
        this.a = b;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ty9) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            apb.b(qk5.h0(R.string.select_all, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var, 0, 24960, 241662);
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
            apb.b(qk5.h0(R.string.try_again_folder_picker, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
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
            apb.b(qk5.h0(R.string.color_selector_clear_custom_confirm, sk4Var), null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1572864, 0, 262078);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).j(zBooleanValue) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h55.a(zBooleanValue ? p5i.h() : q5i.j(), null, null, ((et1) sk4Var.o(gt1.a)).i, sk4Var, 48, 4);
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
                    apb.b(qk5.h0(R.string.new_item, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h55.a(hyh.i(), null, t21.K(h47.b, 0.0f, 0.0f, 4.0f, 0.0f, 11), 0L, sk4Var3, 432, 8);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    h55.a(b7i.e(), null, null, ((et1) sk4Var4.o(gt1.a)).q, sk4Var4, 48, 4);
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
                    h55.a(yrh.d(), null, xra.p(h47Var, 18.0f), 0L, sk4Var5, 432, 8);
                    qq.l(sk4Var5, xra.t(h47Var, 8.0f));
                    apb.b("Decision", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 6, 0, 262142);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                q12 q12Var6 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    h55.a(bxh.j(), null, xra.p(h47Var, 18.0f), 0L, sk4Var6, 432, 8);
                    qq.l(sk4Var6, xra.t(h47Var, 8.0f));
                    apb.b("Reset", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 6, 0, 262142);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                q12 q12Var7 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    m85 m85VarC = i3e.g;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("AutoMirrored.Rounded.OpenInNew", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        p68 p68Var = new p68((byte) 0);
                        p68Var.j(18.0f, 19.0f);
                        p68Var.f(6.0f);
                        p68Var.d(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        p68Var.o(6.0f);
                        p68Var.d(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        p68Var.g(5.0f);
                        p68Var.d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        p68Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
                        p68Var.f(5.0f);
                        p68Var.d(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        p68Var.p(14.0f);
                        p68Var.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        p68Var.g(14.0f);
                        p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        p68Var.p(-6.0f);
                        p68Var.d(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        p68Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
                        p68Var.p(5.0f);
                        p68Var.d(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                        p68Var.b();
                        p68Var.j(14.0f, 4.0f);
                        p68Var.d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        p68Var.g(2.59f);
                        p68Var.i(-9.13f, 9.13f);
                        p68Var.d(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                        p68Var.d(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                        p68Var.h(19.0f, 6.41f);
                        p68Var.o(9.0f);
                        p68Var.d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        p68Var.m(1.0f, -0.45f, 1.0f, -1.0f);
                        p68Var.o(4.0f);
                        p68Var.d(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        p68Var.g(-5.0f);
                        p68Var.d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        p68Var.b();
                        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        i3e.g = m85VarC;
                    }
                    m85 m85Var = m85VarC;
                    float f = p31.f;
                    h47 h47Var2 = h47.b;
                    h55.a(m85Var, null, xra.p(h47Var2, f), 0L, sk4Var7, 48, 8);
                    apb.b(qk5.h0(R.string.alarms_device_ringtone_change, sk4Var7), t21.K(h47Var2, p31.g, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var7, 0, 0, 262140);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                q12 q12Var8 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    apb.b(qk5.h0(android.R.string.cancel, sk4Var8), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 0, 0, 262142);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                q12 q12Var9 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.battery_charging, sk4Var9), null, ((et1) sk4Var9.o(gt1.a)).q, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var9.o(i7c.a)).g, sk4Var9, 1572864, 0, 131002);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                q12 q12Var10 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.add_a_widget, sk4Var10), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var10, 0, 0, 262142);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                q40 q40Var = (q40) obj;
                q12 q12Var11 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                q40Var.getClass();
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= ((sk4) q12Var11).g(q40Var.ordinal()) ? 4 : 2;
                }
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    a6a.c(q40Var, true, false, sk4Var11, (iIntValue11 & 14) | 48, 4);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 11:
                q40 q40Var2 = (q40) obj;
                q12 q12Var12 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                q40Var2.getClass();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= ((sk4) q12Var12).g(q40Var2.ordinal()) ? 4 : 2;
                }
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    a6a.c(q40Var2, true, false, sk4Var12, (iIntValue12 & 14) | 432, 0);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 12:
                q12 q12Var13 = (q12) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.duo_add_widgets, sk4Var13), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var13, 0, 0, 262142);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 13:
                q12 q12Var14 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (sk4Var14.t0(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.reset, sk4Var14), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var14, 0, 0, 262142);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            case 14:
                q12 q12Var15 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (sk4Var15.t0(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.select_a_widget, sk4Var15), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var15, 0, 0, 262142);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 15:
                q12 q12Var16 = (q12) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var16 = (sk4) q12Var16;
                if (sk4Var16.t0(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.start, sk4Var16), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var16, 0, 0, 262142);
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
            case 16:
                q12 q12Var17 = (q12) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var17 = (sk4) q12Var17;
                if (sk4Var17.t0(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.start, sk4Var17), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var17, 0, 0, 262142);
                } else {
                    sk4Var17.w0();
                }
                return u8cVar;
            case 17:
                q12 q12Var18 = (q12) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var18 = (sk4) q12Var18;
                if (sk4Var18.t0(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    mv0 mv0Var = wq1.P;
                    k47 k47VarG = t21.G(h47Var, 24.0f);
                    rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var18, 48);
                    int iHashCode = Long.hashCode(sk4Var18.T);
                    m98 m98VarQ = sk4Var18.q();
                    k47 k47VarA0 = jwe.a0(sk4Var18, k47VarG);
                    i12.k.getClass();
                    sk4Var18.I0();
                    if (sk4Var18.S) {
                        sk4Var18.p(a46.u0);
                    } else {
                        sk4Var18.T0();
                    }
                    sa5.a0(sk4Var18, az4.f, rt1VarA);
                    sa5.a0(sk4Var18, az4.e, m98VarQ);
                    sa5.a0(sk4Var18, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var18);
                    sa5.a0(sk4Var18, az4.d, k47VarA0);
                    String strH0 = qk5.h0(R.string.eye_care_rule, sk4Var18);
                    jl3 jl3Var = i7c.a;
                    xpb xpbVar = ((g7c) sk4Var18.o(jl3Var)).g;
                    long j = ls1.f;
                    apb.b(strH0, null, j, null, 0L, null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar, sk4Var18, 1573248, 0, 129978);
                    apb.b(k98.i(16.0f, R.string.eye_care_explanation, sk4Var18, sk4Var18, h47Var), null, ls1.b(0.8f, j), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var18.o(jl3Var)).k, sk4Var18, 384, 0, 130042);
                    sk4Var18.x(true);
                } else {
                    sk4Var18.w0();
                }
                return u8cVar;
            case 18:
                q12 q12Var19 = (q12) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var19 = (sk4) q12Var19;
                if (sk4Var19.t0(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.eye_care_reset, sk4Var19), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var19, 0, 0, 262142);
                } else {
                    sk4Var19.w0();
                }
                return u8cVar;
            case 19:
                q12 q12Var20 = (q12) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var20 = (sk4) q12Var20;
                if (sk4Var20.t0(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.open_settings, sk4Var20), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var20, 0, 0, 262142);
                } else {
                    sk4Var20.w0();
                }
                return u8cVar;
            case 20:
                q12 q12Var21 = (q12) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var21 = (sk4) q12Var21;
                if (sk4Var21.t0(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.try_again, sk4Var21), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var21, 0, 0, 262142);
                } else {
                    sk4Var21.w0();
                }
                return u8cVar;
            case 21:
                q12 q12Var22 = (q12) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var22 = (sk4) q12Var22;
                if (sk4Var22.t0(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.grant_permission, sk4Var22), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var22, 0, 0, 262142);
                } else {
                    sk4Var22.w0();
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                q12 q12Var23 = (q12) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var23 = (sk4) q12Var23;
                if (sk4Var23.t0(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.open_settings_2, sk4Var23), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var23, 0, 0, 262142);
                } else {
                    sk4Var23.w0();
                }
                return u8cVar;
            case 23:
                q12 q12Var24 = (q12) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var24 = (sk4) q12Var24;
                if (sk4Var24.t0(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.browse_photos, sk4Var24), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var24, 0, 24960, 241662);
                } else {
                    sk4Var24.w0();
                }
                return u8cVar;
            case 24:
                q12 q12Var25 = (q12) obj2;
                int iIntValue25 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var25 = (sk4) q12Var25;
                if (sk4Var25.t0(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.select_all, sk4Var25), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var25, 0, 24960, 241662);
                } else {
                    sk4Var25.w0();
                }
                return u8cVar;
            case 25:
                q12 q12Var26 = (q12) obj2;
                int iIntValue26 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var26 = (sk4) q12Var26;
                if (sk4Var26.t0(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.browse_photos, sk4Var26), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var26, 0, 24960, 241662);
                } else {
                    sk4Var26.w0();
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
                sk4 sk4Var27 = (sk4) q12Var27;
                if (sk4Var27.t0(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.color_selector_clear_custom_cancel, sk4Var27), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var27, 0, 0, 262142);
                } else {
                    sk4Var27.w0();
                }
                return u8cVar;
        }
    }
}
