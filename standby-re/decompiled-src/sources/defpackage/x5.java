package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x5 implements pi4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ x5(byte b) {
        this.a = b;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        String strValueOf;
        int i;
        byte b = this.a;
        lo3 lo3Var = lo3.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                kw6 kw6Var = (kw6) obj;
                int iB0 = kw6Var.B0(10.0f);
                int i2 = iB0 << 1;
                fg8 fg8VarF = ((ew6) obj2).F(xa2.i(i2, 0, ((ua2) obj3).a));
                return kw6Var.O(fg8VarF.a - i2, fg8VarF.b, lo3Var, new y5(fg8VarF, iB0, (byte) 1));
            case 1:
                kw6 kw6Var2 = (kw6) obj;
                int iB1 = kw6Var2.B0(10.0f);
                int i3 = iB1 << 1;
                fg8 fg8VarF2 = ((ew6) obj2).F(xa2.i(0, i3, ((ua2) obj3).a));
                return kw6Var2.O(fg8VarF2.a, fg8VarF2.b - i3, lo3Var, new y5(fg8VarF2, iB1, (byte) 0));
            case 2:
                int iIntValue = ((Integer) obj).intValue();
                ((Integer) obj3).getClass();
                sk4 sk4Var = (sk4) ((q12) obj2);
                sk4Var.E0(-1377724546);
                if (iIntValue == 0) {
                    strValueOf = eg5.k(sk4Var, -1143361009, R.string.alarms_editor_snooze_off, sk4Var, false);
                } else {
                    sk4Var.E0(-1143359192);
                    sk4Var.x(false);
                    strValueOf = String.valueOf(iIntValue);
                }
                sk4Var.x(false);
                return strValueOf;
            case 3:
                String str = (String) obj;
                ((Integer) obj3).getClass();
                str.getClass();
                sk4 sk4Var2 = (sk4) ((q12) obj2);
                sk4Var2.E0(1766129472);
                if (str.equals("NONE")) {
                    i = R.string.alarms_message_mode_none;
                } else {
                    i = str.equals("CUSTOM") ? R.string.alarms_message_mode_custom : R.string.alarms_message_mode_daily_quote;
                }
                String strH0 = qk5.h0(i, sk4Var2);
                sk4Var2.x(false);
                return strH0;
            case 4:
                Integer num = (Integer) obj;
                num.getClass();
                ((Integer) obj3).getClass();
                sk4 sk4Var3 = (sk4) ((q12) obj2);
                sk4Var3.E0(-1363451994);
                String strI0 = qk5.i0(R.string.alarms_editor_minutes, new Object[]{num}, sk4Var3);
                sk4Var3.x(false);
                return strI0;
            case 5:
                fg8 fg8VarF3 = ((ew6) obj2).F(((ua2) obj3).a);
                return ((kw6) obj).z0(fg8VarF3.a, fg8VarF3.b, lo3.a, new mv((byte) 22), new r0(fg8VarF3, (byte) 2));
            case 6:
                q12 q12Var = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var;
                if (sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.add_special_date, sk4Var4), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262142);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 7:
                q12 q12Var2 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var2;
                if (sk4Var5.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    apb.b(qk5.h0(android.R.string.cancel, sk4Var5), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 0, 0, 262142);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 8:
                q12 q12Var3 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var6 = (sk4) q12Var3;
                if (sk4Var6.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    h55.a(aqe.d(), null, xra.p(h47Var, 16.0f), ls1.f, sk4Var6, 3504, 0);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 9:
                q12 q12Var4 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var7 = (sk4) q12Var4;
                if (sk4Var7.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    xra.t(h47Var, 12.0f);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 10:
                e01 e01Var = (e01) obj;
                q12 q12Var5 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                e01Var.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((sk4) q12Var5).i(e01Var) ? 4 : 2;
                }
                sk4 sk4Var8 = (sk4) q12Var5;
                if (sk4Var8.t0(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    wm.d(e01Var, cfb.AD, sk4Var8, (iIntValue6 & 14) | 48);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 11:
                q12 q12Var6 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var6;
                if (sk4Var9.t0(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    xra.t(h47Var, 12.0f);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 12:
                q12 q12Var7 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var10 = (sk4) q12Var7;
                if (sk4Var10.t0(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    xra.t(h47Var, 12.0f);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 13:
                q12 q12Var8 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var11 = (sk4) q12Var8;
                if (sk4Var11.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    xra.t(h47Var, 12.0f);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 14:
                q12 q12Var9 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var12 = (sk4) q12Var9;
                if (sk4Var12.t0(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.cancel, sk4Var12), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var12, 0, 0, 262142);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 15:
                q12 q12Var10 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var13 = (sk4) q12Var10;
                if (sk4Var13.t0(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.confirm, sk4Var13), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var13, 0, 0, 262142);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 16:
                q12 q12Var11 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var14 = (sk4) q12Var11;
                if (sk4Var14.t0(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.tap_again_to_close, sk4Var14), t21.G(h47Var, 16.0f), ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var14, 432, 0, 262136);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            case 17:
                q12 q12Var12 = (q12) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var15 = (sk4) q12Var12;
                if (sk4Var15.t0(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    m9e.b(null, null, null, null, null, fbe.a, sk4Var15, 196608, 31);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 18:
                q12 q12Var13 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var16 = (sk4) q12Var13;
                if (sk4Var16.t0(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    h55.a(tke.f(), null, null, 0L, sk4Var16, 48, 12);
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
            case 19:
                q12 q12Var14 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var17 = (sk4) q12Var14;
                if (sk4Var17.t0(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    h55.a(tke.f(), null, null, 0L, sk4Var17, 48, 12);
                } else {
                    sk4Var17.w0();
                }
                return u8cVar;
            case 20:
                q12 q12Var15 = (q12) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var18 = (sk4) q12Var15;
                if (sk4Var18.t0(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.done, sk4Var18), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var18, 0, 0, 262142);
                } else {
                    sk4Var18.w0();
                }
                return u8cVar;
            case 21:
                q12 q12Var16 = (q12) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((e01) obj).getClass();
                sk4 sk4Var19 = (sk4) q12Var16;
                if (sk4Var19.t0(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    a01.a(aq2.n(xra.e(h47Var, 1.0f), ls1.g, wl7.f), sk4Var19, 6);
                } else {
                    sk4Var19.w0();
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                q12 q12Var17 = (q12) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var20 = (sk4) q12Var17;
                if (sk4Var20.t0(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    h55.a(bxh.j(), null, null, 0L, sk4Var20, 48, 12);
                    qq.l(sk4Var20, t21.G(h47Var, 4.0f));
                    apb.b(qk5.h0(R.string.compliment_boost_next, sk4Var20), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var20, 0, 0, 262142);
                } else {
                    sk4Var20.w0();
                }
                return u8cVar;
            case 23:
                q12 q12Var18 = (q12) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var21 = (sk4) q12Var18;
                if (sk4Var21.t0(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.compliment_boost_clear, sk4Var21), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var21, 0, 0, 262142);
                } else {
                    sk4Var21.w0();
                }
                return u8cVar;
            case 24:
                pc2 pc2Var = (pc2) obj;
                q12 q12Var19 = (q12) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                if ((iIntValue20 & 6) == 0) {
                    iIntValue20 |= ((sk4) q12Var19).i(pc2Var) ? 4 : 2;
                }
                sk4 sk4Var22 = (sk4) q12Var19;
                if (sk4Var22.t0(iIntValue20 & 1, (iIntValue20 & 19) != 18)) {
                    a01.a(aq2.n(xra.i(xra.g(t21.I(h47Var, 0.0f, rc2.g, 1), 1.0f), rc2.f), pc2Var.c, wl7.f), sk4Var22, 0);
                } else {
                    sk4Var22.w0();
                }
                return u8cVar;
            case 25:
                q12 q12Var20 = (q12) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var23 = (sk4) q12Var20;
                if (sk4Var23.t0(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    apb.b("Cancel", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var23, 6, 0, 262142);
                } else {
                    sk4Var23.w0();
                }
                return u8cVar;
            case 26:
                q12 q12Var21 = (q12) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var24 = (sk4) q12Var21;
                if (sk4Var24.t0(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    apb.b("Save", null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var24, 1572870, 0, 262078);
                } else {
                    sk4Var24.w0();
                }
                return u8cVar;
            case 27:
                q12 q12Var22 = (q12) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var25 = (sk4) q12Var22;
                if (sk4Var25.t0(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    beb.a(sa5.k(xra.e(h47Var, 1.0f), 0.8f), false, false, sk4Var25, 6);
                } else {
                    sk4Var25.w0();
                }
                return u8cVar;
            case 28:
                q12 q12Var23 = (q12) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var26 = (sk4) q12Var23;
                if (sk4Var26.t0(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.title_app_group_settings, sk4Var26), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var26, 0, 0, 262142);
                } else {
                    sk4Var26.w0();
                }
                return u8cVar;
            default:
                q12 q12Var24 = (q12) obj2;
                int iIntValue25 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var27 = (sk4) q12Var24;
                if (sk4Var27.t0(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.reset, sk4Var27), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var27, 0, 0, 262142);
                } else {
                    sk4Var27.w0();
                }
                return u8cVar;
        }
    }
}
