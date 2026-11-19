package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ha implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ ha(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        gz1 gz1VarK;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        byte b = this.a;
        byte b2 = 3;
        byte b3 = 8;
        byte b4 = 6;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.b;
        boolean z = false;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    for (bjb bjbVar : bjb.H) {
                        boolean z2 = bjbVar == ((bjb) yb7Var.getValue());
                        boolean zG = sk4Var.g(bjbVar.ordinal());
                        Object objO0 = sk4Var.o0();
                        if (zG || objO0 == wq1Var) {
                            objO0 = new s5(bjbVar, yb7Var, (byte) 2);
                            sk4Var.Q0(objO0);
                        }
                        ma.b(bjbVar, z2, (xh4) objO0, null, sk4Var, 0);
                    }
                } else {
                    sk4Var.w0();
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    int i9 = ((ub) yb7Var.getValue()).i;
                    int i10 = ((ub) yb7Var.getValue()).j;
                    boolean zI = sk4Var2.i(yb7Var);
                    Object objO1 = sk4Var2.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new aa(yb7Var, (byte) 2);
                        sk4Var2.Q0(objO1);
                    }
                    zh4 zh4Var = (zh4) objO1;
                    boolean zI2 = sk4Var2.i(yb7Var);
                    Object objO2 = sk4Var2.o0();
                    if (zI2 || objO2 == wq1Var) {
                        objO2 = new aa(yb7Var, b2);
                        sk4Var2.Q0(objO2);
                    }
                    cd.h(i9, i10, zh4Var, (zh4) objO2, d6e.P(h47Var, d6e.l), sk4Var2, 0);
                } else {
                    sk4Var2.w0();
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    m85 m85VarK = a5i.k();
                    String strH0 = qk5.h0(R.string.alarms_editor_immersive_label, sk4Var3);
                    String strH1 = qk5.h0(R.string.alarms_editor_immersive_description, sk4Var3);
                    boolean z3 = ((ub) yb7Var.getValue()).l;
                    ov9 ov9Var = new ov9(2);
                    boolean zI3 = sk4Var3.i(yb7Var);
                    Object objO3 = sk4Var3.o0();
                    if (zI3 || objO3 == wq1Var) {
                        objO3 = new aa(yb7Var, b4);
                        sk4Var3.Q0(objO3);
                    }
                    cd.d(m85VarK, strH0, strH1, h2d.g(h47Var, z3, ov9Var, (zh4) objO3), x5e.K(-1667256266, new dc(yb7Var, (byte) 2), sk4Var3), sk4Var3, 24576);
                } else {
                    sk4Var3.w0();
                }
                break;
            case 3:
                st1 st1Var = (st1) obj;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((sk4) q12Var4).i(st1Var) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    List listA0 = aq2.a0("NONE", "CUSTOM", "DAILY_QUOTE");
                    String str = ((ub) yb7Var.getValue()).g;
                    x5 x5Var = new x5(b2);
                    boolean zI4 = sk4Var4.i(yb7Var);
                    Object objO4 = sk4Var4.o0();
                    if (zI4 || objO4 == wq1Var) {
                        objO4 = new aa(yb7Var, b3);
                        sk4Var4.Q0(objO4);
                    }
                    cd.g(listA0, str, x5Var, (zh4) objO4, null, sk4Var4, 6);
                    jwe.b(st1Var, qk5.e(((ub) yb7Var.getValue()).g, "CUSTOM"), null, null, null, null, x5e.K(-1956586748, new ha(yb7Var, (byte) 4), sk4Var4), sk4Var4, (iIntValue4 & 14) | 1572864, 30);
                } else {
                    sk4Var4.w0();
                }
                break;
            case 4:
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    String str2 = ((ub) yb7Var.getValue()).h;
                    k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
                    if (str2.length() >= 100) {
                        sk4Var5.E0(-1674021881);
                        gz1VarK = x5e.K(-1248148724, new sc(str2, z ? (byte) 1 : (byte) 0), sk4Var5);
                        sk4Var5.x(false);
                    } else {
                        sk4Var5.E0(-1673899462);
                        sk4Var5.x(false);
                        gz1VarK = null;
                    }
                    gz1 gz1Var = gz1VarK;
                    boolean zI5 = sk4Var5.i(yb7Var);
                    Object objO5 = sk4Var5.o0();
                    if (zI5 || objO5 == wq1Var) {
                        objO5 = new aa(yb7Var, (byte) 10);
                        sk4Var5.Q0(objO5);
                    }
                    fbe.b(str2, (zh4) objO5, k47VarK, false, false, null, z4e.b, null, null, null, null, gz1Var, false, null, null, null, false, 2, 0, null, null, null, sk4Var5, 1573248, 100663296, 0, 8122296);
                } else {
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
                } else if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    sk4Var6.E0(-1455329579);
                    bz8.a(xra.p(h47Var, 18.0f), 0L, 2.0f, 0L, 0, 0.0f, sk4Var6, 390, 58);
                    sk4Var6.x(false);
                } else {
                    sk4Var6.E0(-1455112424);
                    apb.b(qk5.h0(android.R.string.ok, sk4Var6), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 0, 0, 262142);
                    sk4Var6.x(false);
                }
                break;
            case 6:
                ni4 ni4Var = (ni4) obj;
                q12 q12Var7 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ni4Var.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ((sk4) q12Var7).k(ni4Var) ? 4 : 2;
                }
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    if (((String) yb7Var.getValue()).length() == 0) {
                        sk4Var7.E0(556568153);
                        apb.b("I'm grateful for...", null, ls1.b(0.5f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var7, 390, 0, 262138);
                        sk4Var7.x(false);
                    } else {
                        sk4Var7.E0(556744977);
                        sk4Var7.x(false);
                    }
                    ni4Var.invoke(sk4Var7, Integer.valueOf(iIntValue7 & 14));
                } else {
                    sk4Var7.w0();
                }
                break;
            case 7:
                q12 q12Var8 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    Object objO6 = sk4Var8.o0();
                    if (objO6 == wq1Var) {
                        objO6 = new ln2(yb7Var, (byte) 23);
                        sk4Var8.Q0(objO6);
                    }
                    tqh.h(null, null, 0, c88.SPACES, null, null, (xh4) objO6, sk4Var8, 100859904, 223);
                } else {
                    sk4Var8.w0();
                }
                break;
            case 8:
                q12 q12Var9 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    Object objO7 = sk4Var9.o0();
                    if (objO7 == wq1Var) {
                        objO7 = new ln2(yb7Var, (byte) 22);
                        sk4Var9.Q0(objO7);
                    }
                    tqh.h(null, null, 0, c88.SETTINGS, null, null, (xh4) objO7, sk4Var9, 100859904, 223);
                } else {
                    sk4Var9.w0();
                }
                break;
            case 9:
                q12 q12Var10 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= (iIntValue10 & 8) == 0 ? ((sk4) q12Var10).i(obj) : ((sk4) q12Var10).k(obj) ? 4 : 2;
                }
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    ((pi4) yb7Var.getValue()).a(obj, sk4Var10, Integer.valueOf(iIntValue10 & 14));
                } else {
                    sk4Var10.w0();
                }
                break;
            case 10:
                q12 q12Var11 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        i = 1691627115;
                        i2 = R.string.myaccount_button_create_account;
                    } else {
                        i = 1691728268;
                        i2 = R.string.myaccount_button_sign_in_email;
                    }
                    apb.b(eg5.k(sk4Var11, i, i2, sk4Var11, false), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var11, 0, 0, 262142);
                } else {
                    sk4Var11.w0();
                }
                break;
            case 11:
                q12 q12Var12 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        i3 = -1160963460;
                        i4 = R.string.myaccount_toggle_to_sign_in;
                    } else {
                        i3 = -1160866244;
                        i4 = R.string.myaccount_toggle_to_sign_up;
                    }
                    apb.b(eg5.k(sk4Var12, i3, i4, sk4Var12, false), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var12, 0, 0, 262142);
                } else {
                    sk4Var12.w0();
                }
                break;
            case 12:
                q12 q12Var13 = (q12) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    izd.f(6, sk4Var13, t21.G(h47Var, 24.0f), ((Boolean) yb7Var.getValue()).booleanValue());
                } else {
                    sk4Var13.w0();
                }
                break;
            case 13:
                q12 q12Var14 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (sk4Var14.t0(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    apb.b(qk5.i0(R.string.quickapplaunch_search_no_results, new Object[]{(String) yb7Var.getValue()}, sk4Var14), t21.I(xra.g(h47Var, 1.0f), 0.0f, 32.0f, 1), ((et1) sk4Var14.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var14.o(i7c.a)).k, sk4Var14, 48, 0, 130040);
                } else {
                    sk4Var14.w0();
                }
                break;
            case 14:
                q12 q12Var15 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (sk4Var15.t0(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        i5 = -395891287;
                        i6 = R.string.restore_troubleshoot_show_less;
                    } else {
                        i5 = -395791064;
                        i6 = R.string.restore_troubleshoot_learn_more;
                    }
                    apb.b(eg5.k(sk4Var15, i5, i6, sk4Var15, false), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var15, 0, 0, 262142);
                } else {
                    sk4Var15.w0();
                }
                break;
            case 15:
                q12 q12Var16 = (q12) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var16 = (sk4) q12Var16;
                if (sk4Var16.t0(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    e15 e15Var = new e15(wq1.Q);
                    Object objO8 = sk4Var16.o0();
                    if (objO8 == wq1Var) {
                        objO8 = new drb(yb7Var, (byte) 25);
                        sk4Var16.Q0(objO8);
                    }
                    o6i.a(48, 0, sk4Var16, (xh4) objO8, e15Var);
                } else {
                    sk4Var16.w0();
                }
                break;
            case 16:
                q12 q12Var17 = (q12) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var17 = (sk4) q12Var17;
                if (sk4Var17.t0(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var17, 48);
                    int iHashCode = Long.hashCode(sk4Var17.T);
                    m98 m98VarQ = sk4Var17.q();
                    k47 k47VarA0 = jwe.a0(sk4Var17, k47VarG);
                    i12.k.getClass();
                    sk4Var17.I0();
                    if (sk4Var17.S) {
                        sk4Var17.p(a46.u0);
                    } else {
                        sk4Var17.T0();
                    }
                    sa5.a0(sk4Var17, az4.f, rt1VarA);
                    sa5.a0(sk4Var17, az4.e, m98VarQ);
                    sa5.a0(sk4Var17, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var17);
                    sa5.a0(sk4Var17, az4.d, k47VarA0);
                    String strH2 = qk5.h0(R.string.worldclock_timezone, sk4Var17);
                    jl3 jl3Var = i7c.a;
                    apb.b(strH2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var17.o(jl3Var)).o, sk4Var17, 0, 0, 131070);
                    String str3 = (String) yb7Var.getValue();
                    str3.getClass();
                    apb.b(str3, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var17.o(jl3Var)).k, sk4Var17, 0, 0, 131070);
                    sk4Var17.x(true);
                } else {
                    sk4Var17.w0();
                }
                break;
            case 17:
                q12 q12Var18 = (q12) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var18 = (sk4) q12Var18;
                if (sk4Var18.t0(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    if (((String) yb7Var.getValue()) != null) {
                        i7 = -1744902933;
                        i8 = R.string.worldclock_image_selected;
                    } else {
                        i7 = -1744783738;
                        i8 = R.string.worldclock_pick_image_optional;
                    }
                    apb.b(eg5.k(sk4Var18, i7, i8, sk4Var18, false), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var18, 0, 0, 262142);
                } else {
                    sk4Var18.w0();
                }
                break;
            default:
                q12 q12Var19 = (q12) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var19 = (sk4) q12Var19;
                if (!sk4Var19.t0(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    sk4Var19.w0();
                } else if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    sk4Var19.E0(1861979969);
                    String strH3 = qk5.h0(R.string.youtube_video_dialog_checking, sk4Var19);
                    k47 k47VarP = xra.p(h47Var, 18.0f);
                    boolean zI6 = sk4Var19.i(strH3);
                    Object objO9 = sk4Var19.o0();
                    Object obj4 = objO9;
                    if (zI6 || objO9 == wq1Var) {
                        btb btbVar = new btb(strH3, b3);
                        sk4Var19.Q0(btbVar);
                        obj4 = btbVar;
                    }
                    bz8.a(lca.b(k47VarP, false, (zh4) obj4), 0L, 2.0f, 0L, 0, 0.0f, sk4Var19, 384, 58);
                    sk4Var19.x(false);
                } else {
                    sk4Var19.E0(1862346141);
                    apb.b(qk5.h0(R.string.youtube_video_dialog_next, sk4Var19), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var19, 0, 0, 262142);
                    sk4Var19.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
