package defpackage;

import android.os.Trace;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a22 {
    public static final gz1 c = new gz1(-1498387522, false, new c02(19));
    public static final gz1 d = new gz1(362991017, false, new b02(19));
    public static final String[] e = {"ga_conversion", "engagement_time_msec", "exposure_time", "ad_event_id", "ad_unit_id", "ga_error", "ga_error_value", "ga_error_length", "ga_event_origin", "ga_screen", "ga_screen_class", "ga_screen_id", "ga_previous_screen", "ga_previous_class", "ga_previous_id", "manual_tracking", "message_device_time", "message_id", "message_name", "message_time", "message_tracking_id", "message_type", "previous_app_version", "previous_os_version", "topic", "update_with_analytics", "previous_first_open_count", "system_app", "system_app_update", "previous_install_count", "ga_event_id", "ga_extra_params_ct", "ga_group_name", "ga_list_length", "ga_index", "ga_event_name", "campaign_info_source", "cached_campaign", "deferred_analytics_collection", "ga_session_number", "ga_session_id", "campaign_extra_referrer", "app_in_background", "firebase_feature_rollouts", "customer_type", "firebase_conversion", "firebase_error", "firebase_error_value", "firebase_error_length", "firebase_event_origin", "firebase_screen", "firebase_screen_class", "firebase_screen_id", "firebase_previous_screen", "firebase_previous_class", "firebase_previous_id", "session_number", "session_id"};
    public static final String[] f = {"_c", "_et", "_xt", "_aeid", "_ai", "_err", "_ev", "_el", "_o", "_sn", "_sc", "_si", "_pn", "_pc", "_pi", "_mst", "_ndt", "_nmid", "_nmn", "_nmt", "_nmtid", "_nmc", "_pv", "_po", "_nt", "_uwa", "_pfo", "_sys", "_sysu", "_pin", "_eid", "_epc", "_gn", "_ll", "_i", "_en", "_cis", "_cc", "_dac", "_sno", "_sid", "_cer", "_aib", "_ffr", "_ct", "_c", "_err", "_ev", "_el", "_o", "_sn", "_sc", "_si", "_pn", "_pc", "_pi", "_sno", "_sid"};
    public static final String[] g = {"items"};
    public static final String[] h = {"affiliation", "coupon", "creative_name", "creative_slot", "currency", "_ct", "discount", "index", "item_id", "item_brand", "item_category", "item_category2", "item_category3", "item_category4", "item_category5", "item_list_name", "item_list_id", "item_name", "item_variant", "location_id", "payment_type", "price", "promotion_id", "promotion_name", "quantity", "shipping", "shipping_tier", "tax", "transaction_id", "value", "item_list", "checkout_step", "checkout_option", "item_location_id"};
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ a22(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x030b  */
    /* JADX WARN: Code duplicated, block: B:103:0x034f  */
    /* JADX WARN: Code duplicated, block: B:106:0x035d  */
    /* JADX WARN: Code duplicated, block: B:108:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:111:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0053  */
    /* JADX WARN: Code duplicated, block: B:26:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x005d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0063  */
    /* JADX WARN: Code duplicated, block: B:33:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x007a  */
    /* JADX WARN: Code duplicated, block: B:43:0x007e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0099  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:68:0x0115  */
    /* JADX WARN: Code duplicated, block: B:72:0x0152  */
    /* JADX WARN: Code duplicated, block: B:75:0x016d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0172  */
    /* JADX WARN: Code duplicated, block: B:79:0x0185  */
    /* JADX WARN: Code duplicated, block: B:83:0x021a  */
    /* JADX WARN: Code duplicated, block: B:86:0x024a  */
    /* JADX WARN: Code duplicated, block: B:87:0x024e  */
    /* JADX WARN: Code duplicated, block: B:90:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:91:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:96:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:99:0x0307  */
    public static final void a(tj8 tj8Var, k47 k47Var, boolean z, boolean z2, zh4 zh4Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        boolean z3;
        zh4 zh4Var2;
        sk4 sk4Var;
        k47 k47Var3;
        boolean z4;
        fg9 fg9VarF;
        h47 h47Var;
        zh4 zh4VarF;
        float fW;
        boolean zE;
        wq1 wq1Var;
        Object objO0;
        ew ewVar;
        Object objO1;
        ew ewVar2;
        int i5;
        boolean zF;
        Object objO2;
        ew ewVar3;
        ew ewVar4;
        k47 k47Var4;
        fz3 fz3Var;
        Object objO3;
        yb7 yb7Var;
        boolean zBooleanValue;
        hl3 hl3Var;
        String strD;
        boolean zI;
        Object objO4;
        boolean z5;
        u36 u36Var;
        boolean z6;
        Object objO5;
        Object objO6;
        Object objO7;
        long j;
        int i6;
        int i7;
        tj8Var.getClass();
        long j2 = tj8Var.b;
        long j3 = tj8Var.a;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-730473498);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(tj8Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 32 : 16;
            }
            i4 = i3 | 384;
            if ((i & 3072) == 0) {
                if (sk4Var2.j(z2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i4 |= i7;
            }
            if ((i & 24576) == 0) {
                if (sk4Var2.k(zh4Var)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            if ((i4 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i4 & 1, z3)) {
                h47Var = h47.b;
                if (i8 != 0) {
                    k47Var2 = h47Var;
                }
                zh4VarF = wgh.f(z2, sk4Var2, (i4 >> 9) & 14);
                sk4Var2.E0(-171907547);
                fW = j3 > 0 ? aq2.w(j2 / j3, 0.0f, 1.0f) : 0.0f;
                zE = nnh.e(sk4Var2);
                wq1Var = o12.a;
                if (zE) {
                    fz3Var = new fz3(fW, 1.0f);
                    sk4Var2.x(false);
                    i5 = i4;
                    k47Var4 = k47Var2;
                    h47Var = h47Var;
                } else {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = t21.a(fW);
                        sk4Var2.Q0(objO0);
                    }
                    ewVar = (ew) objO0;
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = t21.a(1.0f);
                        sk4Var2.Q0(objO1);
                    }
                    ewVar2 = (ew) objO1;
                    Float fValueOf = Float.valueOf(fW);
                    i5 = i4;
                    zF = ((((i4 & 14) ^ 6) <= 4 && sk4Var2.i(tj8Var)) || (i5 & 6) == 4) | sk4Var2.f(fW) | sk4Var2.k(ewVar) | sk4Var2.k(ewVar2);
                    objO2 = sk4Var2.o0();
                    if (!zF || objO2 == wq1Var) {
                        k47 k47Var5 = k47Var2;
                        ewVar3 = ewVar;
                        ewVar4 = ewVar2;
                        float f2 = fW;
                        k47Var4 = k47Var5;
                        sj8 sj8Var = new sj8(tj8Var, f2, ewVar3, ewVar4, null);
                        sk4Var2.Q0(sj8Var);
                        objO2 = sj8Var;
                    } else {
                        k47Var4 = k47Var2;
                        ewVar3 = ewVar;
                        ewVar4 = ewVar2;
                    }
                    aq2.f(sk4Var2, (ni4) objO2, fValueOf);
                    fz3 fz3Var2 = new fz3(((Number) ewVar3.d()).floatValue(), ((Number) ewVar4.d()).floatValue());
                    sk4Var2.x(false);
                    fz3Var = fz3Var2;
                }
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(true);
                    sk4Var2.Q0(objO3);
                }
                yb7Var = (yb7) objO3;
                zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
                hl3Var = hl3.SECONDS;
                if (zBooleanValue) {
                    j = j3 - j2;
                    if (j < 0) {
                        j = 0;
                    }
                    c47 c47Var = dl3.b;
                    strD = "-".concat(kzh.d(wl7.S(j, hl3Var)));
                } else {
                    c47 c47Var2 = dl3.b;
                    strD = kzh.d(wl7.S(j3, hl3Var));
                }
                String strD2 = kzh.d(wl7.S(j2, hl3Var));
                xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).m;
                jl3 jl3Var = gt1.a;
                String str = strD;
                xpb xpbVarB = xpb.b(xpbVar, ((et1) sk4Var2.o(jl3Var)).o, 0L, null, null, null, "tnum", 0L, null, null, null, 0, 0L, null, new ye6(ve6.b, 17, 0), 15728574);
                xpb xpbVarB2 = xpb.b(xpbVarB, ls1.b(0.6f, ((et1) sk4Var2.o(jl3Var)).o), 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214);
                zI = sk4Var2.i(zh4VarF);
                objO4 = sk4Var2.o0();
                if (zI || objO4 == wq1Var) {
                    objO4 = new bj8(zh4VarF, (byte) 3);
                    sk4Var2.Q0(objO4);
                }
                zh4 zh4Var3 = (zh4) objO4;
                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                int iHashCode = Long.hashCode(sk4Var2.T);
                m98 m98VarQ = sk4Var2.q();
                k47 k47VarA0 = jwe.a0(sk4Var2, k47Var4);
                i12.k.getClass();
                sk4Var2.I0();
                z5 = sk4Var2.S;
                u36Var = a46.u0;
                if (z5) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                ta taVar = az4.f;
                sa5.a0(sk4Var2, taVar, rt1VarA);
                ta taVar2 = az4.e;
                sa5.a0(sk4Var2, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                ta taVar3 = az4.H;
                sa5.a0(sk4Var2, taVar3, numValueOf);
                sa5.Z(sk4Var2);
                ta taVar4 = az4.d;
                sa5.a0(sk4Var2, taVar4, k47VarA0);
                k47 k47VarI = xra.i(xra.g(h47Var, 1.0f), 24.0f);
                long jB = ls1.b(0.16f, ((et1) sk4Var2.o(jl3Var)).o);
                long jB2 = ls1.b(fz3Var.b, ls1.f);
                boolean z7 = tj8Var.c;
                if ((i5 & 57344) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objO5 = sk4Var2.o0();
                if (!z6 || objO5 == wq1Var) {
                    zh4Var2 = zh4Var;
                    objO5 = new bj8(zh4Var2, (byte) 4);
                    sk4Var2.Q0(objO5);
                } else {
                    zh4Var2 = zh4Var;
                }
                zh4 zh4Var4 = (zh4) objO5;
                k47Var3 = k47Var4;
                a2i.a(fz3Var.a, k47VarI, jB2, jB, zh4Var4, zh4Var3, z7, sk4Var2, 48, 0);
                sk4Var = sk4Var2;
                k47 k47VarG = xra.g(h47Var, 1.0f);
                my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var, 54);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, my9VarA);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                apb.b(strD2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarB, sk4Var, 0, 24576, 114686);
                objO6 = sk4Var.o0();
                if (objO6 == wq1Var) {
                    objO6 = vd2.g(sk4Var);
                }
                qa7 qa7Var = (qa7) objO6;
                objO7 = sk4Var.o0();
                if (objO7 == wq1Var) {
                    objO7 = new yd8(yb7Var, (byte) 9);
                    sk4Var.Q0(objO7);
                }
                apb.b(str, qk5.F(h47Var, qa7Var, null, false, null, null, (xh4) objO7, 28), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarB2, sk4Var, 0, 24576, 114684);
                sk4Var.x(true);
                sk4Var.x(true);
                z4 = true;
            } else {
                zh4Var2 = zh4Var;
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                z4 = z;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new c05(tj8Var, k47Var3, z4, z2, zh4Var2, i, i2);
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        i4 = i3 | 384;
        if ((i & 3072) == 0) {
            if (sk4Var2.j(z2)) {
                i7 = 2048;
            } else {
                i7 = 1024;
            }
            i4 |= i7;
        }
        if ((i & 24576) == 0) {
            if (sk4Var2.k(zh4Var)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i4 |= i6;
        }
        if ((i4 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i4 & 1, z3)) {
            h47Var = h47.b;
            if (i8 != 0) {
                k47Var2 = h47Var;
            }
            zh4VarF = wgh.f(z2, sk4Var2, (i4 >> 9) & 14);
            sk4Var2.E0(-171907547);
            if (j3 > 0) {
            }
            zE = nnh.e(sk4Var2);
            wq1Var = o12.a;
            if (zE) {
                fz3Var = new fz3(fW, 1.0f);
                sk4Var2.x(false);
                i5 = i4;
                k47Var4 = k47Var2;
                h47Var = h47Var;
            } else {
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = t21.a(fW);
                    sk4Var2.Q0(objO0);
                }
                ewVar = (ew) objO0;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = t21.a(1.0f);
                    sk4Var2.Q0(objO1);
                }
                ewVar2 = (ew) objO1;
                Float fValueOf2 = Float.valueOf(fW);
                i5 = i4;
                zF = ((((i4 & 14) ^ 6) <= 4 && sk4Var2.i(tj8Var)) || (i5 & 6) == 4) | sk4Var2.f(fW) | sk4Var2.k(ewVar) | sk4Var2.k(ewVar2);
                objO2 = sk4Var2.o0();
                if (zF) {
                    k47 k47Var6 = k47Var2;
                    ewVar3 = ewVar;
                    ewVar4 = ewVar2;
                    float f3 = fW;
                    k47Var4 = k47Var6;
                    sj8 sj8Var2 = new sj8(tj8Var, f3, ewVar3, ewVar4, null);
                    sk4Var2.Q0(sj8Var2);
                    objO2 = sj8Var2;
                } else {
                    k47 k47Var7 = k47Var2;
                    ewVar3 = ewVar;
                    ewVar4 = ewVar2;
                    float f4 = fW;
                    k47Var4 = k47Var7;
                    sj8 sj8Var3 = new sj8(tj8Var, f4, ewVar3, ewVar4, null);
                    sk4Var2.Q0(sj8Var3);
                    objO2 = sj8Var3;
                }
                aq2.f(sk4Var2, (ni4) objO2, fValueOf2);
                fz3 fz3Var3 = new fz3(((Number) ewVar3.d()).floatValue(), ((Number) ewVar4.d()).floatValue());
                sk4Var2.x(false);
                fz3Var = fz3Var3;
            }
            objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(true);
                sk4Var2.Q0(objO3);
            }
            yb7Var = (yb7) objO3;
            zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
            hl3Var = hl3.SECONDS;
            if (zBooleanValue) {
                j = j3 - j2;
                if (j < 0) {
                    j = 0;
                }
                c47 c47Var3 = dl3.b;
                strD = "-".concat(kzh.d(wl7.S(j, hl3Var)));
            } else {
                c47 c47Var4 = dl3.b;
                strD = kzh.d(wl7.S(j3, hl3Var));
            }
            String strD3 = kzh.d(wl7.S(j2, hl3Var));
            xpb xpbVar2 = ((g7c) sk4Var2.o(i7c.a)).m;
            jl3 jl3Var2 = gt1.a;
            String str2 = strD;
            xpb xpbVarB3 = xpb.b(xpbVar2, ((et1) sk4Var2.o(jl3Var2)).o, 0L, null, null, null, "tnum", 0L, null, null, null, 0, 0L, null, new ye6(ve6.b, 17, 0), 15728574);
            xpb xpbVarB4 = xpb.b(xpbVarB3, ls1.b(0.6f, ((et1) sk4Var2.o(jl3Var2)).o), 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214);
            zI = sk4Var2.i(zh4VarF);
            objO4 = sk4Var2.o0();
            if (zI) {
                objO4 = new bj8(zh4VarF, (byte) 3);
                sk4Var2.Q0(objO4);
            } else {
                objO4 = new bj8(zh4VarF, (byte) 3);
                sk4Var2.Q0(objO4);
            }
            zh4 zh4Var5 = (zh4) objO4;
            rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47Var4);
            i12.k.getClass();
            sk4Var2.I0();
            z5 = sk4Var2.S;
            u36Var = a46.u0;
            if (z5) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var2, taVar5, rt1VarA2);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var2, taVar6, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var2, taVar7, numValueOf2);
            sa5.Z(sk4Var2);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var2, taVar8, k47VarA2);
            k47 k47VarI2 = xra.i(xra.g(h47Var, 1.0f), 24.0f);
            long jB3 = ls1.b(0.16f, ((et1) sk4Var2.o(jl3Var2)).o);
            long jB4 = ls1.b(fz3Var.b, ls1.f);
            boolean z8 = tj8Var.c;
            if ((i5 & 57344) == 16384) {
                z6 = true;
            } else {
                z6 = false;
            }
            objO5 = sk4Var2.o0();
            if (z6) {
                zh4Var2 = zh4Var;
                objO5 = new bj8(zh4Var2, (byte) 4);
                sk4Var2.Q0(objO5);
            } else {
                zh4Var2 = zh4Var;
                objO5 = new bj8(zh4Var2, (byte) 4);
                sk4Var2.Q0(objO5);
            }
            zh4 zh4Var6 = (zh4) objO5;
            k47Var3 = k47Var4;
            a2i.a(fz3Var.a, k47VarI2, jB4, jB3, zh4Var6, zh4Var5, z8, sk4Var2, 48, 0);
            sk4Var = sk4Var2;
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            my9 my9VarA2 = ky9.a(ig2.H, wq1.M, sk4Var, 54);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, my9VarA2);
            sa5.a0(sk4Var, taVar6, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA3);
            apb.b(strD3, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarB3, sk4Var, 0, 24576, 114686);
            objO6 = sk4Var.o0();
            if (objO6 == wq1Var) {
                objO6 = vd2.g(sk4Var);
            }
            qa7 qa7Var2 = (qa7) objO6;
            objO7 = sk4Var.o0();
            if (objO7 == wq1Var) {
                objO7 = new yd8(yb7Var, (byte) 9);
                sk4Var.Q0(objO7);
            }
            apb.b(str2, qk5.F(h47Var, qa7Var2, null, false, null, null, (xh4) objO7, 28), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarB4, sk4Var, 0, 24576, 114684);
            sk4Var.x(true);
            sk4Var.x(true);
            z4 = true;
        } else {
            zh4Var2 = zh4Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
            z4 = z;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new c05(tj8Var, k47Var3, z4, z2, zh4Var2, i, i2);
        }
    }

    public static final void b(Object obj, nf9 nf9Var, k47 k47Var, ri4 ri4Var, ri4 ri4Var2, zh4 zh4Var, ac2 ac2Var, int i, q12 q12Var, int i2, int i3, int i4) {
        Object obj2 = null;
        ri4 ri4Var3 = (i4 & 128) != 0 ? null : ri4Var2;
        zh4 zh4Var2 = (i4 & 512) != 0 ? null : zh4Var;
        int i5 = (i4 & 32768) != 0 ? 1 : i;
        int i6 = i2 >> 3;
        sk4 sk4Var = (sk4) q12Var;
        fg0 fg0Var = new fg0(obj, (vf0) sk4Var.o(qi6.a), nf9Var);
        int i7 = bec.b;
        int i8 = (i2 & 112) | (i6 & 896) | (i6 & 7168);
        int i9 = i3 << 12;
        c(fg0Var, k47Var, zh4Var2 == null ? null : new o37(obj2, (Object) zh4Var2, obj2, (byte) 28), ac2Var, 1.0f, null, i5, true, (ri4Var == null && ri4Var3 == null) ? urh.a : new gz1(-1106738291, true, new n49((Object) ri4Var, obj2, (Object) ri4Var3, (byte) 13)), sk4Var, i8 | (458752 & i9) | (3670016 & i9) | (29360128 & i9) | (234881024 & i9) | (i9 & 1879048192), (i3 >> 18) & 14);
    }

    public static final void c(final fg0 fg0Var, final k47 k47Var, final o37 o37Var, final ac2 ac2Var, final float f2, final rs1 rs1Var, final int i, final boolean z, final gz1 gz1Var, q12 q12Var, final int i2, final int i3) {
        int i4;
        float f3;
        int i5;
        sk4 sk4Var;
        ov0 ov0Var = wq1.f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-205779950);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var2.i(fg0Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var2.i(null) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        int i6 = i2 & 3072;
        mv mvVar = cg0.W;
        if (i6 == 0) {
            i4 |= sk4Var2.k(mvVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= sk4Var2.k(o37Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= sk4Var2.i(ov0Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= sk4Var2.i(ac2Var) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            f3 = f2;
            i4 |= sk4Var2.f(f3) ? 8388608 : 4194304;
        } else {
            f3 = f2;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= sk4Var2.i(rs1Var) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= sk4Var2.g(i) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (sk4Var2.j(z) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= sk4Var2.k(gz1Var) ? 32 : 16;
        }
        if (sk4Var2.t0(i4 & 1, ((306783379 & i4) == 306783378 && (i5 & 19) == 18) ? false : true)) {
            e85 e85VarD = bec.d(fg0Var.a, ac2Var, sk4Var2, (i4 >> 15) & 112);
            nf9 nf9Var = fg0Var.c;
            int i7 = i4 >> 6;
            int i8 = i4 >> 12;
            vf0 vf0Var = (vf0) sk4Var2.o(qi6.a);
            sk4Var2.E0(-1242991349);
            Trace.beginSection("rememberAsyncImagePainter");
            try {
                e85 e85VarC = bec.c(e85VarD, sk4Var2);
                bec.g(e85VarC);
                wf0 wf0Var = new wf0(nf9Var, e85VarC, vf0Var);
                Object objO0 = sk4Var2.o0();
                wq1 wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = new cg0(wf0Var);
                    sk4Var2.Q0(objO0);
                }
                final cg0 cg0Var = (cg0) objO0;
                Object objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = aq2.H(sk4Var2);
                    sk4Var2.Q0(objO1);
                }
                cg0Var.M = (he2) objO1;
                cg0Var.N = mvVar;
                cg0Var.O = o37Var;
                cg0Var.P = ac2Var;
                cg0Var.Q = i;
                cg0Var.R = bec.a(sk4Var2);
                cg0Var.l(wf0Var);
                sk4Var2.x(false);
                Trace.endSection();
                final zra zraVar = e85VarD.m;
                if (zraVar instanceof za2) {
                    sk4Var2.E0(-1470570430);
                    sk4Var = sk4Var2;
                    ggi.a(k47Var, ov0Var, true, x5e.K(-374957172, new pi4() { // from class: xbb
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            p01 p01Var = (p01) obj;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                            }
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                                ((za2) zraVar).i(p01Var.b);
                                gz1Var.a(new vf9(p01Var, cg0Var, ac2Var, f2, rs1Var, z), sk4Var3, 0);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var, (i7 & 14) | 3456 | (i8 & 112), 0);
                    sk4Var.x(false);
                } else {
                    sk4Var2.E0(-1471259157);
                    iw6 iw6VarC = a01.c(ov0Var, true);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    gz1Var.a(new vf9(f01.a, cg0Var, ac2Var, f3, rs1Var, z), sk4Var2, Integer.valueOf(i5 & 112));
                    sk4Var2.x(true);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ybb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    a22.c(fg0Var, k47Var, o37Var, ac2Var, f2, rs1Var, i, z, gz1Var, (q12) obj, lv2.p0(i2 | 1), lv2.p0(i3));
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(vf9 vf9Var, k47 k47Var, i48 i48Var, ov0 ov0Var, ac2 ac2Var, float f2, rs1 rs1Var, boolean z, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        i48 i48Var2;
        ov0 ov0Var2;
        ac2 ac2Var2;
        float f3;
        rs1 rs1Var2;
        boolean z2;
        i48 i48Var3;
        ov0 ov0Var3;
        ac2 ac2Var3;
        k47 k47Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1375825518);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(vf9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if ((i & 384) == 0) {
            i3 = i2 | 176;
        }
        if ((i & 3072) == 0) {
            i3 |= 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= 33554432;
        }
        if (sk4Var.t0(i3 & 1, (38347923 & i3) != 38347922)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                i48Var3 = vf9Var.b;
                vf9Var.getClass();
                vf9Var.getClass();
                ov0Var3 = wq1.f;
                ac2Var3 = vf9Var.c;
                f3 = vf9Var.d;
                rs1Var2 = vf9Var.e;
                z2 = vf9Var.f;
                k47Var3 = h47.b;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
                i48Var3 = i48Var;
                ov0Var3 = ov0Var;
                ac2Var3 = ac2Var;
                f3 = f2;
                rs1Var2 = rs1Var;
                z2 = z;
            }
            sk4Var.y();
            k47 k47VarE = k47Var3.e(new zbb(i48Var3, ov0Var3, ac2Var3, f3, rs1Var2, z2));
            int i4 = bec.b;
            mr mrVar = mr.i;
            int iHashCode = Long.hashCode(sk4Var.T);
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            m98 m98VarQ = sk4Var.q();
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, mrVar);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sk4Var.x(true);
            ac2Var2 = ac2Var3;
            ov0Var2 = ov0Var3;
            i48Var2 = i48Var3;
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            i48Var2 = i48Var;
            ov0Var2 = ov0Var;
            ac2Var2 = ac2Var;
            f3 = f2;
            rs1Var2 = rs1Var;
            z2 = z;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cj3(vf9Var, k47Var2, i48Var2, ov0Var2, ac2Var2, f3, rs1Var2, z2, i);
        }
    }

    public static boolean e(Iterator it, Iterator it2) {
        while (it.hasNext()) {
            if (!it2.hasNext() || !Objects.equals(it.next(), it2.next())) {
                return false;
            }
        }
        return !it2.hasNext();
    }

    public static jm5 f(Object obj) {
        return new jm5(obj);
    }

    public static void g(int i, int i2) {
        String strJ;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strJ = wkh.j("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    fw7.y(k36.o("negative size: ", i2));
                    return;
                }
                strJ = wkh.j("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strJ);
        }
    }

    public static void h(int i, int i2, int i3) {
        String strI;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strI = i(i, i3, "start index");
            } else {
                strI = (i2 < 0 || i2 > i3) ? i(i2, i3, "end index") : wkh.j("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strI);
        }
    }

    public static String i(int i, int i2, String str) {
        if (i < 0) {
            return wkh.j("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return wkh.j("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        fw7.y(k36.o("negative size: ", i2));
        return null;
    }
}
