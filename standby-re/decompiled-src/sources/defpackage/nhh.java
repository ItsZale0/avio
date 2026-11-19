package defpackage;

import android.content.Context;
import android.text.TextUtils;
import br.com.zetabit.ios_standby.R;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nhh {
    public static final gz1 a = new gz1(-1139678032, false, new b02(16));
    public static final gz1 b = new gz1(-546237763, false, new c02(12));
    public static final gz1 c = new gz1(654024546, false, new c02(13));
    public static final gz1 d = new gz1(170429313, false, new c02(14));
    public static final aii e = new aii(v9g.class, new y5h((byte) 11));
    public static final thi f = new thi("type.googleapis.com/google.crypto.tink.AesGcmKey", new z5h((byte) 11));
    public static final jfi g = new jfi(m5g.class, new o3h((byte) 12));
    public static final bfi h = new bfi("type.googleapis.com/google.crypto.tink.AesGcmKey", new q3h(12));

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1035865851);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            dd4 dd4Var = i05.a;
            i05.r(new kh0(true, true, "Billie Jean", "Michael Jackson", true, k0h.c(R.drawable.sample_album_mj, sk4Var), null, 0.42f, "2:03", "4:54", ""), k47Var, null, null, null, null, null, null, null, false, sk4Var, 48, 1020);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 27);
        }
    }

    public static final void b(final k47 k47Var, cp7 cp7Var, a50 a50Var, y30 y30Var, q12 q12Var, final int i) {
        final cp7 cp7Var2;
        final a50 a50Var2;
        final y30 y30Var2;
        fg9 fg9VarF;
        ni4 ni4Var;
        int i2;
        cp7 cp7Var3;
        a50 a50Var3;
        y30 y30Var3;
        float f2;
        String str;
        String strD;
        cp7 cp7Var4;
        final cp7 cp7Var5;
        boolean z;
        final k47 k47Var2 = k47Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-404535588);
        byte b2 = 4;
        int i3 = i | (sk4Var.i(k47Var2) ? 4 : 2) | 1168;
        byte b3 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            int i4 = i & 1;
            xc2 xc2Var = null;
            wq1 wq1Var = o12.a;
            if (i4 == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA.b(uj9.a.b(cp7.class), null, null);
                    sk4Var.Q0(objO0);
                }
                cp7 cp7Var6 = (cp7) objO0;
                n5a n5aVarA2 = ly5.a(sk4Var);
                boolean zI2 = sk4Var.i(null) | sk4Var.i(n5aVarA2);
                Object objO1 = sk4Var.o0();
                if (zI2 || objO1 == wq1Var) {
                    objO1 = n5aVarA2.b(uj9.a.b(a50.class), null, null);
                    sk4Var.Q0(objO1);
                }
                a50 a50Var4 = (a50) objO1;
                n5a n5aVarA3 = ly5.a(sk4Var);
                boolean zI3 = sk4Var.i(null) | sk4Var.i(n5aVarA3);
                Object objO2 = sk4Var.o0();
                if (zI3 || objO2 == wq1Var) {
                    objO2 = n5aVarA3.b(uj9.a.b(y30.class), null, null);
                    sk4Var.Q0(objO2);
                }
                y30 y30Var4 = (y30) objO2;
                i2 = i3 & (-8177);
                cp7Var3 = cp7Var6;
                a50Var3 = a50Var4;
                y30Var3 = y30Var4;
            } else {
                sk4Var.w0();
                i2 = i3 & (-8177);
                cp7Var3 = cp7Var;
                a50Var3 = a50Var;
                y30Var3 = y30Var;
            }
            sk4Var.y();
            Context context = (Context) sk4Var.o(rq.b);
            if (nc2.n(context)) {
                int i5 = i2;
                a50 a50Var5 = a50Var3;
                y30 y30Var5 = y30Var3;
                cp7 cp7Var7 = cp7Var3;
                sk4Var.E0(159235782);
                sk4Var.x(false);
                boolean zK = sk4Var.k(cp7Var7);
                Object objO3 = sk4Var.o0();
                if (zK || objO3 == wq1Var) {
                    objO3 = new ok7((Object) cp7Var7, (byte) 10);
                    sk4Var.Q0(objO3);
                }
                aq2.b(cp7Var7, (zh4) objO3, sk4Var);
                boolean zI4 = sk4Var.i(y30Var5);
                Object objO4 = sk4Var.o0();
                if (zI4 || objO4 == wq1Var) {
                    objO4 = new uo7(y30Var5, b3);
                    sk4Var.Q0(objO4);
                }
                aq2.b(y30Var5, (zh4) objO4, sk4Var);
                boolean zI5 = sk4Var.i(a50Var5) | sk4Var.k(cp7Var7);
                Object objO5 = sk4Var.o0();
                if (zI5 || objO5 == wq1Var) {
                    objO5 = new y54(a50Var5, cp7Var7, xc2Var, (byte) 26);
                    sk4Var.Q0(objO5);
                }
                aq2.g(cp7Var7, a50Var5, (ni4) objO5, sk4Var);
                final zh4 zh4VarF = wgh.f(((el8) fu6.s(((zb0) a50Var5).x, new el8(), sk4Var, 48).getValue()).k, sk4Var, 0);
                ap7 ap7Var = (ap7) fu6.u(cp7Var7.e, sk4Var).getValue();
                Object obj = ap7Var.e;
                long j = ap7Var.f;
                String strH0 = ap7Var.b;
                long j2 = ap7Var.g;
                boolean zK2 = sk4Var.k(ap7Var);
                Object objO6 = sk4Var.o0();
                if (zK2 || objO6 == wq1Var) {
                    objO6 = new vt7(ap7Var, xc2Var, b2);
                    sk4Var.Q0(objO6);
                }
                yb7 yb7VarE = u5e.E(null, obj, (ni4) objO6, sk4Var, 6);
                boolean z2 = (!ap7Var.a || strH0 == null || u9b.C0(strH0)) ? false : true;
                boolean z3 = ap7Var.a;
                sk4Var.E0(-666900488);
                if (strH0 == null) {
                    strH0 = "";
                }
                if (u9b.C0(strH0)) {
                    strH0 = qk5.h0(R.string.player_hero_standby, sk4Var);
                }
                String str2 = strH0;
                sk4Var.x(false);
                String str3 = ap7Var.c;
                String str4 = str3 == null ? "" : str3;
                boolean z4 = ap7Var.d;
                Object obj2 = ap7Var.e;
                ls1 ls1Var = (ls1) yb7VarE.getValue();
                if (j2 > 0) {
                    float fW = aq2.w(j / j2, 0.0f, 1.0f);
                    c47 c47Var = dl3.b;
                    if (j < 0) {
                        j = 0;
                    }
                    hl3 hl3Var = hl3.MILLISECONDS;
                    String strD2 = kzh.d(wl7.S(j, hl3Var));
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    strD = kzh.d(wl7.S(j2, hl3Var));
                    str = strD2;
                    f2 = fW;
                } else {
                    f2 = 0.0f;
                    str = "";
                    strD = str;
                }
                str2.getClass();
                if (z2) {
                    sk4Var.E0(160357734);
                    Object objO7 = sk4Var.o0();
                    if (objO7 == wq1Var) {
                        objO7 = d6e.y(Boolean.FALSE);
                        sk4Var.Q0(objO7);
                    }
                    yb7 yb7Var = (yb7) objO7;
                    boolean zJ = sk4Var.j(z4);
                    Object objO8 = sk4Var.o0();
                    if (zJ || objO8 == wq1Var) {
                        objO8 = d6e.y(Boolean.valueOf(z4));
                        sk4Var.Q0(objO8);
                    }
                    yb7 yb7Var2 = (yb7) objO8;
                    kh0 kh0Var = new kh0(z3, z2, str2, str4, ((Boolean) yb7Var2.getValue()).booleanValue(), obj2, ls1Var, f2, str, strD, "");
                    boolean zK3 = sk4Var.k(cp7Var7);
                    Object objO9 = sk4Var.o0();
                    if (zK3 || objO9 == wq1Var) {
                        objO9 = new jc8(1, cp7Var7, cp7.class, "seek", "seek(F)V", 0, (byte) 3);
                        cp7Var5 = cp7Var7;
                        sk4Var.Q0(objO9);
                    } else {
                        cp7Var5 = cp7Var7;
                    }
                    pu5 pu5Var = (pu5) objO9;
                    boolean zI6 = sk4Var.i(zh4VarF) | sk4Var.i(yb7Var2) | sk4Var.k(cp7Var5);
                    Object objO10 = sk4Var.o0();
                    if (zI6 || objO10 == wq1Var) {
                        objO10 = new vc((Object) zh4VarF, (Object) cp7Var5, (Object) yb7Var2, (byte) 28);
                        sk4Var.Q0(objO10);
                    }
                    xh4 xh4Var = (xh4) objO10;
                    boolean zI7 = sk4Var.i(zh4VarF) | sk4Var.k(cp7Var5);
                    Object objO11 = sk4Var.o0();
                    if (zI7 || objO11 == wq1Var) {
                        final byte b4 = 0;
                        objO11 = new xh4() { // from class: kj8
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                byte b5 = b4;
                                u8c u8cVar = u8c.a;
                                fj8 fj8Var = fj8.c;
                                cp7 cp7Var8 = cp7Var5;
                                zh4 zh4Var = zh4VarF;
                                switch (b5) {
                                    case 0:
                                        zh4Var.invoke(fj8Var);
                                        cp7Var8.e();
                                        break;
                                    default:
                                        zh4Var.invoke(fj8Var);
                                        cp7Var8.c();
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                        sk4Var.Q0(objO11);
                    }
                    xh4 xh4Var2 = (xh4) objO11;
                    boolean zI8 = sk4Var.i(zh4VarF) | sk4Var.k(cp7Var5);
                    Object objO12 = sk4Var.o0();
                    if (zI8 || objO12 == wq1Var) {
                        final byte b5 = 1;
                        objO12 = new xh4() { // from class: kj8
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                byte b6 = b5;
                                u8c u8cVar = u8c.a;
                                fj8 fj8Var = fj8.c;
                                cp7 cp7Var8 = cp7Var5;
                                zh4 zh4Var = zh4VarF;
                                switch (b6) {
                                    case 0:
                                        zh4Var.invoke(fj8Var);
                                        cp7Var8.e();
                                        break;
                                    default:
                                        zh4Var.invoke(fj8Var);
                                        cp7Var8.c();
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                        sk4Var.Q0(objO12);
                    }
                    xh4 xh4Var3 = (xh4) objO12;
                    zh4 zh4Var = (zh4) pu5Var;
                    boolean zI9 = sk4Var.i(zh4VarF);
                    Object objO13 = sk4Var.o0();
                    if (zI9 || objO13 == wq1Var) {
                        objO13 = new bj8(zh4VarF, (byte) 2);
                        sk4Var.Q0(objO13);
                    }
                    zh4 zh4Var2 = (zh4) objO13;
                    Object objO14 = sk4Var.o0();
                    if (objO14 == wq1Var) {
                        objO14 = new yd8(yb7Var, (byte) 7);
                        sk4Var.Q0(objO14);
                    }
                    cp7Var4 = cp7Var5;
                    k47Var2 = k47Var;
                    i05.r(kh0Var, k47Var2, null, xh4Var, xh4Var2, xh4Var3, zh4Var, zh4Var2, (xh4) objO14, false, sk4Var, ((i5 << 3) & 112) | 100663296, 516);
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        sk4Var.E0(161838449);
                        Object objO15 = sk4Var.o0();
                        if (objO15 == wq1Var) {
                            objO15 = new yd8(yb7Var, (byte) 8);
                            sk4Var.Q0(objO15);
                        }
                        yih.f((xh4) objO15, null, null, sk4Var, 6);
                        z = false;
                        sk4Var.x(false);
                    } else {
                        z = false;
                        sk4Var.E0(161920134);
                        sk4Var.x(false);
                    }
                    sk4Var.x(z);
                } else {
                    cp7Var4 = cp7Var7;
                    k47Var2 = k47Var;
                    sk4Var.E0(161933805);
                    jhh.f(k47Var2, null, null, sk4Var, i5 & 14);
                    sk4Var.x(false);
                }
                y30Var2 = y30Var5;
                cp7Var2 = cp7Var4;
                a50Var2 = a50Var5;
            } else {
                sk4Var.E0(158870602);
                int i6 = i2;
                m85 m85VarB = obh.b();
                String strH1 = qk5.h0(R.string.player_widget_title, sk4Var);
                String strH2 = qk5.h0(R.string.player_widget_permission_description, sk4Var);
                boolean zK4 = sk4Var.k(context);
                Object objO16 = sk4Var.o0();
                if (zK4 || objO16 == wq1Var) {
                    objO16 = new lj8(0, context, nc2.class, "openNotificationPermissionSettings", "openNotificationPermissionSettings(Landroid/content/Context;)Ljava/lang/Object;", 9);
                    sk4Var.Q0(objO16);
                }
                qnf.b(m85VarB, strH1, strH2, k47Var2, null, (xh4) objO16, sk4Var, (i6 << 9) & 7168, 16);
                sk4Var.x(false);
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b6 = 1;
                final a50 a50Var6 = a50Var3;
                final y30 y30Var6 = y30Var3;
                final cp7 cp7Var8 = cp7Var3;
                ni4Var = new ni4(k47Var, cp7Var8, a50Var6, y30Var6, i, b6) { // from class: jj8
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ k47 b;
                    public final /* synthetic */ cp7 c;
                    public final /* synthetic */ a50 d;
                    public final /* synthetic */ y30 e;

                    {
                        this.a = b6;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj3, Object obj4) {
                        byte b7 = this.a;
                        u8c u8cVar = u8c.a;
                        switch (b7) {
                            case 0:
                                ((Integer) obj4).getClass();
                                int iP0 = lv2.p0(1);
                                nhh.b(this.b, this.c, this.d, this.e, (q12) obj3, iP0);
                                break;
                            default:
                                ((Integer) obj4).getClass();
                                int iP1 = lv2.p0(1);
                                nhh.b(this.b, this.c, this.d, this.e, (q12) obj3, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        cp7Var2 = cp7Var;
        a50Var2 = a50Var;
        y30Var2 = y30Var;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b7 = 0;
            ni4Var = new ni4(k47Var2, cp7Var2, a50Var2, y30Var2, i, b7) { // from class: jj8
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ cp7 c;
                public final /* synthetic */ a50 d;
                public final /* synthetic */ y30 e;

                {
                    this.a = b7;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj3, Object obj4) {
                    byte b8 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b8) {
                        case 0:
                            ((Integer) obj4).getClass();
                            int iP0 = lv2.p0(1);
                            nhh.b(this.b, this.c, this.d, this.e, (q12) obj3, iP0);
                            break;
                        default:
                            ((Integer) obj4).getClass();
                            int iP1 = lv2.p0(1);
                            nhh.b(this.b, this.c, this.d, this.e, (q12) obj3, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [af9, dhh] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [mk4] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Integer] */
    public static final List c(hua huaVar, Integer num, int i, Integer num2) {
        int iL;
        int iV;
        gb7 gb7Var;
        if (huaVar.w || huaVar.s() == 0) {
            return ko3.a;
        }
        ?? af9Var = new af9(huaVar);
        if (num2 != null) {
            iL = num2.intValue();
        } else {
            iL = huaVar.v;
            if (iL < 0) {
                iL = huaVar.L(huaVar.b, i);
            }
        }
        if (num == 0) {
            int iV2 = huaVar.i - huaVar.V(huaVar.b, huaVar.u(i));
            oa7 oa7Var = huaVar.s;
            num = Integer.valueOf(iV2 + ((oa7Var == null || (gb7Var = (gb7) oa7Var.b(i)) == null) ? 0 : gb7Var.b));
        }
        int iU = huaVar.u(i) * 5;
        int[] iArr = huaVar.b;
        if (iU < iArr.length) {
            iV = huaVar.v(i);
        } else {
            int iL2 = iL >= 0 ? huaVar.L(iArr, iL) : iL;
            iV = huaVar.v(iL);
            int i2 = iL;
            iL = iL2;
            i = i2;
        }
        while (i >= 0) {
            af9Var.f(iV, (huaVar.b[(huaVar.u(i) * 5) + 1] & 536870912) != 0 ? huaVar.w(i) : o12.a, huaVar.W(i), num);
            num = huaVar.b(i);
            if (iL >= 0) {
                int iL3 = huaVar.L(huaVar.b, iL);
                iV = huaVar.v(iL);
                int i3 = iL;
                iL = iL3;
                i = i3;
            } else {
                i = iL;
            }
        }
        return (ArrayList) af9Var.a;
    }

    public static final Integer d(cua cuaVar, l22 l22Var, int i, int i2) {
        Integer numD;
        int[] iArr = cuaVar.b;
        while (true) {
            if (i >= i2) {
                return null;
            }
            int i3 = iArr[(i * 5) + 3] + i;
            if (cuaVar.j(i) && cuaVar.i(i) == 206 && qk5.e(cuaVar.p(iArr, i), v12.e)) {
                Object objH = cuaVar.h(i, 0);
                dl9 dl9Var = objH instanceof dl9 ? (dl9) objH : null;
                cl9 cl9Var = dl9Var != null ? ((wk4) dl9Var).a : null;
                pk4 pk4Var = cl9Var instanceof pk4 ? (pk4) cl9Var : null;
                if (pk4Var != null && pk4Var.a == l22Var) {
                    return Integer.valueOf(i);
                }
            }
            if (cuaVar.d(i) && (numD = d(cuaVar, l22Var, i + 1, i3)) != null) {
                return Integer.valueOf(numD.intValue());
            }
            i = i3;
        }
    }

    public static final String e(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.o(rq.a);
        return ((Context) sk4Var.o(rq.b)).getResources().getString(i);
    }

    public static int f(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [af9, dhh] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList g(cua cuaVar, int i, Integer num) {
        ?? af9Var = new af9(cuaVar);
        i = cuaVar.q(i);
        mk4 mk4VarA = cuaVar.a(i);
        while (i >= 0) {
            af9Var.f(cuaVar.i(i), cuaVar.k(i) ? cuaVar.p(cuaVar.b, i) : o12.a, cuaVar.a.A(i), num);
            if (i >= 0) {
                mk4 mk4Var = mk4VarA;
                mk4VarA = cuaVar.a(i);
                i = cuaVar.q(i);
                num = mk4Var;
            } else {
                num = mk4VarA;
            }
        }
        return (ArrayList) af9Var.a;
    }

    public static os1 h(m5g m5gVar) {
        api apiVarV = dpi.v();
        byte[] bArrB = ((ued) m5gVar.f.b).b();
        ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
        apiVarV.d();
        dpi.y((dpi) apiVarV.b, ptdVarT);
        return os1.S("type.googleapis.com/google.crypto.tink.AesGcmKey", ((dpi) apiVarV.c()).d(), iue.d, m(m5gVar.e.b), m5gVar.h);
    }

    public static bu7 i(v9g v9gVar) throws GeneralSecurityException {
        ive iveVarM = m(v9gVar.b);
        kpi kpiVarW = npi.w();
        int i = v9gVar.a;
        kpiVarW.d();
        ((npi) kpiVarW.b).zzd = i;
        return bu7.W("type.googleapis.com/google.crypto.tink.AesGcmKey", iveVarM, ((npi) kpiVarW.c()).d());
    }

    public static m5g j(os1 os1Var) throws GeneralSecurityException {
        if (!((String) os1Var.c).equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
            fw7.y("Wrong type URL in call to AesGcmProtoSerialization.parseKey");
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i = dtd.a;
            dpi dpiVarW = dpi.w(rtdVar, oud.a);
            if (dpiVarW.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            aud audVar = new aud((byte) 29);
            audVar.t(dpiVarW.x().f());
            audVar.m();
            audVar.A();
            audVar.e = n((ive) os1Var.e);
            v9g v9gVarM = audVar.M();
            byte b2 = 19;
            q8f q8fVar = new q8f(b2, false);
            q8fVar.b = v9gVarM;
            q8fVar.c = new di7(ued.a(dpiVarW.x().w()), b2);
            q8fVar.d = (Integer) os1Var.f;
            return q8fVar.o();
        } catch (ewd unused) {
            fue.r("Parsing AesGcmKey failed");
            return null;
        }
    }

    public static void k(ArrayList arrayList, jge jgeVar) {
        String str = (String) jgeVar.d();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        arrayList.add(str);
    }

    public static v9g l(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
            fw7.y("Wrong type URL in call to AesGcmProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i = dtd.a;
            npi npiVarX = npi.x(rtdVar, oud.a);
            if (npiVarX.v() != 0) {
                fue.r("Only version 0 parameters are accepted");
                return null;
            }
            aud audVar = new aud((byte) 29);
            audVar.t(npiVarX.u());
            audVar.m();
            audVar.A();
            audVar.e = n((ive) bu7Var.d);
            return audVar.M();
        } catch (ewd e2) {
            fue.o("Parsing AesGcmParameters failed: ", e2);
            return null;
        }
    }

    public static ive m(sl3 sl3Var) throws GeneralSecurityException {
        if (sl3Var == sl3.e) {
            return ive.c;
        }
        if (sl3Var == sl3.f) {
            return ive.f;
        }
        if (sl3Var == sl3.H) {
            return ive.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(sl3Var)));
    }

    public static sl3 n(ive iveVar) throws GeneralSecurityException {
        if (iveVar == ive.c) {
            return sl3.e;
        }
        if (iveVar == ive.f || iveVar == ive.d) {
            return sl3.f;
        }
        if (iveVar == ive.e) {
            return sl3.H;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
    }
}
