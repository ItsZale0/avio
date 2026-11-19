package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ja implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ ja(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        xpb xpbVar;
        xpb xpbVar2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        xpb xpbVar3;
        int i7;
        int i8;
        byte b = this.a;
        int i9 = R.string.todolist_save;
        int i10 = R.string.add;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        boolean z = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    if (z) {
                        i10 = R.string.multitally_save;
                    }
                    apb.b(qk5.h0(i10, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else if (!z) {
                    sk4Var2.E0(-1275061630);
                    apb.b(qk5.h0(R.string.edit, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(-1275170440);
                    apb.b(qk5.h0(R.string.done, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                    sk4Var2.x(false);
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    String strH0 = qk5.h0(R.string.duo_settings, sk4Var3);
                    if (z) {
                        sk4Var3.E0(787201270);
                        xpbVar = ((g7c) sk4Var3.o(i7c.a)).n;
                    } else {
                        sk4Var3.E0(787202613);
                        xpbVar = ((g7c) sk4Var3.o(i7c.a)).m;
                    }
                    sk4Var3.x(false);
                    apb.b(strH0, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var3, 0, 0, 131070);
                }
                break;
            case 3:
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    sk4Var4.w0();
                } else {
                    String strH1 = qk5.h0(R.string.duo_app_settings, sk4Var4);
                    if (z) {
                        sk4Var4.E0(-1011768993);
                        xpbVar2 = ((g7c) sk4Var4.o(i7c.a)).n;
                    } else {
                        sk4Var4.E0(-1011767650);
                        xpbVar2 = ((g7c) sk4Var4.o(i7c.a)).m;
                    }
                    sk4Var4.x(false);
                    apb.b(strH1, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar2, sk4Var4, 0, 0, 131070);
                }
                break;
            case 4:
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    sk4Var5.w0();
                } else {
                    if (z) {
                        i = 576805491;
                        i2 = R.string.eye_care_stop;
                    } else {
                        i = 576808308;
                        i2 = R.string.eye_care_start;
                    }
                    apb.b(eg5.k(sk4Var5, i, i2, sk4Var5, false), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 0, 0, 262142);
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
                    h55.a(z ? chf.b() : jch.a(), null, null, 0L, sk4Var6, 48, 12);
                    qq.l(sk4Var6, xra.t(h47Var, 8.0f));
                    apb.b(z ? "STOP" : "START", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 0, 0, 262142);
                }
                break;
            case 6:
                q12 q12Var7 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    sk4Var7.w0();
                } else if (!z) {
                    sk4Var7.E0(1816485571);
                    apb.b(qk5.h0(R.string.myaccount_reauth_confirm, sk4Var7), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var7, 0, 0, 262142);
                    sk4Var7.x(false);
                } else {
                    sk4Var7.E0(1816250281);
                    bz8.a(xra.p(h47Var, 18.0f), ((et1) sk4Var7.o(gt1.a)).b, 2.0f, 0L, 0, 0.0f, sk4Var7, 390, 56);
                    sk4Var7.x(false);
                }
                break;
            case 7:
                q12 q12Var8 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (!sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    sk4Var8.w0();
                } else if (!z) {
                    sk4Var8.E0(2117719058);
                    bz8.a(xra.p(h47Var, 20.0f), ((et1) sk4Var8.o(gt1.a)).b, 2.0f, 0L, 0, 0.0f, sk4Var8, 390, 56);
                    apb.b(vd2.i(8.0f, R.string.myaccount_initializing, sk4Var8, sk4Var8, h47Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 0, 0, 262142);
                    sk4Var8.x(false);
                } else {
                    sk4Var8.E0(2118134551);
                    apb.b(qk5.h0(R.string.sign_in_with_google, sk4Var8), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 0, 0, 262142);
                    sk4Var8.x(false);
                }
                break;
            case 8:
                q12 q12Var9 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (!sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    sk4Var9.w0();
                } else if (!z) {
                    sk4Var9.E0(-1872162525);
                    apb.b(qk5.h0(R.string.myaccount_button_restore_purchases, sk4Var9), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var9, 0, 0, 262142);
                    sk4Var9.x(false);
                } else {
                    sk4Var9.E0(-1872523210);
                    bz8.a(xra.p(h47Var, 20.0f), ((et1) sk4Var9.o(gt1.a)).b, 2.0f, 0L, 0, 0.0f, sk4Var9, 390, 56);
                    apb.b(vd2.i(8.0f, R.string.myaccount_restoring_purchases, sk4Var9, sk4Var9, h47Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var9, 0, 0, 262142);
                    sk4Var9.x(false);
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
                    if (z) {
                        i3 = -1641668358;
                        i4 = R.string.restore_order_entry;
                    } else {
                        i3 = -1641578830;
                        i4 = R.string.myaccount_contact_developer;
                    }
                    apb.b(eg5.k(sk4Var10, i3, i4, sk4Var10, false), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var10, 0, 0, 262142);
                }
                break;
            case 10:
                q12 q12Var11 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (!sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    sk4Var11.w0();
                } else if (!z) {
                    sk4Var11.E0(679440915);
                    apb.b(qk5.h0(R.string.myaccount_forgot_password_dialog_send, sk4Var11), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var11, 0, 0, 262142);
                    sk4Var11.x(false);
                } else {
                    sk4Var11.E0(679205222);
                    bz8.a(xra.p(h47Var, 18.0f), ((et1) sk4Var11.o(gt1.a)).b, 2.0f, 0L, 0, 0.0f, sk4Var11, 390, 56);
                    sk4Var11.x(false);
                }
                break;
            case 11:
                q12 q12Var12 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (!sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    sk4Var12.w0();
                } else {
                    if (z) {
                        i5 = -846162420;
                        i6 = R.string.posture_reminder_stop;
                    } else {
                        i5 = -846159347;
                        i6 = R.string.posture_reminder_start;
                    }
                    apb.b(eg5.k(sk4Var12, i5, i6, sk4Var12, false), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var12, 0, 0, 262142);
                }
                break;
            case 12:
                q12 q12Var13 = (q12) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (!sk4Var13.t0(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    sk4Var13.w0();
                } else {
                    if (z) {
                        i10 = R.string.protocols_save;
                    }
                    apb.b(qk5.h0(i10, sk4Var13), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var13, 0, 0, 262142);
                }
                break;
            case 13:
                q12 q12Var14 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (!sk4Var14.t0(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    sk4Var14.w0();
                } else if (!z) {
                    sk4Var14.E0(1167932110);
                    h55.a(z4e.d(), null, xra.p(h47Var, 20.0f), 0L, sk4Var14, 432, 8);
                    apb.b(vd2.i(12.0f, R.string.quote_share_export_and_share, sk4Var14, sk4Var14, h47Var), null, 0L, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var14.o(i7c.a)).h, sk4Var14, 1572864, 0, 131006);
                    sk4Var14.x(false);
                } else {
                    sk4Var14.E0(1167711049);
                    bz8.a(xra.p(h47Var, 24.0f), ((et1) sk4Var14.o(gt1.a)).b, 2.0f, 0L, 0, 0.0f, sk4Var14, 390, 56);
                    sk4Var14.x(false);
                }
                break;
            case 14:
                q12 q12Var15 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (!sk4Var15.t0(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    sk4Var15.w0();
                } else {
                    int i11 = cz.e;
                    apb.c(ezh.b(qk5.h0(z ? R.string.restore_troubleshoot_body_details_order_flow : R.string.restore_troubleshoot_body_details, sk4Var15)), t21.K(h47.b, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((et1) sk4Var15.o(gt1.a)).s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var15.o(i7c.a)).l, sk4Var15, 48, 0, 262136);
                }
                break;
            case 15:
                q12 q12Var16 = (q12) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var16 = (sk4) q12Var16;
                if (!sk4Var16.t0(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    sk4Var16.w0();
                } else {
                    String strH2 = qk5.h0(R.string.start, sk4Var16);
                    if (z) {
                        sk4Var16.E0(-826403095);
                        xpbVar3 = ((g7c) sk4Var16.o(i7c.a)).h;
                        sk4Var16.x(false);
                    } else {
                        sk4Var16.E0(-826297974);
                        xpbVar3 = ((g7c) sk4Var16.o(i7c.a)).g;
                        sk4Var16.x(false);
                    }
                    apb.b(strH2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar3, sk4Var16, 0, 0, 131070);
                }
                break;
            case 16:
                int iIntValue17 = ((Integer) obj).intValue();
                q12 q12Var17 = (q12) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                if ((iIntValue18 & 6) == 0) {
                    iIntValue18 |= ((sk4) q12Var17).g(iIntValue17) ? 4 : 2;
                }
                sk4 sk4Var17 = (sk4) q12Var17;
                if (!sk4Var17.t0(iIntValue18 & 1, (iIntValue18 & 19) != 18)) {
                    sk4Var17.w0();
                } else {
                    yph.d((cq8) sa5.y(iIntValue17, cq8.J), z, false, sk4Var17, 0);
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
                    h55.a(z ? chf.b() : jch.a(), null, null, 0L, sk4Var18, 48, 12);
                    qq.l(sk4Var18, xra.t(h47Var, 8.0f));
                    apb.b(z ? "STOP" : "START", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var18, 0, 0, 262142);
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
                    h55.a(z ? yrh.d() : h2d.c(), null, t21.K(h47.b, 0.0f, 0.0f, 8.0f, 0.0f, 11), 0L, sk4Var19, 432, 8);
                    apb.b(qk5.h0(R.string.add_gif, sk4Var19), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var19, 0, 0, 262142);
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
                    if (!z) {
                        i9 = R.string.add;
                    }
                    apb.b(qk5.h0(i9, sk4Var20), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var20, 0, 0, 262142);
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
                    if (!z) {
                        i9 = R.string.add;
                    }
                    apb.b(qk5.h0(i9, sk4Var21), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var21, 0, 0, 262142);
                }
                break;
            default:
                q12 q12Var22 = (q12) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var22 = (sk4) q12Var22;
                if (!sk4Var22.t0(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    sk4Var22.w0();
                } else {
                    if (z) {
                        i7 = -2053295156;
                        i8 = R.string.worldclock_save;
                    } else {
                        i7 = -2053201939;
                        i8 = R.string.worldclock_add;
                    }
                    apb.b(eg5.k(sk4Var22, i7, i8, sk4Var22, false), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var22, 0, 0, 262142);
                }
                break;
        }
        return u8cVar;
    }
}
