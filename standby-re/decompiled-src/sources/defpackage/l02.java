package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l02 implements pi4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ l02(byte b) {
        this.a = b;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        byte b2 = 2;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    apb.b(qk5.h0(R.string.startrek_reset, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    h55.a(bxh.j(), "Reset", null, 0L, sk4Var2, 48, 12);
                    qq.l(sk4Var2, xra.t(h47Var, 8.0f));
                    apb.b("RESET", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 6, 0, 262142);
                }
                break;
            case 2:
                vf9 vf9Var = (vf9) obj;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(vf9Var) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    sk4Var3.w0();
                } else {
                    a22.d(vf9Var, null, null, null, null, 0.0f, null, false, sk4Var3, iIntValue3 & 14);
                }
                break;
            case 3:
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    sk4Var4.w0();
                }
                break;
            case 4:
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    sk4Var5.w0();
                }
                break;
            case 5:
                q12 q12Var6 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    sk4Var6.w0();
                } else {
                    apb.b(qk5.h0(android.R.string.cancel, sk4Var6), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 0, 0, 262142);
                }
                break;
            case 6:
                q12 q12Var7 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    sk4Var7.w0();
                } else {
                    apb.b(qk5.h0(R.string.reset_title, sk4Var7), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var7, 0, 0, 262142);
                }
                break;
            case 7:
                q12 q12Var8 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (!sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    sk4Var8.w0();
                } else {
                    apb.b(qk5.h0(R.string.no_gifs_added_yet, sk4Var8), t21.G(xra.g(h47Var, 1.0f), 16.0f), ((et1) sk4Var8.o(gt1.a)).q, null, 0L, null, de4.K, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var8.o(i7c.a)).k, sk4Var8, 1572912, 0, 129976);
                }
                break;
            case 8:
                q12 q12Var9 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (!sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    sk4Var9.w0();
                } else {
                    apb.b(qk5.h0(R.string.add_all_selected, sk4Var9), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var9, 0, 0, 262142);
                }
                break;
            case 9:
                q12 q12Var10 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (!sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    sk4Var10.w0();
                } else {
                    apb.b(qk5.h0(R.string.reset, sk4Var10), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var10, 0, 0, 262142);
                }
                break;
            case 10:
                q12 q12Var11 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (!sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    sk4Var11.w0();
                } else {
                    apb.b(qk5.h0(R.string.send_feedback, sk4Var11), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var11, 0, 0, 262142);
                }
                break;
            case 11:
                int iIntValue12 = ((Integer) obj).intValue();
                q12 q12Var12 = (q12) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                if ((iIntValue13 & 6) == 0) {
                    iIntValue13 |= ((sk4) q12Var12).g(iIntValue12) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var12 = (sk4) q12Var12;
                if (!sk4Var12.t0(iIntValue13 & 1, (iIntValue13 & 19) != 18)) {
                    sk4Var12.w0();
                } else {
                    yw7 yw7Var = (yw7) yw7.e.get(iIntValue12);
                    Object objO0 = sk4Var12.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new go1((byte) 20);
                        sk4Var12.Q0(objO0);
                    }
                    eth.i(jrb.a, null, yw7Var, (zh4) objO0, sk4Var12, 3078);
                }
                break;
            case 12:
                q12 q12Var13 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (!sk4Var13.t0(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    sk4Var13.w0();
                } else {
                    apb.b(qk5.h0(R.string.legacy_system_picker, sk4Var13), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var13, 0, 0, 262142);
                }
                break;
            case 13:
                q12 q12Var14 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (!sk4Var14.t0(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    sk4Var14.w0();
                } else {
                    apb.b("Checkout more on Youtube", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var14, 6, 0, 262142);
                }
                break;
            case 14:
                q12 q12Var15 = (q12) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (!sk4Var15.t0(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    sk4Var15.w0();
                } else {
                    rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.P, sk4Var15, 54);
                    int iHashCode = Long.hashCode(sk4Var15.T);
                    m98 m98VarQ = sk4Var15.q();
                    k47 k47VarA0 = jwe.a0(sk4Var15, h47Var);
                    i12.k.getClass();
                    sk4Var15.I0();
                    if (sk4Var15.S) {
                        sk4Var15.p(a46.u0);
                    } else {
                        sk4Var15.T0();
                    }
                    sa5.a0(sk4Var15, az4.f, rt1VarA);
                    sa5.a0(sk4Var15, az4.e, m98VarQ);
                    sa5.a0(sk4Var15, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var15);
                    sa5.a0(sk4Var15, az4.d, k47VarA0);
                    awh.d(0, sk4Var15, null, qk5.h0(R.string.navigating_the_app_title, sk4Var15), qk5.h0(R.string.navigation_the_app_description, sk4Var15));
                    awh.d(0, sk4Var15, null, qk5.h0(R.string.quick_navigation_title, sk4Var15), qk5.h0(R.string.quick_navigation_description, sk4Var15));
                    awh.d(0, sk4Var15, null, qk5.h0(R.string.closing_the_app_title, sk4Var15), qk5.h0(R.string.closing_the_app_description, sk4Var15));
                    awh.d(0, sk4Var15, null, qk5.h0(R.string.customizing_app_launch_title, sk4Var15), qk5.h0(R.string.customizing_app_launch_description, sk4Var15));
                    awh.d(0, sk4Var15, null, qk5.h0(R.string.widget_customization_title, sk4Var15), qk5.h0(R.string.widget_customization_description, sk4Var15));
                    awh.d(0, sk4Var15, null, qk5.h0(R.string.adding_third_party_widgets_title, sk4Var15), qk5.h0(R.string.adding_third_party_widgets_description, sk4Var15));
                    Context context = (Context) sk4Var15.o(rq.b);
                    boolean zK = sk4Var15.k(context);
                    Object objO1 = sk4Var15.o0();
                    if (zK || objO1 == wq1Var) {
                        objO1 = new hv1(context, b2);
                        sk4Var15.Q0(objO1);
                    }
                    yq4.j((xh4) objO1, null, false, null, null, null, null, tth.e, sk4Var15, 805306368, 510);
                    sk4Var15.x(true);
                }
                break;
            case 15:
                q12 q12Var16 = (q12) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var16 = (sk4) q12Var16;
                if (!sk4Var16.t0(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    sk4Var16.w0();
                } else {
                    apb.b(qk5.h0(android.R.string.cancel, sk4Var16), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var16, 0, 0, 262142);
                }
                break;
            case 16:
                q12 q12Var17 = (q12) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var17 = (sk4) q12Var17;
                if (!sk4Var17.t0(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    sk4Var17.w0();
                } else {
                    apb.b(qk5.h0(R.string.todolist_delete_list_confirm, sk4Var17), null, ((et1) sk4Var17.o(gt1.a)).w, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var17, 0, 0, 262138);
                }
                break;
            case 17:
                q12 q12Var18 = (q12) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var18 = (sk4) q12Var18;
                if (!sk4Var18.t0(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    sk4Var18.w0();
                } else {
                    apb.b(qk5.h0(android.R.string.cancel, sk4Var18), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var18, 0, 0, 262142);
                }
                break;
            case 18:
                q12 q12Var19 = (q12) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var19 = (sk4) q12Var19;
                if (!sk4Var19.t0(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    sk4Var19.w0();
                } else {
                    apb.b(qk5.h0(android.R.string.cancel, sk4Var19), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var19, 0, 0, 262142);
                }
                break;
            case 19:
                q12 q12Var20 = (q12) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var20 = (sk4) q12Var20;
                if (!sk4Var20.t0(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    sk4Var20.w0();
                } else {
                    apb.b(qk5.h0(android.R.string.ok, sk4Var20), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var20, 0, 0, 262142);
                }
                break;
            case 20:
                q12 q12Var21 = (q12) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var21 = (sk4) q12Var21;
                if (!sk4Var21.t0(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    sk4Var21.w0();
                } else {
                    h55.a(yrh.d(), null, xra.p(h47Var, 18.0f), 0L, sk4Var21, 432, 8);
                    apb.b(vd2.i(4.0f, R.string.todolist_add_task_title, sk4Var21, sk4Var21, h47Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var21, 0, 0, 262142);
                }
                break;
            case 21:
                q12 q12Var22 = (q12) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var22 = (sk4) q12Var22;
                if (!sk4Var22.t0(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    sk4Var22.w0();
                } else {
                    h55.a(yrh.d(), null, xra.p(h47Var, 18.0f), 0L, sk4Var22, 432, 8);
                    apb.b(vd2.i(4.0f, R.string.todolist_add_task_title, sk4Var22, sk4Var22, h47Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var22, 0, 0, 262142);
                }
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                q12 q12Var23 = (q12) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var23 = (sk4) q12Var23;
                if (!sk4Var23.t0(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    sk4Var23.w0();
                } else {
                    apb.b(qk5.h0(android.R.string.ok, sk4Var23), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var23, 0, 0, 262142);
                }
                break;
            case 23:
                q12 q12Var24 = (q12) obj2;
                int iIntValue25 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var24 = (sk4) q12Var24;
                if (!sk4Var24.t0(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                    sk4Var24.w0();
                } else {
                    h55.a(yrh.d(), null, xra.p(h47Var, 18.0f), 0L, sk4Var24, 432, 8);
                    apb.b(vd2.i(4.0f, R.string.todolist_lists_add_list, sk4Var24, sk4Var24, h47Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var24, 0, 0, 262142);
                }
                break;
            case 24:
                q12 q12Var25 = (q12) obj2;
                int iIntValue26 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var25 = (sk4) q12Var25;
                if (!sk4Var25.t0(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                    sk4Var25.w0();
                } else {
                    h55.a(yrh.d(), null, xra.p(h47Var, 18.0f), 0L, sk4Var25, 432, 8);
                    apb.b(vd2.i(4.0f, R.string.todolist_lists_add_list, sk4Var25, sk4Var25, h47Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var25, 0, 0, 262142);
                }
                break;
            case 25:
                q12 q12Var26 = (q12) obj2;
                int iIntValue27 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var26 = (sk4) q12Var26;
                if (!sk4Var26.t0(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                    sk4Var26.w0();
                } else {
                    apb.b(qk5.h0(R.string.start_now_add_your_own_vibe, sk4Var26), t21.G(xra.g(h47Var, 1.0f), 16.0f), ((et1) sk4Var26.o(gt1.a)).q, null, 0L, null, de4.K, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var26.o(i7c.a)).k, sk4Var26, 1572912, 0, 129976);
                }
                break;
            case 26:
                q12 q12Var27 = (q12) obj2;
                int iIntValue28 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var27 = (sk4) q12Var27;
                if (!sk4Var27.t0(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                    sk4Var27.w0();
                } else {
                    d4i.a(xra.e(h47Var, 1.0f), sk4Var27, 6);
                }
                break;
            case 27:
                q12 q12Var28 = (q12) obj2;
                int iIntValue29 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var28 = (sk4) q12Var28;
                if (!sk4Var28.t0(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                    sk4Var28.w0();
                } else {
                    apb.b("Save", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var28, 6, 0, 262142);
                }
                break;
            case 28:
                q12 q12Var29 = (q12) obj2;
                int iIntValue30 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var29 = (sk4) q12Var29;
                if (!sk4Var29.t0(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                    sk4Var29.w0();
                } else {
                    apb.b(qk5.h0(R.string.duo_picker_v2_cancel, sk4Var29), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var29, 0, 0, 262142);
                }
                break;
            default:
                q12 q12Var30 = (q12) obj2;
                int iIntValue31 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var30 = (sk4) q12Var30;
                if (!sk4Var30.t0(iIntValue31 & 1, (iIntValue31 & 17) != 16)) {
                    sk4Var30.w0();
                } else {
                    apb.b(qk5.h0(((Boolean) sk4Var30.o(frc.a)).booleanValue() ? R.string.duo_picker_v2_replace : R.string.duo_picker_v2_add, sk4Var30), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var30, 0, 0, 262142);
                }
                break;
        }
        return u8cVar;
    }
}
