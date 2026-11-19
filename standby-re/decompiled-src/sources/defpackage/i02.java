package defpackage;

import br.com.zetabit.ios_standby.R;
import br.com.zetabit.widgets.retroflipclock.ui.RetroFlipStyle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i02 implements pi4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ i02(byte b) {
        this.a = b;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                q12 q12Var = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    yyh.f((RetroFlipStyle) sa5.y(iIntValue, RetroFlipStyle.getEntries()), sk4Var, 0);
                }
                break;
            case 1:
                int iIntValue3 = ((Integer) obj).intValue();
                q12 q12Var2 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((sk4) q12Var2).g(iIntValue3) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    evh.e((od9) sa5.y(iIntValue3, od9.e), sk4Var2, 0);
                }
                break;
            case 2:
                int iIntValue5 = ((Integer) obj).intValue();
                q12 q12Var3 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((sk4) q12Var3).g(iIntValue5) ? 4 : 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    sk4Var3.w0();
                } else {
                    f8h.c((mc9) sa5.y(iIntValue5, mc9.e), sk4Var3, 0, 0);
                }
                break;
            case 3:
                int iIntValue7 = ((Integer) obj).intValue();
                q12 q12Var4 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((sk4) q12Var4).g(iIntValue7) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    sk4Var4.w0();
                } else {
                    gwh.g((lmc) sa5.y(iIntValue7, lmc.H), sk4Var4, 0);
                }
                break;
            case 4:
                int iIntValue9 = ((Integer) obj).intValue();
                q12 q12Var5 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= ((sk4) q12Var5).g(iIntValue9) ? 4 : 2;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    sk4Var5.w0();
                } else {
                    int i = iIntValue9 % 3;
                    if (i == 0) {
                        sk4Var5.E0(-1203462840);
                        xph.d(0, sk4Var5);
                        sk4Var5.x(false);
                    } else if (i == 1) {
                        sk4Var5.E0(-1203460988);
                        xph.c(0, sk4Var5);
                        sk4Var5.x(false);
                    } else {
                        sk4Var5.E0(-1203459151);
                        yph.e(0, sk4Var5);
                        sk4Var5.x(false);
                    }
                }
                break;
            case 5:
                int iIntValue11 = ((Integer) obj).intValue();
                q12 q12Var6 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= ((sk4) q12Var6).g(iIntValue11) ? 4 : 2;
                }
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    sk4Var6.w0();
                } else {
                    og7.d(b7i.g((zg7) sa5.y(iIntValue11, zg7.d)), null, sk4Var6, 0);
                }
                break;
            case 6:
                int iIntValue13 = ((Integer) obj).intValue();
                q12 q12Var7 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                if ((iIntValue14 & 6) == 0) {
                    iIntValue14 |= ((sk4) q12Var7).g(iIntValue13) ? 4 : 2;
                }
                sk4 sk4Var7 = (sk4) q12Var7;
                if (!sk4Var7.t0(iIntValue14 & 1, (iIntValue14 & 19) != 18)) {
                    sk4Var7.w0();
                } else {
                    bnf.d((ot1) sa5.y(iIntValue13, ot1.f), null, sk4Var7, 0);
                }
                break;
            case 7:
                ((Integer) obj).intValue();
                q12 q12Var8 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (!sk4Var8.t0(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    sk4Var8.w0();
                } else {
                    pk5.a(0, sk4Var8);
                }
                break;
            case 8:
                int iIntValue16 = ((Integer) obj).intValue();
                q12 q12Var9 = (q12) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                if ((iIntValue17 & 6) == 0) {
                    iIntValue17 |= ((sk4) q12Var9).g(iIntValue16) ? 4 : 2;
                }
                sk4 sk4Var9 = (sk4) q12Var9;
                if (!sk4Var9.t0(iIntValue17 & 1, (iIntValue17 & 19) != 18)) {
                    sk4Var9.w0();
                } else {
                    sf8.b((zf8) sa5.y(iIntValue16, zf8.M), sk4Var9, 0);
                }
                break;
            case 9:
                int iIntValue18 = ((Integer) obj).intValue();
                q12 q12Var10 = (q12) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                if ((iIntValue19 & 6) == 0) {
                    iIntValue19 |= ((sk4) q12Var10).g(iIntValue18) ? 4 : 2;
                }
                sk4 sk4Var10 = (sk4) q12Var10;
                if (!sk4Var10.t0(iIntValue19 & 1, (iIntValue19 & 19) != 18)) {
                    sk4Var10.w0();
                } else {
                    g49.i(0, sk4Var10, null, (c59) sa5.y(iIntValue18, c59.c));
                }
                break;
            case 10:
                int iIntValue20 = ((Integer) obj).intValue();
                q12 q12Var11 = (q12) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                if ((iIntValue21 & 6) == 0) {
                    iIntValue21 |= ((sk4) q12Var11).g(iIntValue20) ? 4 : 2;
                }
                sk4 sk4Var11 = (sk4) q12Var11;
                if (!sk4Var11.t0(iIntValue21 & 1, (iIntValue21 & 19) != 18)) {
                    sk4Var11.w0();
                } else {
                    edf.e((pxa) sa5.y(iIntValue20, pxa.d), null, sk4Var11, 0, 2);
                }
                break;
            case 11:
                q40 q40Var = (q40) obj;
                q12 q12Var12 = (q12) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                q40Var.getClass();
                if ((iIntValue22 & 6) == 0) {
                    iIntValue22 |= ((sk4) q12Var12).g(q40Var.ordinal()) ? 4 : 2;
                }
                sk4 sk4Var12 = (sk4) q12Var12;
                if (!sk4Var12.t0(iIntValue22 & 1, (iIntValue22 & 19) != 18)) {
                    sk4Var12.w0();
                } else {
                    a6a.c(q40Var, true, false, sk4Var12, (iIntValue22 & 14) | 432, 0);
                }
                break;
            case 12:
                q40 q40Var2 = (q40) obj;
                q12 q12Var13 = (q12) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                if ((iIntValue23 & 6) == 0) {
                    iIntValue23 |= ((sk4) q12Var13).g(q40Var2 == null ? -1 : q40Var2.ordinal()) ? 4 : 2;
                }
                sk4 sk4Var13 = (sk4) q12Var13;
                if (!sk4Var13.t0(iIntValue23 & 1, (iIntValue23 & 19) != 18)) {
                    sk4Var13.w0();
                } else {
                    if (q40Var2 != null) {
                        sk4Var13.E0(-1159673137);
                        a6a.c(q40Var2, true, false, sk4Var13, (iIntValue23 & 14) | 432, 0);
                    } else {
                        sk4Var13.E0(-1590063529);
                    }
                    sk4Var13.x(false);
                }
                break;
            case 13:
                q12 q12Var14 = (q12) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (!sk4Var14.t0(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    sk4Var14.w0();
                }
                break;
            case 14:
                q12 q12Var15 = (q12) obj2;
                int iIntValue25 = ((Integer) obj3).intValue();
                ((xh4) obj).getClass();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (!sk4Var15.t0(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                    sk4Var15.w0();
                }
                break;
            case 15:
                q12 q12Var16 = (q12) obj2;
                int iIntValue26 = ((Integer) obj3).intValue();
                ((xh4) obj).getClass();
                sk4 sk4Var16 = (sk4) q12Var16;
                if (!sk4Var16.t0(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                    sk4Var16.w0();
                }
                break;
            case 16:
                q12 q12Var17 = (q12) obj2;
                int iIntValue27 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var17 = (sk4) q12Var17;
                if (!sk4Var17.t0(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                    sk4Var17.w0();
                } else {
                    r6i.d(aqe.d(), true, null, sk4Var17, 48, 4);
                }
                break;
            case 17:
                q12 q12Var18 = (q12) obj2;
                int iIntValue28 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var18 = (sk4) q12Var18;
                if (!sk4Var18.t0(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                    sk4Var18.w0();
                } else {
                    h55.a(ffa.F(), null, null, 0L, sk4Var18, 48, 12);
                    apb.b(qk5.h0(R.string.go_premium, sk4Var18), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var18, 0, 0, 262142);
                }
                break;
            case 18:
                q12 q12Var19 = (q12) obj2;
                int iIntValue29 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var19 = (sk4) q12Var19;
                if (!sk4Var19.t0(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                    sk4Var19.w0();
                } else {
                    zbd.b(xra.p(h47.b, 12.0f), 0L, 0L, null, sk4Var19, 6, 14);
                }
                break;
            case 19:
                q12 q12Var20 = (q12) obj2;
                int iIntValue30 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var20 = (sk4) q12Var20;
                if (!sk4Var20.t0(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                    sk4Var20.w0();
                } else {
                    apb.b(qk5.h0(R.string.pomodoro_share_close, sk4Var20), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var20, 0, 0, 262142);
                }
                break;
            case 20:
                q12 q12Var21 = (q12) obj2;
                int iIntValue31 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var21 = (sk4) q12Var21;
                if (!sk4Var21.t0(iIntValue31 & 1, (iIntValue31 & 17) != 16)) {
                    sk4Var21.w0();
                } else {
                    apb.b(qk5.h0(R.string.sober_config_relapse, sk4Var21), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var21, 0, 0, 262142);
                }
                break;
            case 21:
                q12 q12Var22 = (q12) obj2;
                int iIntValue32 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var22 = (sk4) q12Var22;
                if (!sk4Var22.t0(iIntValue32 & 1, (iIntValue32 & 17) != 16)) {
                    sk4Var22.w0();
                } else {
                    apb.b(qk5.h0(R.string.sober_relapse_confirm_action, sk4Var22), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var22, 0, 0, 262142);
                }
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                q12 q12Var23 = (q12) obj2;
                int iIntValue33 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var23 = (sk4) q12Var23;
                if (!sk4Var23.t0(iIntValue33 & 1, (iIntValue33 & 17) != 16)) {
                    sk4Var23.w0();
                } else {
                    apb.b(qk5.h0(R.string.sober_relapse_confirm_cancel, sk4Var23), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var23, 0, 0, 262142);
                }
                break;
            case 23:
                q12 q12Var24 = (q12) obj2;
                int iIntValue34 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var24 = (sk4) q12Var24;
                if (!sk4Var24.t0(iIntValue34 & 1, (iIntValue34 & 17) != 16)) {
                    sk4Var24.w0();
                } else {
                    apb.b(qk5.h0(R.string.sober_edit_save, sk4Var24), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var24, 0, 0, 262142);
                }
                break;
            case 24:
                q12 q12Var25 = (q12) obj2;
                int iIntValue35 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var25 = (sk4) q12Var25;
                if (!sk4Var25.t0(iIntValue35 & 1, (iIntValue35 & 17) != 16)) {
                    sk4Var25.w0();
                } else {
                    apb.b(qk5.h0(R.string.sober_edit_cancel, sk4Var25), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var25, 0, 0, 262142);
                }
                break;
            case 25:
                q12 q12Var26 = (q12) obj2;
                int iIntValue36 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var26 = (sk4) q12Var26;
                if (!sk4Var26.t0(iIntValue36 & 1, (iIntValue36 & 17) != 16)) {
                    sk4Var26.w0();
                } else {
                    apb.b(qk5.h0(R.string.spaces_delete_confirm, sk4Var26), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var26, 0, 0, 262142);
                }
                break;
            case 26:
                q12 q12Var27 = (q12) obj2;
                int iIntValue37 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var27 = (sk4) q12Var27;
                if (!sk4Var27.t0(iIntValue37 & 1, (iIntValue37 & 17) != 16)) {
                    sk4Var27.w0();
                } else {
                    apb.b(qk5.h0(R.string.spaces_cancel, sk4Var27), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var27, 0, 0, 262142);
                }
                break;
            case 27:
                q12 q12Var28 = (q12) obj2;
                int iIntValue38 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var28 = (sk4) q12Var28;
                if (!sk4Var28.t0(iIntValue38 & 1, (iIntValue38 & 17) != 16)) {
                    sk4Var28.w0();
                } else {
                    apb.b(qk5.h0(R.string.spaces_save, sk4Var28), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var28, 0, 0, 262142);
                }
                break;
            case 28:
                q12 q12Var29 = (q12) obj2;
                int iIntValue39 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var29 = (sk4) q12Var29;
                if (!sk4Var29.t0(iIntValue39 & 1, (iIntValue39 & 17) != 16)) {
                    sk4Var29.w0();
                } else {
                    apb.b(qk5.h0(R.string.spaces_cancel, sk4Var29), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var29, 0, 0, 262142);
                }
                break;
            default:
                q12 q12Var30 = (q12) obj2;
                int iIntValue40 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var30 = (sk4) q12Var30;
                if (!sk4Var30.t0(iIntValue40 & 1, (iIntValue40 & 17) != 16)) {
                    sk4Var30.w0();
                } else {
                    apb.b("Beta", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var30.o(i7c.a)).o, sk4Var30, 6, 0, 131070);
                }
                break;
        }
        return u8cVar;
    }
}
