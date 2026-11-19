package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.text.format.DateFormat;
import br.com.zetabit.ios_standby.R;
import j$.time.LocalTime;
import j$.time.ZonedDateTime;
import j$.time.format.DateTimeFormatter;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cd {
    public static final v07 a = new v07(new oc((byte) 0), new q3((byte) 17), (byte) 23);
    public static final List b = aq2.a0(0, 1, 2, 3, 5);
    public static final List c = aq2.a0(5, 9, 15, 20);
    public static final float d = 52.0f;
    public static final float e = 6.0f;
    public static final float f = 600.0f;

    /* JADX WARN: Code duplicated, block: B:93:0x0262  */
    public static final void a(final ub ubVar, final xh4 xh4Var, final zh4 zh4Var, k47 k47Var, final xh4 xh4Var2, final zn2 zn2Var, final zh4 zh4Var2, final zh4 zh4Var3, final xh4 xh4Var3, final ni4 ni4Var, q12 q12Var, int i) {
        sk4 sk4Var;
        int i2;
        yb7 yb7Var;
        yb7 yb7Var2;
        wq1 wq1Var;
        byte b2;
        wq1 wq1Var2;
        boolean zI;
        Object objO0;
        wq1 wq1Var3;
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1429985990);
        int i3 = i | (sk4Var2.i(ubVar) ? 4 : 2) | (sk4Var2.k(xh4Var) ? 32 : 16) | (sk4Var2.k(zh4Var) ? 256 : 128) | (sk4Var2.i(k47Var) ? 2048 : 1024) | (sk4Var2.k(xh4Var2) ? 16384 : 8192) | (sk4Var2.i(zn2Var) ? 131072 : 65536) | (sk4Var2.k(zh4Var2) ? 1048576 : 524288) | (sk4Var2.k(zh4Var3) ? 8388608 : 4194304) | (sk4Var2.k(xh4Var3) ? 67108864 : 33554432) | (sk4Var2.i(ni4Var) ? 536870912 : 268435456);
        if (sk4Var2.t0(i3 & 1, (306783379 & i3) != 306783378)) {
            sk4Var2.y0();
            if ((i & 1) != 0 && !sk4Var2.R()) {
                sk4Var2.w0();
            }
            sk4Var2.y();
            Object[] objArr = new Object[0];
            boolean z = (i3 & 14) == 4;
            Object objO1 = sk4Var2.o0();
            wq1 wq1Var4 = o12.a;
            if (z || objO1 == wq1Var4) {
                i2 = 0;
                objO1 = new vb(ubVar, (byte) 0);
                sk4Var2.Q0(objO1);
            } else {
                i2 = 0;
            }
            final yb7 yb7VarL = x5e.L(objArr, a, (xh4) objO1, sk4Var2, i2);
            Object[] objArr2 = new Object[i2];
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var4) {
                objO2 = new k6((byte) 5);
                sk4Var2.Q0(objO2);
            }
            final yb7 yb7Var3 = (yb7) x5e.M(objArr2, (xh4) objO2, sk4Var2, 48);
            Object[] objArr3 = new Object[0];
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var4) {
                objO3 = new k6((byte) 6);
                sk4Var2.Q0(objO3);
            }
            final yb7 yb7Var4 = (yb7) x5e.M(objArr3, (xh4) objO3, sk4Var2, 48);
            Configuration configuration = (Configuration) sk4Var2.o(rq.a);
            boolean zI2 = sk4Var2.i(configuration);
            Object objO4 = sk4Var2.o0();
            if (zI2 || objO4 == wq1Var4) {
                objO4 = configuration.getLocales().get(0);
                sk4Var2.Q0(objO4);
            }
            final Locale locale = (Locale) objO4;
            final Context context = (Context) sk4Var2.o(rq.b);
            final ZonedDateTime zonedDateTimeB = he.b(sk4Var2);
            kdb.a(xra.e(k47Var, 1.0f), null, ((et1) sk4Var2.o(gt1.a)).F, 0L, 0.0f, 0.0f, null, x5e.K(-940964021, new ni4() { // from class: wb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        k47 k47VarE = xra.e(h47.b, 1.0f);
                        WeakHashMap weakHashMap = bvc.x;
                        k47 k47VarW = myd.w(k47VarE, x5e.p(sk4Var3).l);
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarW);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(a46.u0);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, rt1VarA);
                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                        ub ubVar2 = ubVar;
                        String strH0 = qk5.h0(ubVar2 != null ? R.string.alarms_editor_title_edit : R.string.alarms_editor_title_new, sk4Var3);
                        String strH1 = qk5.h0(ubVar2 != null ? R.string.alarms_editor_save : R.string.alarms_editor_create, sk4Var3);
                        Context context2 = context;
                        boolean zK = sk4Var3.k(context2);
                        yb7 yb7Var5 = yb7VarL;
                        boolean zI3 = zK | sk4Var3.i(yb7Var5);
                        Object objO5 = sk4Var3.o0();
                        wq1 wq1Var5 = o12.a;
                        if (zI3 || objO5 == wq1Var5) {
                            objO5 = new s5(context2, yb7Var5, (byte) 3);
                            sk4Var3.Q0(objO5);
                        }
                        xh4 xh4Var4 = (xh4) objO5;
                        zh4 zh4Var4 = zh4Var;
                        boolean zI4 = sk4Var3.i(zh4Var4) | sk4Var3.i(yb7Var5);
                        Object objO6 = sk4Var3.o0();
                        if (zI4 || objO6 == wq1Var5) {
                            objO6 = new yb(zh4Var4, yb7Var5, (byte) 0);
                            sk4Var3.Q0(objO6);
                        }
                        cd.f(strH0, strH1, xh4Var, xh4Var2, xh4Var4, (xh4) objO6, sk4Var3, 0);
                        yb7 yb7VarC = d6e.C(x5e.K(-1920815190, new zb(yb7Var3, zonedDateTimeB, yb7Var5, locale, yb7Var4), sk4Var3), sk4Var3);
                        Object objO7 = sk4Var3.o0();
                        if (objO7 == wq1Var5) {
                            objO7 = new gz1(-328108779, true, new n3(new q77(new gz1(-703201834, true, new r77(new gz1(-1521330615, true, new dc(yb7VarC, (byte) 10)), (byte) 0))), (byte) 29));
                            sk4Var3.Q0(objO7);
                        }
                        ggi.a(xra.g(new r46(1.0f, true), 1.0f), null, false, x5e.K(1913458967, new cc(ls1.b(0.5f, ((et1) sk4Var3.o(gt1.a)).s), (ni4) objO7, w4i.h(x5e.K(-972147584, new bc(yb7Var5, zn2Var, zh4Var2, zh4Var3, context2, xh4Var3, ni4Var), sk4Var3), sk4Var3)), sk4Var3), sk4Var3, 3072, 6);
                        sk4Var3.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, 12582912, 122);
            sk4Var = sk4Var2;
            if (((Boolean) yb7Var4.getValue()).booleanValue()) {
                sk4Var.E0(-1052874012);
                boolean zI3 = sk4Var.i(yb7Var4);
                Object objO5 = sk4Var.o0();
                if (zI3) {
                    wq1Var3 = wq1Var4;
                } else {
                    wq1Var3 = wq1Var4;
                    if (objO5 == wq1Var3) {
                    }
                    yb7Var2 = yb7Var3;
                    yb7Var = yb7VarL;
                    wq1Var = wq1Var3;
                    v37.a((xh4) objO5, null, null, 0.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(-349945107, new ha(yb7VarL, (byte) 1), sk4Var), sk4Var, 0, 3072, 8190);
                    sk4Var = sk4Var;
                    b2 = 0;
                    sk4Var.x(false);
                }
                objO5 = new m9(yb7Var4, (byte) 6);
                sk4Var.Q0(objO5);
                yb7Var2 = yb7Var3;
                yb7Var = yb7VarL;
                wq1Var = wq1Var3;
                v37.a((xh4) objO5, null, null, 0.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(-349945107, new ha(yb7VarL, (byte) 1), sk4Var), sk4Var, 0, 3072, 8190);
                sk4Var = sk4Var;
                b2 = 0;
                sk4Var.x(false);
            } else {
                yb7Var = yb7VarL;
                yb7Var2 = yb7Var3;
                wq1Var = wq1Var4;
                b2 = 0;
                sk4Var.E0(-1052451172);
                sk4Var.x(false);
            }
            boolean zBooleanValue = ((Boolean) yb7Var2.getValue()).booleanValue();
            int i4 = ((ub) yb7Var.getValue()).b;
            int i5 = ((ub) yb7Var.getValue()).c;
            yb7 yb7Var5 = yb7Var;
            yb7 yb7Var6 = yb7Var2;
            boolean zI4 = sk4Var.i(yb7Var5) | sk4Var.i(yb7Var6);
            Object objO6 = sk4Var.o0();
            if (zI4) {
                wq1Var2 = wq1Var;
            } else {
                wq1Var2 = wq1Var;
                if (objO6 == wq1Var2) {
                }
                zh4 zh4Var4 = (zh4) objO6;
                zI = sk4Var.i(yb7Var6);
                objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var2) {
                    objO0 = new m9(yb7Var6, (byte) 10);
                    sk4Var.Q0(objO0);
                }
                m2i.d(null, zBooleanValue, i4, i5, zh4Var4, (xh4) objO0, sk4Var, 0, 1);
            }
            objO6 = new xb(yb7Var5, yb7Var6, b2);
            sk4Var.Q0(objO6);
            zh4 zh4Var5 = (zh4) objO6;
            zI = sk4Var.i(yb7Var6);
            objO0 = sk4Var.o0();
            if (zI) {
                objO0 = new m9(yb7Var6, (byte) 10);
                sk4Var.Q0(objO0);
            } else {
                objO0 = new m9(yb7Var6, (byte) 10);
                sk4Var.Q0(objO0);
            }
            m2i.d(null, zBooleanValue, i4, i5, zh4Var5, (xh4) objO0, sk4Var, 0, 1);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xc(ubVar, xh4Var, zh4Var, k47Var, xh4Var2, zn2Var, zh4Var2, zh4Var3, xh4Var3, ni4Var, i);
        }
    }

    public static final void b(ub ubVar, xh4 xh4Var, zh4 zh4Var, k47 k47Var, xh4 xh4Var2, zn2 zn2Var, zh4 zh4Var2, zh4 zh4Var3, xh4 xh4Var3, gz1 gz1Var, ni4 ni4Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        k47 k47Var3;
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1475111636);
        int i2 = i | (sk4Var2.i(ubVar) ? 4 : 2) | (sk4Var2.k(xh4Var) ? 32 : 16) | (sk4Var2.k(zh4Var) ? 256 : 128) | 3072 | (sk4Var2.k(xh4Var2) ? 16384 : 8192) | (sk4Var2.i(zn2Var) ? 131072 : 65536) | (sk4Var2.k(zh4Var2) ? 1048576 : 524288) | (sk4Var2.k(zh4Var3) ? 8388608 : 4194304) | (sk4Var2.k(xh4Var3) ? 67108864 : 33554432);
        if (sk4Var2.t0(i2 & 1, ((306783379 & i2) == 306783378 && ((sk4Var2.i(ni4Var) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                k47Var3 = h47.b;
            } else {
                sk4Var2.w0();
                k47Var3 = k47Var;
            }
            sk4Var2.y();
            Object[] objArr = new Object[0];
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new k6((byte) 4);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) x5e.M(objArr, (xh4) objO0, sk4Var2, 48);
            boolean zI = sk4Var2.i(yb7Var) | ((i2 & 112) == 32);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new ac(xh4Var, yb7Var, (byte) 0);
                sk4Var2.Q0(objO1);
            }
            y53 y53Var = new y53(false, false, null, false, false, 231);
            gz1 gz1VarK = x5e.K(58546421, new wqc(ubVar, xh4Var, zh4Var, k47Var3, xh4Var2, zn2Var, zh4Var2, zh4Var3, xh4Var3, gz1Var, yb7Var, ni4Var), sk4Var2);
            sk4Var = sk4Var2;
            jwh.a((xh4) objO1, y53Var, gz1VarK, sk4Var, 432, 0);
            k47Var2 = k47Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new q9(ubVar, xh4Var, zh4Var, k47Var2, xh4Var2, zn2Var, zh4Var2, zh4Var3, xh4Var3, gz1Var, ni4Var, i);
        }
    }

    public static final void c(final String str, final String str2, final boolean z, final float f2, final xh4 xh4Var, q12 q12Var, final int i) {
        sk4 sk4Var;
        long j;
        long j2;
        dz0 dz0Var;
        byte b2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2098481295);
        int i2 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.i(str2) ? 32 : 16) | (sk4Var2.j(z) ? 256 : 128) | (sk4Var2.f(f2) ? 2048 : 1024) | (sk4Var2.k(xh4Var) ? 16384 : 8192);
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            dy9 dy9Var = ey9.a;
            if (z) {
                sk4Var2.E0(1994111288);
                jl3 jl3Var = gt1.a;
                long j3 = ((et1) sk4Var2.o(jl3Var)).a;
                sk4Var2.x(false);
                sk4Var2.E0(1994114330);
                long j4 = ((et1) sk4Var2.o(jl3Var)).b;
                sk4Var2.x(false);
                sk4Var2.E0(1688091212);
                sk4Var2.x(false);
                j2 = j3;
                dz0Var = null;
                j = j4;
            } else {
                sk4Var2.E0(1994111900);
                sk4Var2.x(false);
                long j5 = ls1.m;
                sk4Var2.E0(1994115649);
                jl3 jl3Var2 = gt1.a;
                long j6 = ((et1) sk4Var2.o(jl3Var2)).s;
                sk4Var2.x(false);
                sk4Var2.E0(1994117574);
                dz0 dz0VarA = qri.a(1.0f, ((et1) sk4Var2.o(jl3Var2)).A);
                sk4Var2.x(false);
                j = j6;
                j2 = j5;
                dz0Var = dz0VarA;
            }
            long j7 = j2;
            k47 k47VarP = xra.p(h47.b, f2);
            ov9 ov9Var = new ov9(1);
            boolean z2 = (i2 & 57344) == 16384;
            Object objO0 = sk4Var2.o0();
            boolean z3 = z2;
            wq1 wq1Var = o12.a;
            if (z3 || objO0 == wq1Var) {
                objO0 = new uc(xh4Var, (byte) 0);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarG = h2d.g(k47VarP, z, ov9Var, (zh4) objO0);
            boolean z4 = (i2 & 112) == 32;
            Object objO1 = sk4Var2.o0();
            if (z4 || objO1 == wq1Var) {
                b2 = 1;
                objO1 = new ka(str2, b2);
                sk4Var2.Q0(objO1);
            } else {
                b2 = 1;
            }
            sk4Var = sk4Var2;
            kdb.a(lca.b(k47VarG, false, (zh4) objO1), dy9Var, j7, j, 0.0f, 0.0f, dz0Var, x5e.K(-1205163978, new sc(str, b2), sk4Var2), sk4Var, 12582912, 48);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(str, str2, z, f2, xh4Var, i) { // from class: wc
                public final /* synthetic */ String a;
                public final /* synthetic */ String b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ float d;
                public final /* synthetic */ xh4 e;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    cd.c(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(m85 m85Var, String str, String str2, k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        gz1 gz1Var2;
        u36 u36Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-729638033);
        int i2 = i | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.i(str2) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k47 k47VarI = t21.I(xra.k(xra.g(k47Var, 1.0f), 64.0f, 0.0f, 2), 0.0f, 8.0f, 1);
            my9 my9VarA = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var2 = a46.u0;
            if (z) {
                sk4Var.p(u36Var2);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            jl3 jl3Var = gt1.a;
            h55.a(m85Var, null, null, ((et1) sk4Var.o(jl3Var)).s, sk4Var, (i2 & 14) | 48, 4);
            r46 r46Var = new r46(1.0f, true);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, r46Var);
            sk4Var.I0();
            if (sk4Var.S) {
                u36Var = u36Var2;
                sk4Var.p(u36Var);
            } else {
                u36Var = u36Var2;
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            jl3 jl3Var2 = i7c.a;
            u36 u36Var3 = u36Var;
            apb.b(str, null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).j, sk4Var, (i2 >> 3) & 14, 0, 131066);
            apb.b(str2, null, ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).k, sk4Var, (i2 >> 6) & 14, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, h47.b);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var3);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            gz1Var2 = gz1Var;
            k98.m(6, gz1Var2, sk4Var, true, true);
        } else {
            gz1Var2 = gz1Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(m85Var, str, str2, k47Var, gz1Var2, i, (byte) 1);
        }
    }

    public static final void e(String str, gz1 gz1Var, q12 q12Var, int i) {
        gz1 gz1Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(377374398);
        int i2 = i | (sk4Var.i(str) ? 4 : 2);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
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
            apb.b(str, null, ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var, i2 & 14, 0, 131066);
            sk4Var = sk4Var;
            gz1Var2 = gz1Var;
            gz1Var2.a(st1.a, sk4Var, 54);
            sk4Var.x(true);
        } else {
            gz1Var2 = gz1Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nc(str, gz1Var2, i, (byte) 0);
        }
    }

    public static final void f(String str, String str2, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, q12 q12Var, int i) {
        seb sebVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-471255876);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.k(xh4Var2) ? 2048 : 1024) | (sk4Var.k(xh4Var3) ? 16384 : 8192) | (sk4Var.k(xh4Var4) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(xra.i(xra.g(h47Var, 1.0f), 64.0f), 8.0f, 0.0f, 2);
            my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            bnf.b(xh4Var, null, false, null, null, z4e.c, sk4Var, ((i2 >> 6) & 14) | 1572864, 62);
            apb.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(i7c.a)).g, sk4Var, i2 & 14, 24960, 110590);
            byte b2 = 1;
            r46 r46Var = new r46(1.0f, true);
            iw6 iw6VarC = a01.c(wq1.H, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, r46Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            seb sebVar2 = new seb(qk5.h0(R.string.alarms_preview, sk4Var), xh4Var3, ls1.n);
            if (xh4Var2 == null) {
                sk4Var.E0(1684717679);
                sk4Var.x(false);
                sebVar = null;
            } else {
                sk4Var.E0(1684717680);
                sebVar = new seb(qk5.h0(R.string.alarms_delete_alarm, sk4Var), xh4Var2, ((et1) sk4Var.o(gt1.a)).w);
                sk4Var.x(false);
            }
            uph.c(cf0.M0(new seb[]{sebVar2, sebVar}), qk5.h0(R.string.alarms_editor_more_actions, sk4Var), null, sk4Var, 0);
            sk4Var.x(true);
            yq4.c(xh4Var4, t21.K(xra.i(h47Var, 48.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11), false, null, null, null, null, t21.b(28.0f, 0.0f, 2), x5e.K(1299066856, new eb(str2, b2), sk4Var), sk4Var, ((i2 >> 15) & 14) | 817889328, 380);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fc(str, str2, xh4Var, xh4Var2, xh4Var3, xh4Var4, i, (byte) 0);
        }
    }

    public static final void g(final List list, final Object obj, final pi4 pi4Var, final zh4 zh4Var, k47 k47Var, q12 q12Var, final int i) {
        int i2;
        final k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-425048626);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (sk4Var.i(obj) ? 32 : 16) | (sk4Var.k(pi4Var) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            h47 h47Var = h47.b;
            wa.d(0.0f, 384, x5e.K(760515417, new qc((Object) list, obj, (Object) zh4Var, (Object) pi4Var, (byte) 0), sk4Var), sk4Var, xra.g(h47Var, 1.0f));
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: rc
                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    cd.g(list, obj, pi4Var, zh4Var, k47Var2, (q12) obj2, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void h(final int i, final int i2, final zh4 zh4Var, final zh4 zh4Var2, final k47 k47Var, q12 q12Var, final int i3) {
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-835931836);
        int i4 = i3 | (sk4Var.g(i) ? 4 : 2) | (sk4Var.g(i2) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024) | (sk4Var.i(k47Var) ? 16384 : 8192);
        byte b2 = 0;
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            boolean z = (i4 & 112) == 32;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = es1.q1(es1.y1(es1.C1(es1.h1(c, Integer.valueOf(i2)))));
                sk4Var.Q0(objO0);
            }
            List list = (List) objO0;
            k47 k47VarK = t21.K(xra.g(k47Var, 1.0f), 24.0f, 0.0f, 24.0f, 24.0f, 2);
            rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarK);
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
            apb.b(qk5.h0(R.string.alarms_editor_snooze_label, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).g, sk4Var, 0, 0, 131070);
            sk4Var = sk4Var;
            e(qk5.h0(R.string.alarms_editor_snooze_times, sk4Var), x5e.K(2106169394, new hc(b2, i, zh4Var), sk4Var), sk4Var, 48);
            jwe.b(st1.a, i > 0, null, null, null, null, x5e.K(1645048886, new ic(list, i2, zh4Var2, b2), sk4Var), sk4Var, 1572870, 30);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(i, i2, zh4Var, zh4Var2, k47Var, i3) { // from class: jc
                public final /* synthetic */ int a;
                public final /* synthetic */ int b;
                public final /* synthetic */ zh4 c;
                public final /* synthetic */ zh4 d;
                public final /* synthetic */ k47 e;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    cd.h(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void i(final int i, final int i2, final boolean z, final xh4 xh4Var, q12 q12Var, final int i3) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1974068576);
        int i4 = i3 | (sk4Var2.g(i) ? 4 : 2) | (sk4Var2.g(i2) ? 32 : 16) | (sk4Var2.j(z) ? 256 : 128) | (sk4Var2.k(xh4Var) ? 2048 : 1024);
        byte b2 = 1;
        if (sk4Var2.t0(i4 & 1, (i4 & 1171) != 1170)) {
            boolean zIs24HourFormat = DateFormat.is24HourFormat((Context) sk4Var2.o(rq.b));
            boolean zJ = ((((i4 & 14) ^ 6) > 4 && sk4Var2.g(i)) || (i4 & 6) == 4) | ((((i4 & 112) ^ 48) > 32 && sk4Var2.g(i2)) || (i4 & 48) == 32) | sk4Var2.j(zIs24HourFormat);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zJ || objO0 == wq1Var) {
                LocalTime localTimeOf = LocalTime.of(i, i2);
                objO0 = zIs24HourFormat ? new l48(DateTimeFormatter.ofPattern("HH:mm", Locale.getDefault()).format(localTimeOf), null) : new l48(DateTimeFormatter.ofPattern("h:mm", Locale.getDefault()).format(localTimeOf), DateTimeFormatter.ofPattern("a", Locale.getDefault()).format(localTimeOf));
                sk4Var2.Q0(objO0);
            }
            l48 l48Var = (l48) objO0;
            String str = (String) l48Var.a;
            String str2 = (String) l48Var.b;
            String strH0 = qk5.h0(R.string.alarms_editor_change_time, sk4Var2);
            dy9 dy9Var = ((dma) sk4Var2.o(ema.a)).d;
            long j = ((et1) sk4Var2.o(gt1.a)).G;
            boolean zI = sk4Var2.i(strH0) | sk4Var2.i(str2) | sk4Var2.i(str);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new t5(strH0, str2, str, b2);
                sk4Var2.Q0(objO1);
            }
            sk4Var = sk4Var2;
            kdb.c(xh4Var, lca.b(h47.b, false, (zh4) objO1), false, dy9Var, j, 0L, 0.0f, 0.0f, null, null, x5e.K(-1292741141, new kc(z, (Object) str, (Object) str2, (byte) 0), sk4Var2), sk4Var, (i4 >> 9) & 14, 996);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(i, i2, z, xh4Var, i3) { // from class: lc
                public final /* synthetic */ int a;
                public final /* synthetic */ int b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ xh4 d;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    cd.i(this.a, this.b, this.c, this.d, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }
}
