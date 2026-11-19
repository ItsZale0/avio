package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.accessibility.AccessibilityNodeInfo;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g2h {
    public static final gz1 a = new gz1(-1130889089, false, new xz1(0));
    public static final gz1 b = new gz1(1774076112, false, new xz1(1));
    public static final gz1 c = new gz1(1522472683, false, new rz1(20));
    public static final gz1 d = new gz1(-1351704310, false, new rz1(23));
    public static final gz1 e = new gz1(1789953437, false, new rz1(24));
    public static final gz1 f = new gz1(281904859, false, new rz1(25));
    public static final gz1 g = new gz1(981760033, false, new rz1(26));
    public static final gz1 h = new gz1(-428803574, false, new rz1(27));
    public static final gz1 i = new gz1(404655260, false, new rz1(28));
    public static final gz1 j = new gz1(-3942282, false, new xz1(3));
    public static final gz1 k = new gz1(-307499304, false, new xz1(2));
    public static final gz1 l = new gz1(1838561709, false, new rz1(29));
    public static final gz1 m = new gz1(-1267233386, false, new yz1(0));
    public static final gz1 n = new gz1(-1245540177, false, new xz1(4));
    public static final gz1 o = new gz1(278640786, false, new xz1(5));
    public static final gz1 p = new gz1(-887382569, false, new yz1(1));
    public static final gz1 q = new gz1(-273395160, false, new yz1(2));
    public static final gz1 r = new gz1(-935092111, false, new xz1(6));
    public static final gz1 s = new gz1(379252428, false, new yz1(3));
    public static final gz1 t = new gz1(-2062089317, false, new rz1(14));
    public static final g7g u;

    static {
        new gz1(-174084954, false, new rz1((byte) 15));
        new gz1(1801341868, false, new rz1((byte) 16));
        new gz1(-1617979425, false, new rz1((byte) 17));
        new gz1(-916168648, false, new rz1((byte) 18));
        new gz1(1309837039, false, new rz1((byte) 19));
        new gz1(-1692027584, false, new rz1((byte) 21));
        new gz1(-1662350874, false, new rz1((byte) 22));
        u = new g7g((byte) 2);
    }

    public static final void a(Object obj, Context context, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        k47 k47Var2;
        obj.getClass();
        context.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-186797243);
        f01 f01Var = f01.a;
        int i3 = i2 | (sk4Var.i(f01Var) ? 4 : 2) | (sk4Var.k(obj) ? 32 : 16) | (sk4Var.k(context) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            boolean zK = sk4Var.k(obj) | sk4Var.k(context) | ((i3 & 7168) == 2048);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new vc((Object) zh4Var, obj, (Object) context, (byte) 25);
                sk4Var.Q0(objO0);
            }
            xh4 xh4Var = (xh4) objO0;
            ov0 ov0Var = wq1.d;
            h47 h47Var = h47.b;
            k47 k47VarA = f01Var.a(h47Var, ov0Var);
            jl3 jl3Var = gt1.a;
            long j2 = ((et1) sk4Var.o(jl3Var)).n;
            dy9 dy9Var = ey9.a;
            bnf.b(xh4Var, t21.G(jwe.v(xra.p(t21.G(aq2.n(k47VarA, j2, dy9Var), 2.0f), 16.0f), 1.0f, ((et1) sk4Var.o(jl3Var)).q, dy9Var), 2.0f), false, null, null, ydh.j, sk4Var, 1572864, 60);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18(obj, (Object) context, (ui4) zh4Var, k47Var2, i2, (byte) 2);
        }
    }

    public static final void b(k47 k47Var, final i95 i95Var, final xh4 xh4Var, final xh4 xh4Var2, final zh4 zh4Var, x2 x2Var, final boolean z, final zh4 zh4Var2, mb8 mb8Var, zh4 zh4Var3, final xh4 xh4Var3, final xh4 xh4Var4, y7a y7aVar, q12 q12Var, final int i2, final int i3, final int i4) {
        k47 k47Var2;
        int i5;
        int i6;
        sk4 sk4Var;
        final x2 x2Var2;
        final mb8 mb8Var2;
        final zh4 zh4Var4;
        final y7a y7aVar2;
        final k47 k47Var3;
        k47 k47Var4;
        final x2 x2Var3;
        final mb8 mb8Var3;
        y7a y7aVarA;
        zh4 zh4Var5;
        yb7 yb7Var;
        sk4 sk4Var2;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(2111684578);
        int i7 = i4 & 1;
        if (i7 != 0) {
            i5 = i2 | 6;
            k47Var2 = k47Var;
        } else if ((i2 & 6) == 0) {
            k47Var2 = k47Var;
            i5 = (sk4Var3.i(k47Var2) ? 4 : 2) | i2;
        } else {
            k47Var2 = k47Var;
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= sk4Var3.k(i95Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= sk4Var3.k(xh4Var) ? 256 : 128;
        }
        int i8 = 1024;
        if ((i2 & 3072) == 0) {
            i5 |= sk4Var3.k(xh4Var2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= sk4Var3.k(zh4Var) ? 16384 : 8192;
        }
        int i9 = i4 & 32;
        if (i9 != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i5 |= sk4Var3.k(x2Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i5 |= sk4Var3.j(z) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i5 |= sk4Var3.k(zh4Var2) ? 8388608 : 4194304;
        }
        if ((i4 & 256) != 0) {
            i5 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            i5 |= sk4Var3.i(null) ? 67108864 : 33554432;
        }
        int i10 = i4 & 512;
        if (i10 != 0) {
            i5 |= 805306368;
        } else if ((i2 & 805306368) == 0) {
            i5 |= sk4Var3.g(mb8Var == null ? -1 : mb8Var.ordinal()) ? 536870912 : 268435456;
        }
        int i11 = i4 & 1024;
        if (i11 != 0) {
            i6 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i6 = i3 | (sk4Var3.k(zh4Var3) ? 4 : 2);
        } else {
            i6 = i3;
        }
        int i12 = i5;
        if ((i3 & 48) == 0) {
            i6 |= sk4Var3.k(xh4Var3) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= sk4Var3.k(xh4Var4) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            if ((i4 & 8192) == 0 && sk4Var3.i(y7aVar)) {
                i8 = 2048;
            }
            i6 |= i8;
        }
        if (sk4Var3.t0(i12 & 1, ((i12 & 306783379) == 306783378 && (i6 & 1171) == 1170) ? false : true)) {
            sk4Var3.y0();
            if ((i2 & 1) == 0 || sk4Var3.R()) {
                k47Var4 = i7 != 0 ? h47.b : k47Var2;
                x2Var3 = i9 != 0 ? iua.b : x2Var;
                mb8Var3 = i10 != 0 ? mb8.a : mb8Var;
                zh4 zh4Var6 = i11 != 0 ? null : zh4Var3;
                y7aVarA = (i4 & 8192) != 0 ? d6e.A(sk4Var3) : y7aVar;
                zh4Var5 = zh4Var6;
            } else {
                sk4Var3.w0();
                x2Var3 = x2Var;
                mb8Var3 = mb8Var;
                zh4Var5 = zh4Var3;
                y7aVarA = y7aVar;
                k47Var4 = k47Var2;
            }
            sk4Var3.y();
            final Context context = (Context) sk4Var3.o(rq.b);
            boolean zI = sk4Var3.i(i95Var) | sk4Var3.i(x2Var3);
            Object objO0 = sk4Var3.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = Boolean.valueOf(!qk5.e(i95Var, x2Var3));
                sk4Var3.Q0(objO0);
            }
            final boolean zBooleanValue = ((Boolean) objO0).booleanValue();
            final boolean zBooleanValue2 = ((Boolean) sk4Var3.o(it8.a)).booleanValue();
            Object objO1 = sk4Var3.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var3.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            if (((Boolean) yb7Var2.getValue()).booleanValue()) {
                sk4Var3.E0(810358976);
                Object objO2 = sk4Var3.o0();
                if (objO2 == wq1Var) {
                    objO2 = new yd8(yb7Var2, (byte) 3);
                    sk4Var3.Q0(objO2);
                }
                yb7Var = yb7Var2;
                c1i.a((xh4) objO2, x5e.K(868646097, new y18((Object) i95Var, (Object) xh4Var2, (Object) context, (Object) yb7Var, (byte) 3), sk4Var3), null, x5e.K(385251471, new dc(yb7Var, (byte) 14), sk4Var3), ydh.c, ydh.d, null, 0L, 0L, 0L, 0L, null, sk4Var3, 1772598, 0, 16276);
                sk4Var2 = sk4Var3;
                sk4Var2.x(false);
            } else {
                yb7Var = yb7Var2;
                sk4Var2 = sk4Var3;
                sk4Var2.E0(811496800);
                sk4Var2.x(false);
            }
            sk4 sk4Var4 = sk4Var2;
            final zh4 zh4Var7 = zh4Var5;
            final yb7 yb7Var3 = yb7Var;
            loh.a(d6e.D(k47Var4, y7aVarA, true), null, null, null, x5e.K(-736153175, new pi4() { // from class: ie8
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    Object tm4Var;
                    qd0 qd0Var;
                    xh4 xh4Var5;
                    boolean z2;
                    boolean z3;
                    st1 st1Var = (st1) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    st1Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(st1Var) ? 4 : 2;
                    }
                    sk4 sk4Var5 = (sk4) q12Var2;
                    if (sk4Var5.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        h47 h47Var = h47.b;
                        k47 k47VarI = xra.i(t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), 56.0f);
                        qd0 qd0Var2 = new qd0(8.0f, true, new js((byte) 2));
                        int i13 = iIntValue;
                        i95 i95Var2 = i95Var;
                        boolean zK = sk4Var5.k(i95Var2) | ((i13 & 14) == 4);
                        boolean z4 = zBooleanValue;
                        boolean zJ = zK | sk4Var5.j(z4);
                        Context context2 = context;
                        boolean zK2 = zJ | sk4Var5.k(context2);
                        zh4 zh4Var8 = zh4Var;
                        boolean zI2 = zK2 | sk4Var5.i(zh4Var8);
                        Object objO3 = sk4Var5.o0();
                        wq1 wq1Var2 = o12.a;
                        if (zI2 || objO3 == wq1Var2) {
                            qd0Var = qd0Var2;
                            tm4Var = new tm4((Object) i95Var2, (Object) st1Var, z4, (Object) context2, zh4Var8, (byte) 2);
                            sk4Var5.Q0(tm4Var);
                        } else {
                            qd0Var = qd0Var2;
                            tm4Var = objO3;
                        }
                        rsh.f(k47VarI, null, null, qd0Var, null, null, false, null, (zh4) tm4Var, sk4Var5, 24582, 494);
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var5, 0);
                        int iHashCode = Long.hashCode(sk4Var5.T);
                        m98 m98VarQ = sk4Var5.q();
                        k47 k47VarA0 = jwe.a0(sk4Var5, h47Var);
                        i12.k.getClass();
                        sk4Var5.I0();
                        boolean z5 = sk4Var5.S;
                        u36 u36Var = a46.u0;
                        if (z5) {
                            sk4Var5.p(u36Var);
                        } else {
                            sk4Var5.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var5, taVar, rt1VarA);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var5, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var5, taVar3, numValueOf);
                        sa5.Z(sk4Var5);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var5, taVar4, k47VarA0);
                        k47 k47VarG = xra.g(h47Var, 1.0f);
                        my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var5, 6);
                        int iHashCode2 = Long.hashCode(sk4Var5.T);
                        m98 m98VarQ2 = sk4Var5.q();
                        k47 k47VarA1 = jwe.a0(sk4Var5, k47VarG);
                        sk4Var5.I0();
                        if (sk4Var5.S) {
                            sk4Var5.p(u36Var);
                        } else {
                            sk4Var5.T0();
                        }
                        sa5.a0(sk4Var5, taVar, my9VarA);
                        sa5.a0(sk4Var5, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var5, taVar3, sk4Var5);
                        sa5.a0(sk4Var5, taVar4, k47VarA1);
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        yq4.j(xh4Var, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), false, null, null, null, null, ydh.f, sk4Var5, 805306368, 508);
                        boolean z6 = (i95Var2.isEmpty() || i95Var2.equals(x2Var3)) ? false : true;
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        r46 r46Var = new r46(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true);
                        Object objO4 = sk4Var5.o0();
                        if (objO4 == wq1Var2) {
                            objO4 = new yd8(yb7Var3, (byte) 5);
                            sk4Var5.Q0(objO4);
                        }
                        yq4.j((xh4) objO4, r46Var, z6, null, null, null, null, ydh.g, sk4Var5, 805306374, 504);
                        sk4Var5.x(true);
                        xh4 xh4Var6 = xh4Var3;
                        boolean z7 = zBooleanValue2;
                        xh4 xh4Var7 = xh4Var4;
                        if (xh4Var6 == null) {
                            sk4Var5.E0(573373870);
                            sk4Var5.x(false);
                            z2 = false;
                            xh4Var5 = xh4Var7;
                        } else {
                            sk4Var5.E0(573373871);
                            k47 k47VarG2 = xra.g(h47Var, 1.0f);
                            boolean zJ2 = sk4Var5.j(z7) | sk4Var5.i(xh4Var6) | sk4Var5.i(xh4Var7);
                            Object objO5 = sk4Var5.o0();
                            if (zJ2 || objO5 == wq1Var2) {
                                objO5 = new kd8(z7, xh4Var6, xh4Var7, (byte) 1);
                                sk4Var5.Q0(objO5);
                            }
                            xh4Var5 = xh4Var7;
                            yq4.c((xh4) objO5, k47VarG2, false, null, null, null, null, null, ydh.h, sk4Var5, 805306416, 508);
                            z2 = false;
                            sk4Var5.x(false);
                        }
                        sk4Var5.x(true);
                        zh4 zh4Var9 = zh4Var2;
                        if (zh4Var9 == null) {
                            sk4Var5.E0(-632871235);
                            sk4Var5.x(z2);
                            z3 = z2;
                        } else {
                            sk4Var5.E0(-632871234);
                            boolean zJ3 = sk4Var5.j(z7) | sk4Var5.i(zh4Var9) | sk4Var5.i(xh4Var5);
                            Object objO6 = sk4Var5.o0();
                            if (zJ3 || objO6 == wq1Var2) {
                                objO6 = new lj3(z7, zh4Var9, xh4Var5, (byte) 2);
                                sk4Var5.Q0(objO6);
                            }
                            loh.d(R.string.randomize_photo_order, z, (zh4) objO6, null, true, null, sk4Var5, 24576, 40);
                            sk4Var5.E0(1542381197);
                            z3 = false;
                            sk4Var5.x(false);
                            sk4Var5.x(false);
                        }
                        zh4 zh4Var10 = zh4Var7;
                        if (zh4Var10 == null) {
                            sk4Var5.E0(-631970499);
                            sk4Var5.x(z3);
                        } else {
                            sk4Var5.E0(-631970498);
                            loh.c(null, null, Integer.valueOf(R.string.photo_display_mode), null, x5e.K(429281180, new oc8(mb8Var3, zh4Var10, (byte) 2), sk4Var5), sk4Var5, 24576, 11);
                            ywh.a(0.0f, 0, 7, 0L, sk4Var5, null);
                            sk4Var5.x(false);
                        }
                        k47 k47VarK = t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                        my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var5, 54);
                        int iHashCode3 = Long.hashCode(sk4Var5.T);
                        m98 m98VarQ3 = sk4Var5.q();
                        k47 k47VarA2 = jwe.a0(sk4Var5, k47VarK);
                        sk4Var5.I0();
                        if (sk4Var5.S) {
                            sk4Var5.p(u36Var);
                        } else {
                            sk4Var5.T0();
                        }
                        sa5.a0(sk4Var5, taVar, my9VarA2);
                        sa5.a0(sk4Var5, taVar2, m98VarQ3);
                        k36.A(iHashCode3, sk4Var5, taVar3, sk4Var5);
                        sa5.a0(sk4Var5, taVar4, k47VarA2);
                        m85 m85VarI = orh.i();
                        jl3 jl3Var = gt1.a;
                        h55.a(m85VarI, null, null, ((et1) sk4Var5.o(jl3Var)).o, sk4Var5, 48, 4);
                        apb.b(qk5.h0(R.string.settings_privacy_disclaimer_clear_pictures, sk4Var5), null, ((et1) sk4Var5.o(jl3Var)).o, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var5.o(i7c.a)).l, sk4Var5, 0, 0, 131066);
                        sk4Var5.x(true);
                    } else {
                        sk4Var5.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var4), sk4Var4, 24576, 14);
            sk4Var = sk4Var4;
            x2Var2 = x2Var3;
            mb8Var2 = mb8Var3;
            k47Var3 = k47Var4;
            y7aVar2 = y7aVarA;
            zh4Var4 = zh4Var7;
        } else {
            sk4Var = sk4Var3;
            sk4Var.w0();
            x2Var2 = x2Var;
            mb8Var2 = mb8Var;
            zh4Var4 = zh4Var3;
            y7aVar2 = y7aVar;
            k47Var3 = k47Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: je8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    int iP1 = lv2.p0(i3);
                    g2h.b(k47Var3, i95Var, xh4Var, xh4Var2, zh4Var, x2Var2, z, zh4Var2, mb8Var2, zh4Var4, xh4Var3, xh4Var4, y7aVar2, (q12) obj, iP0, iP1, i4);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x01af  */
    /* JADX WARN: Code duplicated, block: B:104:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:110:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:111:0x01be  */
    /* JADX WARN: Code duplicated, block: B:113:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:114:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:115:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:116:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:117:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:119:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:122:0x020d  */
    /* JADX WARN: Code duplicated, block: B:123:0x0213  */
    /* JADX WARN: Code duplicated, block: B:126:0x023d  */
    /* JADX WARN: Code duplicated, block: B:128:0x0279  */
    /* JADX WARN: Code duplicated, block: B:131:0x0288  */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:74:0x00db  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:80:0x0103  */
    /* JADX WARN: Code duplicated, block: B:83:0x0139  */
    /* JADX WARN: Code duplicated, block: B:84:0x013b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0144  */
    /* JADX WARN: Code duplicated, block: B:90:0x0149  */
    /* JADX WARN: Code duplicated, block: B:94:0x015f  */
    /* JADX WARN: Code duplicated, block: B:96:0x016e  */
    /* JADX WARN: Code duplicated, block: B:99:0x018b  */
    public static final void c(final k47 k47Var, final tq1 tq1Var, final float f2, final boolean z, e08 e08Var, final float f3, boolean z2, boolean z3, final gz1 gz1Var, q12 q12Var, final int i2, final int i3) {
        int i4;
        boolean z4;
        boolean z5;
        final e08 e08Var2;
        final boolean z6;
        sk4 sk4Var;
        final boolean z7;
        fg9 fg9VarF;
        int i5;
        boolean zA;
        e08 e08Var3;
        int i6;
        boolean z8;
        Object objO0;
        wq1 wq1Var;
        ew ewVar;
        boolean z9;
        boolean z10;
        Object objO1;
        wq1 wq1Var2;
        String str;
        k47 k47VarE;
        h47 h47Var;
        boolean z11;
        Object objO2;
        int iOrdinal;
        float f4;
        int i7;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1204679764);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var2.i(k47Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var2.g(tq1Var == null ? -1 : tq1Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var2.f(f2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var2.j(z) ? 2048 : 1024;
        }
        int i8 = i4 | 24576;
        if ((196608 & i2) == 0) {
            i8 |= sk4Var2.f(f3) ? 131072 : 65536;
        }
        int i9 = i3 & 64;
        if (i9 == 0) {
            if ((1572864 & i2) == 0) {
                z4 = z2;
                i8 |= sk4Var2.j(z4) ? 1048576 : 524288;
            }
            if ((12582912 & i2) == 0) {
                i8 |= 4194304;
            }
            if ((100663296 & i2) == 0) {
                if (sk4Var2.k(gz1Var)) {
                    i7 = 67108864;
                } else {
                    i7 = 33554432;
                }
                i8 |= i7;
            }
            if ((38347923 & i8) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i8 & 1, z5)) {
                sk4Var2.y0();
                if ((i2 & 1) != 0 || sk4Var2.R()) {
                    e08 e08Var4 = new e08(16.0f, 0.0f, 16.0f, 0.0f);
                    if (i9 != 0) {
                        z4 = false;
                    }
                    i5 = i8 & (-29360129);
                    zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                    e08Var3 = e08Var4;
                } else {
                    sk4Var2.w0();
                    i5 = i8 & (-29360129);
                    e08Var3 = e08Var;
                    zA = z3;
                }
                i6 = i5;
                z8 = z4;
                sk4Var2.y();
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = t21.a(0.0f);
                    sk4Var2.Q0(objO0);
                }
                ewVar = (ew) objO0;
                n6b n6bVarB = rw.b(f2, qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), "standbyTimeOverlayScale", null, sk4Var2, ((i6 >> 6) & 14) | 3120, 20);
                Float fValueOf = Float.valueOf(f3);
                boolean zK = sk4Var2.k(ewVar);
                if ((458752 & i6) == 131072) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zK | z9;
                objO1 = sk4Var2.o0();
                byte b2 = 5;
                if (z10) {
                    wq1Var2 = wq1Var;
                } else {
                    wq1Var2 = wq1Var;
                    if (objO1 == wq1Var2) {
                    }
                    int i10 = (i6 >> 3) & 14;
                    aq2.g(tq1Var, fValueOf, (ni4) objO1, sk4Var2);
                    if (z) {
                        sk4Var2.E0(-130883089);
                        sk4Var2.x(false);
                        str = "10:30";
                    } else {
                        sk4Var2.E0(-130845889);
                        str = d6e.B(sk4Var2).a;
                        sk4Var2.x(false);
                    }
                    String str2 = str;
                    k47VarE = xra.e(k47Var, 1.0f);
                    h47Var = h47.b;
                    if (z8) {
                        ls1 ls1Var = new ls1(ls1.b);
                        long j2 = ls1.m;
                        x2 x2VarF = ig2.F(ls1Var, new ls1(j2), new ls1(j2));
                        iOrdinal = tq1Var.ordinal();
                        z11 = true;
                        if (iOrdinal != 0) {
                            f4 = -75.0f;
                        } else if (iOrdinal != 1) {
                            f4 = -90.0f;
                        } else if (iOrdinal != 2) {
                            f4 = 225.0f;
                        } else if (iOrdinal != 3) {
                            f4 = 105.0f;
                        } else if (iOrdinal != 4) {
                            f4 = 90.0f;
                        } else {
                            if (iOrdinal == 5) {
                                fh2.d();
                                return;
                            }
                            f4 = 75.0f;
                        }
                        float fFloatValue = ((Number) ewVar.d()).floatValue();
                        x2VarF.getClass();
                        k47VarE = k47VarE.e(ig2.n(h47Var, new j01(f4, x2VarF, fFloatValue)));
                    } else {
                        z11 = true;
                    }
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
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
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var2) {
                        objO2 = new a2b((byte) 7);
                        sk4Var2.Q0(objO2);
                    }
                    sk4Var = sk4Var2;
                    zq4.b(tq1Var, k47VarE2, (zh4) objO2, null, "standbyTimeOverlayPosition", null, x5e.K(-1786579252, new vb8((byte) 2, e08Var3, gz1Var, str2, n6bVarB, zA), sk4Var2), sk4Var, i10 | 1597872, 40);
                    sk4Var.x(z11);
                    e08Var2 = e08Var3;
                    z6 = zA;
                    z7 = z8;
                }
                objO1 = new r17(b2, f3, ewVar, null);
                sk4Var2.Q0(objO1);
                int i11 = (i6 >> 3) & 14;
                aq2.g(tq1Var, fValueOf, (ni4) objO1, sk4Var2);
                if (z) {
                    sk4Var2.E0(-130883089);
                    sk4Var2.x(false);
                    str = "10:30";
                } else {
                    sk4Var2.E0(-130845889);
                    str = d6e.B(sk4Var2).a;
                    sk4Var2.x(false);
                }
                String str3 = str;
                k47VarE = xra.e(k47Var, 1.0f);
                h47Var = h47.b;
                if (z8) {
                    ls1 ls1Var2 = new ls1(ls1.b);
                    long j3 = ls1.m;
                    x2 x2VarF2 = ig2.F(ls1Var2, new ls1(j3), new ls1(j3));
                    iOrdinal = tq1Var.ordinal();
                    z11 = true;
                    if (iOrdinal != 0) {
                        f4 = -75.0f;
                    } else if (iOrdinal != 1) {
                        f4 = -90.0f;
                    } else if (iOrdinal != 2) {
                        f4 = 225.0f;
                    } else if (iOrdinal != 3) {
                        f4 = 105.0f;
                    } else if (iOrdinal != 4) {
                        f4 = 90.0f;
                    } else {
                        if (iOrdinal == 5) {
                            fh2.d();
                            return;
                        }
                        f4 = 75.0f;
                    }
                    float fFloatValue2 = ((Number) ewVar.d()).floatValue();
                    x2VarF2.getClass();
                    k47VarE = k47VarE.e(ig2.n(h47Var, new j01(f4, x2VarF2, fFloatValue2)));
                } else {
                    z11 = true;
                }
                iw6 iw6VarC2 = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47VarE);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, iw6VarC2);
                sa5.a0(sk4Var2, az4.e, m98VarQ2);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA1);
                k47 k47VarE3 = xra.e(h47Var, 1.0f);
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var2) {
                    objO2 = new a2b((byte) 7);
                    sk4Var2.Q0(objO2);
                }
                sk4Var = sk4Var2;
                zq4.b(tq1Var, k47VarE3, (zh4) objO2, null, "standbyTimeOverlayPosition", null, x5e.K(-1786579252, new vb8((byte) 2, e08Var3, gz1Var, str3, n6bVarB, zA), sk4Var2), sk4Var, i11 | 1597872, 40);
                sk4Var.x(z11);
                e08Var2 = e08Var3;
                z6 = zA;
                z7 = z8;
            } else {
                sk4Var2.w0();
                e08Var2 = e08Var;
                z6 = z3;
                sk4Var = sk4Var2;
                z7 = z4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: d4b
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        g2h.c(k47Var, tq1Var, f2, z, e08Var2, f3, z7, z6, gz1Var, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i8 |= 1572864;
        z4 = z2;
        if ((12582912 & i2) == 0) {
            i8 |= 4194304;
        }
        if ((100663296 & i2) == 0) {
            if (sk4Var2.k(gz1Var)) {
                i7 = 67108864;
            } else {
                i7 = 33554432;
            }
            i8 |= i7;
        }
        if ((38347923 & i8) != 38347922) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (sk4Var2.t0(i8 & 1, z5)) {
            sk4Var2.y0();
            if ((i2 & 1) != 0) {
                e08 e08Var5 = new e08(16.0f, 0.0f, 16.0f, 0.0f);
                if (i9 != 0) {
                    z4 = false;
                }
                i5 = i8 & (-29360129);
                zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                e08Var3 = e08Var5;
            } else {
                e08 e08Var6 = new e08(16.0f, 0.0f, 16.0f, 0.0f);
                if (i9 != 0) {
                    z4 = false;
                }
                i5 = i8 & (-29360129);
                zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                e08Var3 = e08Var6;
            }
            i6 = i5;
            z8 = z4;
            sk4Var2.y();
            objO0 = sk4Var2.o0();
            wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(0.0f);
                sk4Var2.Q0(objO0);
            }
            ewVar = (ew) objO0;
            n6b n6bVarB2 = rw.b(f2, qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), "standbyTimeOverlayScale", null, sk4Var2, ((i6 >> 6) & 14) | 3120, 20);
            Float fValueOf2 = Float.valueOf(f3);
            boolean zK2 = sk4Var2.k(ewVar);
            if ((458752 & i6) == 131072) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = zK2 | z9;
            objO1 = sk4Var2.o0();
            byte b3 = 5;
            if (z10) {
                wq1Var2 = wq1Var;
                if (objO1 == wq1Var2) {
                }
                int i12 = (i6 >> 3) & 14;
                aq2.g(tq1Var, fValueOf2, (ni4) objO1, sk4Var2);
                if (z) {
                    sk4Var2.E0(-130883089);
                    sk4Var2.x(false);
                    str = "10:30";
                } else {
                    sk4Var2.E0(-130845889);
                    str = d6e.B(sk4Var2).a;
                    sk4Var2.x(false);
                }
                String str4 = str;
                k47VarE = xra.e(k47Var, 1.0f);
                h47Var = h47.b;
                if (z8) {
                    ls1 ls1Var3 = new ls1(ls1.b);
                    long j4 = ls1.m;
                    x2 x2VarF3 = ig2.F(ls1Var3, new ls1(j4), new ls1(j4));
                    iOrdinal = tq1Var.ordinal();
                    z11 = true;
                    if (iOrdinal != 0) {
                        f4 = -75.0f;
                    } else if (iOrdinal != 1) {
                        f4 = -90.0f;
                    } else if (iOrdinal != 2) {
                        f4 = 225.0f;
                    } else if (iOrdinal != 3) {
                        f4 = 105.0f;
                    } else if (iOrdinal != 4) {
                        f4 = 90.0f;
                    } else {
                        if (iOrdinal == 5) {
                            fh2.d();
                            return;
                        }
                        f4 = 75.0f;
                    }
                    float fFloatValue3 = ((Number) ewVar.d()).floatValue();
                    x2VarF3.getClass();
                    k47VarE = k47VarE.e(ig2.n(h47Var, new j01(f4, x2VarF3, fFloatValue3)));
                } else {
                    z11 = true;
                }
                iw6 iw6VarC3 = a01.c(wq1.b, false);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, k47VarE);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, iw6VarC3);
                sa5.a0(sk4Var2, az4.e, m98VarQ3);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode3));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA2);
                k47 k47VarE4 = xra.e(h47Var, 1.0f);
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var2) {
                    objO2 = new a2b((byte) 7);
                    sk4Var2.Q0(objO2);
                }
                sk4Var = sk4Var2;
                zq4.b(tq1Var, k47VarE4, (zh4) objO2, null, "standbyTimeOverlayPosition", null, x5e.K(-1786579252, new vb8((byte) 2, e08Var3, gz1Var, str4, n6bVarB2, zA), sk4Var2), sk4Var, i12 | 1597872, 40);
                sk4Var.x(z11);
                e08Var2 = e08Var3;
                z6 = zA;
                z7 = z8;
            } else {
                wq1Var2 = wq1Var;
            }
            objO1 = new r17(b3, f3, ewVar, null);
            sk4Var2.Q0(objO1);
            int i13 = (i6 >> 3) & 14;
            aq2.g(tq1Var, fValueOf2, (ni4) objO1, sk4Var2);
            if (z) {
                sk4Var2.E0(-130883089);
                sk4Var2.x(false);
                str = "10:30";
            } else {
                sk4Var2.E0(-130845889);
                str = d6e.B(sk4Var2).a;
                sk4Var2.x(false);
            }
            String str5 = str;
            k47VarE = xra.e(k47Var, 1.0f);
            h47Var = h47.b;
            if (z8) {
                ls1 ls1Var4 = new ls1(ls1.b);
                long j5 = ls1.m;
                x2 x2VarF4 = ig2.F(ls1Var4, new ls1(j5), new ls1(j5));
                iOrdinal = tq1Var.ordinal();
                z11 = true;
                if (iOrdinal != 0) {
                    f4 = -75.0f;
                } else if (iOrdinal != 1) {
                    f4 = -90.0f;
                } else if (iOrdinal != 2) {
                    f4 = 225.0f;
                } else if (iOrdinal != 3) {
                    f4 = 105.0f;
                } else if (iOrdinal != 4) {
                    f4 = 90.0f;
                } else {
                    if (iOrdinal == 5) {
                        fh2.d();
                        return;
                    }
                    f4 = 75.0f;
                }
                float fFloatValue4 = ((Number) ewVar.d()).floatValue();
                x2VarF4.getClass();
                k47VarE = k47VarE.e(ig2.n(h47Var, new j01(f4, x2VarF4, fFloatValue4)));
            } else {
                z11 = true;
            }
            iw6 iw6VarC4 = a01.c(wq1.b, false);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, k47VarE);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC4);
            sa5.a0(sk4Var2, az4.e, m98VarQ4);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode4));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA3);
            k47 k47VarE5 = xra.e(h47Var, 1.0f);
            objO2 = sk4Var2.o0();
            if (objO2 == wq1Var2) {
                objO2 = new a2b((byte) 7);
                sk4Var2.Q0(objO2);
            }
            sk4Var = sk4Var2;
            zq4.b(tq1Var, k47VarE5, (zh4) objO2, null, "standbyTimeOverlayPosition", null, x5e.K(-1786579252, new vb8((byte) 2, e08Var3, gz1Var, str5, n6bVarB2, zA), sk4Var2), sk4Var, i13 | 1597872, 40);
            sk4Var.x(z11);
            e08Var2 = e08Var3;
            z6 = zA;
            z7 = z8;
        } else {
            sk4Var2.w0();
            e08Var2 = e08Var;
            z6 = z3;
            sk4Var = sk4Var2;
            z7 = z4;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: d4b
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    g2h.c(k47Var, tq1Var, f2, z, e08Var2, f3, z7, z6, gz1Var, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final Drawable d(l75 l75Var, Resources resources) {
        if (l75Var instanceof mf3) {
            return ((mf3) l75Var).a;
        }
        return l75Var instanceof vw0 ? new BitmapDrawable(resources, ((vw0) l75Var).a) : new r75(l75Var);
    }

    public static final l75 e(Drawable drawable) {
        return drawable instanceof BitmapDrawable ? new vw0(((BitmapDrawable) drawable).getBitmap()) : new mf3(drawable);
    }

    public static final boolean f(ArrayList arrayList) {
        List list;
        long j2;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = ko3.a;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int size = arrayList.size() - 1;
                int i2 = 0;
                while (i2 < size) {
                    i2++;
                    Object obj2 = arrayList.get(i2);
                    oca ocaVar = (oca) obj2;
                    oca ocaVar2 = (oca) obj;
                    arrayList2.add(new dr7((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (ocaVar2.g().c() >> 32)) - Float.intBitsToFloat((int) (ocaVar.g().c() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (ocaVar2.g().c() & 4294967295L)) - Float.intBitsToFloat((int) (ocaVar.g().c() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j2 = ((dr7) es1.O0(list)).a;
            } else {
                if (list.isEmpty()) {
                    ug6.c("Empty collection can't be reduced.");
                }
                Object objO0 = es1.O0(list);
                int size2 = list.size() - 1;
                if (1 <= size2) {
                    int i3 = 1;
                    while (true) {
                        objO0 = new dr7(dr7.i(((dr7) objO0).a, ((dr7) list.get(i3)).a));
                        if (i3 == size2) {
                            break;
                        }
                        i3++;
                    }
                }
                j2 = ((dr7) objO0).a;
            }
            if (Float.intBitsToFloat((int) (j2 & 4294967295L)) >= Float.intBitsToFloat((int) (j2 >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static final boolean g(oca ocaVar) {
        Object objG = ocaVar.k().a.g(tca.f);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            return true;
        }
        Object objG2 = ocaVar.k().a.g(tca.e);
        return (objG2 != null ? objG2 : null) != null;
    }

    public static final void h(p5 p5Var, oca ocaVar) {
        int size;
        AccessibilityNodeInfo accessibilityNodeInfo = p5Var.a;
        Object objG = ocaVar.k().a.g(tca.f);
        if (objG == null) {
            objG = null;
        }
        xr1 xr1Var = (xr1) objG;
        if (xr1Var != null) {
            accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(xr1Var.a, xr1Var.b, false, 0));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object objG2 = ocaVar.k().a.g(tca.e);
        if ((objG2 != null ? objG2 : null) != null) {
            List listI = ocaVar.i((4 & 1) != 0 ? !ocaVar.b : false, (4 & 2) == 0);
            int size2 = listI.size();
            for (int i2 = 0; i2 < size2; i2++) {
                oca ocaVar2 = (oca) listI.get(i2);
                if (ocaVar2.k().a.c(tca.K)) {
                    arrayList.add(ocaVar2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int size3 = 1;
        if (f(arrayList)) {
            size3 = arrayList.size();
            size = 1;
        } else {
            size = arrayList.size();
        }
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(size, size3, false, 0));
    }

    public static final void i(p5 p5Var, oca ocaVar) {
        Object objG = ocaVar.k().a.g(tca.g);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            ka5.l();
            return;
        }
        oca ocaVarL = ocaVar.l();
        if (ocaVarL != null) {
            Object objG2 = ocaVarL.k().a.g(tca.e);
            if (objG2 == null) {
                objG2 = null;
            }
            if (objG2 != null) {
                Object objG3 = ocaVarL.k().a.g(tca.f);
                xr1 xr1Var = (xr1) (objG3 != null ? objG3 : null);
                if (xr1Var == null || (xr1Var.a >= 0 && xr1Var.b >= 0)) {
                    if (ocaVar.k().a.c(tca.K)) {
                        ArrayList arrayList = new ArrayList();
                        List listI = ocaVarL.i((4 & 1) != 0 ? !ocaVarL.b : false, (4 & 2) == 0);
                        int size = listI.size();
                        int i2 = 0;
                        for (int i3 = 0; i3 < size; i3++) {
                            oca ocaVar2 = (oca) listI.get(i3);
                            if (ocaVar2.k().a.c(tca.K)) {
                                arrayList.add(ocaVar2);
                                if (ocaVar2.c.v() < ocaVar.c.v()) {
                                    i2++;
                                }
                            }
                        }
                        if (arrayList.isEmpty()) {
                            return;
                        }
                        boolean zF = f(arrayList);
                        int i4 = zF ? 0 : i2;
                        int i5 = zF ? i2 : 0;
                        Object objG4 = ocaVar.k().a.g(tca.K);
                        if (objG4 == null) {
                            objG4 = Boolean.FALSE;
                        }
                        p5Var.A(e82.V0(((Boolean) objG4).booleanValue(), i4, 1, i5, 1));
                    }
                }
            }
        }
    }

    public static void j(bwf bwfVar) {
        int i2;
        int iH;
        int iH2 = bwfVar.h(2);
        int i3 = 6;
        if (iH2 == 0) {
            bwfVar.f(6);
            return;
        }
        int i4 = 5;
        int iL = l(bwfVar, 5, 8, 16) + 1;
        if (iH2 == 1) {
            bwfVar.f(iL * 7);
            return;
        }
        if (iH2 == 2) {
            if (true != bwfVar.g()) {
                i2 = 5;
            } else {
                i3 = 8;
                i2 = 1;
                i4 = 7;
            }
            int i5 = 0;
            while (i5 < iL) {
                if (bwfVar.g()) {
                    bwfVar.f(7);
                    iH = 0;
                } else {
                    if (bwfVar.h(2) == 3 && bwfVar.h(i4) * i2 != 0) {
                        bwfVar.e();
                    }
                    iH = bwfVar.h(i3) * i2;
                    if (iH != 0 && iH != 180) {
                        bwfVar.e();
                    }
                    bwfVar.e();
                }
                if (iH != 0 && iH != 180 && bwfVar.g()) {
                    i5++;
                }
                i5++;
            }
        }
    }

    public static void k(bwf bwfVar) {
        bwfVar.f(3);
        bwfVar.f(8);
        boolean zG = bwfVar.g();
        boolean zG2 = bwfVar.g();
        if (zG) {
            bwfVar.f(5);
        }
        if (zG2) {
            bwfVar.f(6);
        }
    }

    public static int l(bwf bwfVar, int i2, int i3, int i4) {
        rni.a(Math.max(Math.max(i2, i3), i4) <= 31);
        int i5 = (1 << i2) - 1;
        int i6 = (1 << i3) - 1;
        Math.addExact(Math.addExact(i5, i6), 1 << i4);
        if (bwfVar.b() >= i2) {
            int iH = bwfVar.h(i2);
            if (iH == i5) {
                if (bwfVar.b() >= i3) {
                    int iH2 = bwfVar.h(i3);
                    iH += iH2;
                    if (iH2 == i6) {
                        if (bwfVar.b() >= i4) {
                            return bwfVar.h(i4) + iH;
                        }
                    }
                }
            }
            return iH;
        }
        return -1;
    }
}
