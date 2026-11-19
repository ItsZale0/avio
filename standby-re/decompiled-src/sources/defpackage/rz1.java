package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rz1 implements ni4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ rz1(byte b) {
        this.a = b;
    }

    private final Object d(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            apb.b(qk5.h0(R.string.myaccount_delete_account, sk4Var), null, ((et1) sk4Var.o(gt1.a)).w, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262138);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        h47 h47Var = h47.b;
        xc2 xc2Var = null;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        byte b2 = 2;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    h47 h47Var2 = h47.b;
                    k47 k47VarA0 = jwe.a0(sk4Var, h47Var2);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    tf5 tf5Var = new tf5();
                    df5 df5Var = df5.Category;
                    Object objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new go1((byte) 11);
                        sk4Var.Q0(objO0);
                    }
                    d7h.d(tf5Var, df5Var, h47Var2, (zh4) objO0, sk4Var, 3510, 0);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.kintsugi_add_challenge, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.kintsugi_challenge_label, sk4Var3), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262142);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.kintsugi_lesson_label, sk4Var4), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262142);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h55.a(uuh.g(), "Delete", null, ls1.b(0.7f, ls1.f), sk4Var5, 3120, 4);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h55.a(bxh.j(), qk5.h0(R.string.life_stats_refresh, sk4Var6), null, ls1.f, sk4Var6, 3072, 4);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    Object objO1 = sk4Var7.o0();
                    if (objO1 == wq1Var) {
                        objO1 = dh2.e(0.65f, sk4Var7);
                    }
                    s58 s58Var = (s58) objO1;
                    Object objO2 = sk4Var7.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new nz1(s58Var, xc2Var, b2);
                        sk4Var7.Q0(objO2);
                    }
                    aq2.f(sk4Var7, (ni4) objO2, u8cVar);
                    eg6.a(new lu0(s58Var.h(), 4, true), xra.e(h47Var, 1.0f), sk4Var7, 48);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    h55.a(eqg.b(), qk5.h0(R.string.lyrics_close, sk4Var8), xra.p(h47Var, 26.0f), ls1.f, sk4Var8, 3456, 0);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                q12 q12Var9 = (q12) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.math_sprint_answer, sk4Var9), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var9, 0, 0, 262142);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                q12 q12Var10 = (q12) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    c0i.f(false, "13:30", new vu6(null, null, 3), xra.e(h47Var, 1.0f), sk4Var10, 3510);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                q12 q12Var11 = (q12) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    c0i.f(true, "13:30", new vu6(null, am4.K, 1), xra.e(h47Var, 1.0f), sk4Var11, 3510);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 11:
                q12 q12Var12 = (q12) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    h55.a(sqh.e(), qk5.h0(R.string.pomodoro_history_prev_month, sk4Var12), null, go8.d, sk4Var12, 0, 4);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 12:
                q12 q12Var13 = (q12) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    h55.a(bxh.j(), qk5.h0(R.string.multitally_reset_counter_description, sk4Var13), null, 0L, sk4Var13, 0, 12);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 13:
                q12 q12Var14 = (q12) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (sk4Var14.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    h55.a(uuh.g(), qk5.h0(R.string.multitally_remove_counter_description, sk4Var14), null, 0L, sk4Var14, 0, 12);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            case 14:
                q12 q12Var15 = (q12) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (sk4Var15.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.myaccount_password_label, sk4Var15), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var15, 0, 0, 262142);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 15:
                q12 q12Var16 = (q12) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                sk4 sk4Var16 = (sk4) q12Var16;
                if (sk4Var16.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    de7 de7Var = new de7(null, false, null, false, Boolean.FALSE, 96);
                    Object objO3 = sk4Var16.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new zz1((byte) 13);
                        sk4Var16.Q0(objO3);
                    }
                    xh4 xh4Var = (xh4) objO3;
                    Object objO4 = sk4Var16.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new zz1((byte) 14);
                        sk4Var16.Q0(objO4);
                    }
                    xh4 xh4Var2 = (xh4) objO4;
                    Object objO5 = sk4Var16.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new zz1((byte) 15);
                        sk4Var16.Q0(objO5);
                    }
                    xh4 xh4Var3 = (xh4) objO5;
                    Object objO6 = sk4Var16.o0();
                    if (objO6 == wq1Var) {
                        objO6 = new zz1((byte) 16);
                        sk4Var16.Q0(objO6);
                    }
                    xh4 xh4Var4 = (xh4) objO6;
                    Object objO7 = sk4Var16.o0();
                    if (objO7 == wq1Var) {
                        objO7 = new zz1((byte) 17);
                        sk4Var16.Q0(objO7);
                    }
                    xh4 xh4Var5 = (xh4) objO7;
                    Object objO8 = sk4Var16.o0();
                    if (objO8 == wq1Var) {
                        objO8 = new zz1((byte) 18);
                        sk4Var16.Q0(objO8);
                    }
                    f6i.h(de7Var, null, true, false, false, xh4Var, null, null, null, null, null, null, null, xh4Var2, xh4Var3, xh4Var4, xh4Var5, (xh4) objO8, false, null, sk4Var16, 197046, 14380032, 794584);
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
            case 16:
                q12 q12Var17 = (q12) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                sk4 sk4Var17 = (sk4) q12Var17;
                if (sk4Var17.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    de7 de7Var2 = new de7(null, true, null, false, null, 96);
                    Object objO9 = sk4Var17.o0();
                    if (objO9 == wq1Var) {
                        objO9 = new rn1((byte) 19);
                        sk4Var17.Q0(objO9);
                    }
                    xh4 xh4Var6 = (xh4) objO9;
                    Object objO10 = sk4Var17.o0();
                    if (objO10 == wq1Var) {
                        objO10 = new rn1((byte) 20);
                        sk4Var17.Q0(objO10);
                    }
                    xh4 xh4Var7 = (xh4) objO10;
                    Object objO11 = sk4Var17.o0();
                    if (objO11 == wq1Var) {
                        objO11 = new rn1((byte) 21);
                        sk4Var17.Q0(objO11);
                    }
                    xh4 xh4Var8 = (xh4) objO11;
                    Object objO12 = sk4Var17.o0();
                    if (objO12 == wq1Var) {
                        objO12 = new rn1((byte) 22);
                        sk4Var17.Q0(objO12);
                    }
                    xh4 xh4Var9 = (xh4) objO12;
                    Object objO13 = sk4Var17.o0();
                    if (objO13 == wq1Var) {
                        objO13 = new rn1((byte) 23);
                        sk4Var17.Q0(objO13);
                    }
                    xh4 xh4Var10 = (xh4) objO13;
                    Object objO14 = sk4Var17.o0();
                    if (objO14 == wq1Var) {
                        objO14 = new rn1((byte) 24);
                        sk4Var17.Q0(objO14);
                    }
                    f6i.h(de7Var2, null, true, false, false, xh4Var6, null, null, null, null, null, null, null, xh4Var7, xh4Var8, xh4Var9, xh4Var10, (xh4) objO14, false, null, sk4Var17, 197046, 14380032, 794584);
                } else {
                    sk4Var17.w0();
                }
                return u8cVar;
            case 17:
                q12 q12Var18 = (q12) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                sk4 sk4Var18 = (sk4) q12Var18;
                if (sk4Var18.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    de7 de7Var3 = new de7(new fi0("test-uid-123", "user@example.com", "Test User", null), false, null, true, Boolean.TRUE, 96);
                    Object objO15 = sk4Var18.o0();
                    if (objO15 == wq1Var) {
                        objO15 = new zz1((byte) 1);
                        sk4Var18.Q0(objO15);
                    }
                    xh4 xh4Var11 = (xh4) objO15;
                    Object objO16 = sk4Var18.o0();
                    if (objO16 == wq1Var) {
                        objO16 = new zz1((byte) 2);
                        sk4Var18.Q0(objO16);
                    }
                    xh4 xh4Var12 = (xh4) objO16;
                    Object objO17 = sk4Var18.o0();
                    if (objO17 == wq1Var) {
                        objO17 = new zz1((byte) 3);
                        sk4Var18.Q0(objO17);
                    }
                    xh4 xh4Var13 = (xh4) objO17;
                    Object objO18 = sk4Var18.o0();
                    if (objO18 == wq1Var) {
                        objO18 = new zz1((byte) 4);
                        sk4Var18.Q0(objO18);
                    }
                    xh4 xh4Var14 = (xh4) objO18;
                    Object objO19 = sk4Var18.o0();
                    if (objO19 == wq1Var) {
                        objO19 = new zz1((byte) 5);
                        sk4Var18.Q0(objO19);
                    }
                    xh4 xh4Var15 = (xh4) objO19;
                    Object objO20 = sk4Var18.o0();
                    if (objO20 == wq1Var) {
                        objO20 = new zz1((byte) 6);
                        sk4Var18.Q0(objO20);
                    }
                    f6i.h(de7Var3, null, true, false, false, xh4Var11, null, null, null, null, null, null, null, xh4Var12, xh4Var13, xh4Var14, xh4Var15, (xh4) objO20, false, null, sk4Var18, 197046, 14380032, 794584);
                } else {
                    sk4Var18.w0();
                }
                return u8cVar;
            case 18:
                q12 q12Var19 = (q12) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                sk4 sk4Var19 = (sk4) q12Var19;
                if (sk4Var19.t0(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    de7 de7Var4 = new de7(null, false, "Failed to sign in. Please try again.", false, Boolean.FALSE, 96);
                    Object objO21 = sk4Var19.o0();
                    if (objO21 == wq1Var) {
                        objO21 = new rn1((byte) 25);
                        sk4Var19.Q0(objO21);
                    }
                    xh4 xh4Var16 = (xh4) objO21;
                    Object objO22 = sk4Var19.o0();
                    if (objO22 == wq1Var) {
                        objO22 = new rn1((byte) 26);
                        sk4Var19.Q0(objO22);
                    }
                    xh4 xh4Var17 = (xh4) objO22;
                    Object objO23 = sk4Var19.o0();
                    if (objO23 == wq1Var) {
                        objO23 = new rn1((byte) 27);
                        sk4Var19.Q0(objO23);
                    }
                    xh4 xh4Var18 = (xh4) objO23;
                    Object objO24 = sk4Var19.o0();
                    if (objO24 == wq1Var) {
                        objO24 = new rn1((byte) 28);
                        sk4Var19.Q0(objO24);
                    }
                    xh4 xh4Var19 = (xh4) objO24;
                    Object objO25 = sk4Var19.o0();
                    if (objO25 == wq1Var) {
                        objO25 = new rn1((byte) 29);
                        sk4Var19.Q0(objO25);
                    }
                    xh4 xh4Var20 = (xh4) objO25;
                    Object objO26 = sk4Var19.o0();
                    if (objO26 == wq1Var) {
                        objO26 = new zz1((byte) 0);
                        sk4Var19.Q0(objO26);
                    }
                    f6i.h(de7Var4, null, true, false, false, xh4Var16, null, null, null, null, null, null, null, xh4Var17, xh4Var18, xh4Var19, xh4Var20, (xh4) objO26, false, null, sk4Var19, 197046, 14380032, 794584);
                } else {
                    sk4Var19.w0();
                }
                return u8cVar;
            case 19:
                q12 q12Var20 = (q12) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                sk4 sk4Var20 = (sk4) q12Var20;
                if (sk4Var20.t0(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    de7 de7Var5 = new de7(null, false, null, false, Boolean.FALSE, 96);
                    Object objO27 = sk4Var20.o0();
                    if (objO27 == wq1Var) {
                        objO27 = new zz1((byte) 7);
                        sk4Var20.Q0(objO27);
                    }
                    xh4 xh4Var21 = (xh4) objO27;
                    Object objO28 = sk4Var20.o0();
                    if (objO28 == wq1Var) {
                        objO28 = new zz1((byte) 8);
                        sk4Var20.Q0(objO28);
                    }
                    xh4 xh4Var22 = (xh4) objO28;
                    Object objO29 = sk4Var20.o0();
                    if (objO29 == wq1Var) {
                        objO29 = new zz1((byte) 9);
                        sk4Var20.Q0(objO29);
                    }
                    xh4 xh4Var23 = (xh4) objO29;
                    Object objO30 = sk4Var20.o0();
                    if (objO30 == wq1Var) {
                        objO30 = new zz1((byte) 10);
                        sk4Var20.Q0(objO30);
                    }
                    xh4 xh4Var24 = (xh4) objO30;
                    Object objO31 = sk4Var20.o0();
                    if (objO31 == wq1Var) {
                        objO31 = new zz1((byte) 11);
                        sk4Var20.Q0(objO31);
                    }
                    xh4 xh4Var25 = (xh4) objO31;
                    Object objO32 = sk4Var20.o0();
                    if (objO32 == wq1Var) {
                        objO32 = new zz1((byte) 12);
                        sk4Var20.Q0(objO32);
                    }
                    f6i.h(de7Var5, null, false, false, false, xh4Var21, null, null, null, null, null, null, null, xh4Var22, xh4Var23, xh4Var24, xh4Var25, (xh4) objO32, false, null, sk4Var20, 197046, 14380032, 794584);
                } else {
                    sk4Var20.w0();
                }
                return u8cVar;
            case 20:
                q12 q12Var21 = (q12) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                sk4 sk4Var21 = (sk4) q12Var21;
                if (sk4Var21.t0(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.myaccount_delete_account_title, sk4Var21), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var21, 0, 0, 262142);
                } else {
                    sk4Var21.w0();
                }
                return u8cVar;
            case 21:
                q12 q12Var22 = (q12) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                sk4 sk4Var22 = (sk4) q12Var22;
                if (sk4Var22.t0(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    de7 de7Var6 = new de7(null, false, null, false, Boolean.FALSE, 96);
                    Object objO33 = sk4Var22.o0();
                    if (objO33 == wq1Var) {
                        objO33 = new zz1((byte) 19);
                        sk4Var22.Q0(objO33);
                    }
                    xh4 xh4Var26 = (xh4) objO33;
                    Object objO34 = sk4Var22.o0();
                    if (objO34 == wq1Var) {
                        objO34 = new zz1((byte) 20);
                        sk4Var22.Q0(objO34);
                    }
                    xh4 xh4Var27 = (xh4) objO34;
                    Object objO35 = sk4Var22.o0();
                    if (objO35 == wq1Var) {
                        objO35 = new zz1((byte) 21);
                        sk4Var22.Q0(objO35);
                    }
                    xh4 xh4Var28 = (xh4) objO35;
                    Object objO36 = sk4Var22.o0();
                    if (objO36 == wq1Var) {
                        objO36 = new zz1((byte) 22);
                        sk4Var22.Q0(objO36);
                    }
                    xh4 xh4Var29 = (xh4) objO36;
                    Object objO37 = sk4Var22.o0();
                    if (objO37 == wq1Var) {
                        objO37 = new zz1((byte) 23);
                        sk4Var22.Q0(objO37);
                    }
                    xh4 xh4Var30 = (xh4) objO37;
                    Object objO38 = sk4Var22.o0();
                    if (objO38 == wq1Var) {
                        objO38 = new zz1((byte) 24);
                        sk4Var22.Q0(objO38);
                    }
                    f6i.h(de7Var6, null, true, true, false, xh4Var26, null, null, null, null, null, null, null, xh4Var27, xh4Var28, xh4Var29, xh4Var30, (xh4) objO38, false, null, sk4Var22, 200118, 14380032, 794576);
                } else {
                    sk4Var22.w0();
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                q12 q12Var23 = (q12) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                sk4 sk4Var23 = (sk4) q12Var23;
                if (sk4Var23.t0(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    de7 de7Var7 = new de7(null, false, null, false, Boolean.FALSE, 96);
                    sm3 sm3Var = new sm3(null);
                    Object objO39 = sk4Var23.o0();
                    if (objO39 == wq1Var) {
                        objO39 = new rn1((byte) 13);
                        sk4Var23.Q0(objO39);
                    }
                    xh4 xh4Var31 = (xh4) objO39;
                    Object objO40 = sk4Var23.o0();
                    if (objO40 == wq1Var) {
                        objO40 = new rn1((byte) 14);
                        sk4Var23.Q0(objO40);
                    }
                    xh4 xh4Var32 = (xh4) objO40;
                    Object objO41 = sk4Var23.o0();
                    if (objO41 == wq1Var) {
                        objO41 = new rn1((byte) 15);
                        sk4Var23.Q0(objO41);
                    }
                    xh4 xh4Var33 = (xh4) objO41;
                    Object objO42 = sk4Var23.o0();
                    if (objO42 == wq1Var) {
                        objO42 = new rn1((byte) 16);
                        sk4Var23.Q0(objO42);
                    }
                    xh4 xh4Var34 = (xh4) objO42;
                    Object objO43 = sk4Var23.o0();
                    if (objO43 == wq1Var) {
                        objO43 = new rn1((byte) 17);
                        sk4Var23.Q0(objO43);
                    }
                    xh4 xh4Var35 = (xh4) objO43;
                    Object objO44 = sk4Var23.o0();
                    if (objO44 == wq1Var) {
                        objO44 = new rn1((byte) 18);
                        sk4Var23.Q0(objO44);
                    }
                    f6i.h(de7Var7, null, true, true, false, xh4Var31, null, null, null, null, null, sm3Var, null, xh4Var32, xh4Var33, xh4Var34, xh4Var35, (xh4) objO44, false, null, sk4Var23, 200118, 14380096, 792528);
                } else {
                    sk4Var23.w0();
                }
                return u8cVar;
            case 23:
                q12 q12Var24 = (q12) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                sk4 sk4Var24 = (sk4) q12Var24;
                if (sk4Var24.t0(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.myaccount_delete_account_message, sk4Var24), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var24, 0, 0, 262142);
                } else {
                    sk4Var24.w0();
                }
                return u8cVar;
            case 24:
                q12 q12Var25 = (q12) obj;
                int iIntValue25 = ((Integer) obj2).intValue();
                sk4 sk4Var25 = (sk4) q12Var25;
                if (!sk4Var25.t0(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                    sk4Var25.w0();
                }
                return u8cVar;
            case 25:
                q12 q12Var26 = (q12) obj;
                int iIntValue26 = ((Integer) obj2).intValue();
                sk4 sk4Var26 = (sk4) q12Var26;
                if (!sk4Var26.t0(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                    sk4Var26.w0();
                }
                return u8cVar;
            case 26:
                q12 q12Var27 = (q12) obj;
                int iIntValue27 = ((Integer) obj2).intValue();
                sk4 sk4Var27 = (sk4) q12Var27;
                if (sk4Var27.t0(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                    h55.a(d4i.c(), qk5.h0(R.string.myaccount_more_options, sk4Var27), null, 0L, sk4Var27, 0, 12);
                } else {
                    sk4Var27.w0();
                }
                return u8cVar;
            case 27:
                return d(obj, obj2);
            case 28:
                q12 q12Var28 = (q12) obj;
                int iIntValue28 = ((Integer) obj2).intValue();
                sk4 sk4Var28 = (sk4) q12Var28;
                if (sk4Var28.t0(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                    h55.a(lig.d(), qk5.h0(R.string.myaccount_button_close, sk4Var28), null, 0L, sk4Var28, 0, 12);
                } else {
                    sk4Var28.w0();
                }
                return u8cVar;
            default:
                q12 q12Var29 = (q12) obj;
                int iIntValue29 = ((Integer) obj2).intValue();
                sk4 sk4Var29 = (sk4) q12Var29;
                if (sk4Var29.t0(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                    apb.b(qk5.h0(R.string.myaccount_email_label, sk4Var29), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var29, 0, 0, 262142);
                } else {
                    sk4Var29.w0();
                }
                return u8cVar;
        }
    }
}
