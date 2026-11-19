package defpackage;

import android.app.Activity;
import android.content.Context;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.Qonversion;
import com.qonversion.android.sdk.dto.products.QProduct;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q02 implements pi4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ q02(byte b) {
        this.a = b;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        lo3 lo3Var = lo3.a;
        h47 h47Var = h47.b;
        byte b2 = 4;
        u8c u8cVar = u8c.a;
        boolean z = true;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    apb.b(qk5.h0(R.string.duo_picker_v2_cancel, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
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
                    apb.b(qk5.h0(((Boolean) sk4Var2.o(frc.a)).booleanValue() ? R.string.duo_picker_v2_replace : R.string.duo_picker_v2_add, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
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
                    apb.b(qk5.h0(R.string.duo_picker_v2_clear, sk4Var3), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262142);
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
                    a01.a(jwe.v(sa5.k(xra.e(h47Var, 1.0f), 0.3f), 1.0f, ((et1) sk4Var4.o(gt1.a)).s, hk3.a), sk4Var4, 0);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                q40 q40Var = (q40) obj;
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                q40Var.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((sk4) q12Var5).g(q40Var.ordinal()) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    rkf.k(q40Var, sk4Var5, iIntValue5 & 14);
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
                    apb.b(qk5.h0(R.string.widget_trial_offer_decline, sk4Var6), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 0, 0, 262142);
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
                    apb.b(qk5.h0(R.string.widget_trial_offer_start, sk4Var7), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var7, 0, 0, 262142);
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
                    h55.a(yrh.d(), null, null, 0L, sk4Var8, 48, 12);
                    apb.b(vd2.i(8.0f, R.string.worldclock_add_city, sk4Var8, sk4Var8, h47Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 0, 0, 262142);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                q12 q12Var9 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.worldclock_cancel, sk4Var9), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var9, 0, 0, 262142);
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
                    apb.b(qk5.h0(R.string.worldclock_cancel, sk4Var10), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var10, 0, 0, 262142);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                q12 q12Var11 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.worldclock_reset_fonts, sk4Var11), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var11, 0, 0, 262142);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 11:
                q12 q12Var12 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.worldclock_reset_cities, sk4Var12), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var12, 0, 0, 262142);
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
                    apb.b(qk5.h0(R.string.youtube_video_dialog_save, sk4Var13), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var13, 0, 0, 262142);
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
                    h55.a(dch.d(), null, xra.p(t21.K(h47.b, 0.0f, 0.0f, 4.0f, 0.0f, 11), 18.0f), 0L, sk4Var14, 432, 8);
                    apb.b(qk5.h0(R.string.youtube_video_dialog_preview, sk4Var14), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var14, 0, 0, 262142);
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
                    apb.b(qk5.h0(android.R.string.cancel, sk4Var15), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var15, 0, 0, 262142);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 15:
                q12 q12Var16 = (q12) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var16 = (sk4) q12Var16;
                if (sk4Var16.t0(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    h55.a(hyh.i(), null, new e15(wq1.P), 0L, sk4Var16, 48, 8);
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
            case 16:
                lc9 lc9Var = (lc9) obj;
                ((Integer) obj3).getClass();
                lc9Var.getClass();
                sk4 sk4Var17 = (sk4) ((q12) obj2);
                sk4Var17.E0(1269340317);
                String strH0 = qk5.h0(lc9Var.a, sk4Var17);
                sk4Var17.x(false);
                return strH0;
            case 17:
                gt gtVar = (gt) obj;
                ora oraVar = (ora) obj2;
                gtVar.getClass();
                ((d36) obj3).getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (oraVar.a & 4294967295L)) / 4.0f;
                gtVar.i(0.0f, 0.0f);
                long j = oraVar.a;
                int i = (int) (j >> 32);
                gtVar.h(Float.intBitsToFloat(i) - fIntBitsToFloat, 0.0f);
                int i2 = (int) (j & 4294967295L);
                gtVar.h(Float.intBitsToFloat(i), Float.intBitsToFloat(i2) / 2.0f);
                gtVar.h(Float.intBitsToFloat(i) - fIntBitsToFloat, Float.intBitsToFloat(i2));
                gtVar.h(0.0f, Float.intBitsToFloat(i2));
                gtVar.e();
                return u8cVar;
            case 18:
                Context context = (Context) obj;
                QProduct qProduct = (QProduct) obj2;
                zh4 zh4Var = (zh4) obj3;
                context.getClass();
                qProduct.getClass();
                zh4Var.getClass();
                Qonversion sharedInstance = Qonversion.INSTANCE.getSharedInstance();
                sharedInstance.getClass();
                try {
                    if (context instanceof Activity) {
                        sharedInstance.purchase((Activity) context, qProduct, new tt8(qProduct, zh4Var, z ? 1 : 0));
                    } else {
                        zh4Var.invoke(new i69("context_not_activity", null));
                    }
                    break;
                } catch (Exception e) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("Qonversion");
                    lf2Var.d(wn7.y("Critical error in purchaseProduct: ", e.getMessage()), new Object[0]);
                    zh4Var.invoke(new i69("exception", null));
                }
                return u8cVar;
            case 19:
                jma jmaVar = (jma) obj;
                ((Integer) obj3).getClass();
                jmaVar.getClass();
                sk4 sk4Var18 = (sk4) ((q12) obj2);
                sk4Var18.E0(470558678);
                String strH1 = qk5.h0(jmaVar.a, sk4Var18);
                sk4Var18.x(false);
                return strH1;
            case 20:
                kw6 kw6Var = (kw6) obj;
                ew6 ew6Var = (ew6) obj2;
                ua2 ua2Var = (ua2) obj3;
                kw6Var.getClass();
                ew6Var.getClass();
                int i3 = ua2.i(ua2Var.a);
                long j2 = ua2Var.a;
                fg8 fg8VarF = ew6Var.F(xa2.a(i3, ua2.g(j2), ua2.j(j2), ua2.g(j2)));
                return kw6Var.O(fg8VarF.b, fg8VarF.a, lo3Var, new r0(fg8VarF, (byte) 11));
            case 21:
                k47 k47Var = (k47) obj;
                ((Integer) obj3).getClass();
                k47Var.getClass();
                sk4 sk4Var19 = (sk4) ((q12) obj2);
                sk4Var19.E0(1533738727);
                ic5 ic5VarU = ve1.U(null, sk4Var19, 1);
                boolean zG = sk4Var19.g(200) | sk4Var19.g(1500) | sk4Var19.f(0.0f) | sk4Var19.f(3.1415927f);
                Object objO0 = sk4Var19.o0();
                wq1 wq1Var = o12.a;
                Object obj4 = objO0;
                if (zG || objO0 == wq1Var) {
                    g7a g7aVar = new g7a((byte) 13);
                    sk4Var19.Q0(g7aVar);
                    obj4 = g7aVar;
                }
                zx5 zx5Var = new zx5();
                ((zh4) obj4).invoke(zx5Var);
                gc5 gc5VarM = ve1.m(ic5VarU, 0.0f, 3.1415927f, qri.v(new ay5(zx5Var), pn9.a, 0L, 4), "rotation", sk4Var19, 28680, 0);
                boolean zI = sk4Var19.i(gc5VarM);
                Object objO1 = sk4Var19.o0();
                Object obj5 = objO1;
                if (zI || objO1 == wq1Var) {
                    g02 g02Var = new g02(gc5VarM, b2);
                    sk4Var19.Q0(g02Var);
                    obj5 = g02Var;
                }
                k47 k47VarE = k47Var.e(qq.F(h47Var, (zh4) obj5));
                sk4Var19.x(false);
                return k47VarE;
            default:
                kw6 kw6Var2 = (kw6) obj;
                ew6 ew6Var2 = (ew6) obj2;
                kw6Var2.getClass();
                ew6Var2.getClass();
                return kw6Var2.O(0, 0, lo3Var, new r0(ew6Var2.F(xa2.h(1080, 1080, 1920, 1920)), (byte) 12));
        }
    }
}
