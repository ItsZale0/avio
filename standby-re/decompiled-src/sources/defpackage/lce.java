package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lce {
    public static final gz1 a = new gz1(1598127221, false, new hz1(12));
    public static final gz1 b = new gz1(-1723029195, false, new hz1(13));

    static {
        new gz1(-1476421196, false, new hz1((byte) 14));
    }

    public static void A(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof htd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.v(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        dhhVar.b0(i3);
        while (i2 < list.size()) {
            dhhVar.q(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void B(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof lud) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.G(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        dhhVar.b0(i3);
        while (i2 < list.size()) {
            dhhVar.J(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void C(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof gvd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.N(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int iF = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iF += k36.f(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
        }
        dhhVar.b0(iF);
        while (i2 < list.size()) {
            dhhVar.Q(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void D(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof gvd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.B(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        dhhVar.b0(i3);
        while (i2 < list.size()) {
            dhhVar.E(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void E(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof lwd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.G(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        dhhVar.b0(i3);
        while (i2 < list.size()) {
            dhhVar.J(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void F(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof vud) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.B(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        dhhVar.b0(i3);
        while (i2 < list.size()) {
            dhhVar.E(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void G(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof gvd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.N(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int iF = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iF += k36.f(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
        }
        dhhVar.b0(iF);
        while (i2 < list.size()) {
            dhhVar.Q(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void H(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof lwd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.d0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int iNumberOfLeadingZeros = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
        }
        dhhVar.b0(iNumberOfLeadingZeros);
        while (i2 < list.size()) {
            dhhVar.f0(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void I(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof gvd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.B(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        dhhVar.b0(i3);
        while (i2 < list.size()) {
            dhhVar.E(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void J(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof lwd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.G(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        dhhVar.b0(i3);
        while (i2 < list.size()) {
            dhhVar.J(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void K(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof gvd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                dhhVar.a0(i, (iIntValue << 1) ^ (iIntValue >> 31));
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int iE = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iE += k36.e((iIntValue2 << 1) ^ (iIntValue2 >> 31), 9, 352) >>> 6;
        }
        dhhVar.b0(iE);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            dhhVar.b0((iIntValue3 << 1) ^ (iIntValue3 >> 31));
            i2++;
        }
    }

    public static final void a(lu0 lu0Var, k47 k47Var, jy7 jy7Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        jy7 jy7Var2;
        int i3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1007888183);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(lu0Var) : sk4Var2.k(lu0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                ikc ikcVarA = kj6.a(sk4Var2);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    jy7 jy7Var3 = (jy7) wl7.M(uj9.a.b(jy7.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var2), null);
                    i3 = i2 & (-897);
                    jy7Var2 = jy7Var3;
                }
            } else {
                sk4Var2.w0();
                i3 = i2 & (-897);
                jy7Var2 = jy7Var;
            }
            sk4Var2.y();
            ky7 ky7Var = (ky7) fu6.u(jy7Var2.d, sk4Var2).getValue();
            if (ky7Var == null) {
                sk4Var2.E0(-119222250);
                sk4Var2.x(false);
                sk4Var = sk4Var2;
            } else {
                sk4Var2.E0(-119222249);
                iw6 iw6VarC = a01.c(wq1.b, false);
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
                b(lu0Var, ky7Var.a, xra.e(h47.b, 1.0f), sk4Var2, 384 | (i3 & 14));
                fy7.a.getClass();
                wa.e(fy7.b, x5e.K(999565630, new gc((Object) ky7Var, (Object) jy7Var2, (byte) 29), sk4Var2), true, null, null, null, false, 0.0f, wq1.I, null, null, null, null, null, sk4Var2, 805306800, 0, 32248);
                sk4Var = sk4Var2;
                sk4Var.x(true);
                sk4Var.x(false);
            }
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            jy7Var2 = jy7Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 27, i, lu0Var, k47Var, jy7Var2, false);
        }
    }

    public static final void b(lu0 lu0Var, ly7 ly7Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        boolean zBooleanValue;
        ly7Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2143826559);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(lu0Var) : sk4Var2.k(lu0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.g(ly7Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            lpb lpbVarO = jsh.o(sk4Var2);
            xpb xpbVarB = xpb.b((xpb) sk4Var2.o(apb.a), ls1.f, sa5.N(64), de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777208);
            xpb xpbVarB2 = xpb.b(((g7c) sk4Var2.o(i7c.a)).n, 0L, 0L, de4.K, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(1.0f);
                sk4Var2.Q0(objO0);
            }
            ew ewVar = (ew) objO0;
            if (((Boolean) sk4Var2.o(s48.a)).booleanValue()) {
                sk4Var2.E0(-572731993);
                sk4Var2.x(false);
                zBooleanValue = true;
            } else {
                sk4Var2.E0(1366999048);
                zBooleanValue = ((Boolean) sk4Var2.o(le5.a)).booleanValue();
                sk4Var2.x(false);
            }
            boolean zJ = sk4Var2.j(zBooleanValue) | sk4Var2.k(ewVar);
            Object objO1 = sk4Var2.o0();
            if (zJ || objO1 == wq1Var) {
                objO1 = new jb4(zBooleanValue, ewVar, null, b2);
                sk4Var2.Q0(objO1);
            }
            aq2.f(sk4Var2, (ni4) objO1, ly7Var);
            boolean z = false;
            int i3 = i2;
            n6b n6bVarB = rw.b(lu0Var.a, qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, ul3.e, 2), "", null, sk4Var2, 3072, 20);
            n6b n6bVarB2 = rw.b(lu0Var.b ? 1.0f : 0.0f, null, "offsetBatteryChargingText", null, sk4Var2, 3072, 22);
            String upperCase = qk5.h0(R.string.battery_charging, sk4Var2).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            String strI = p6i.i("%", lu0Var.a);
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = new nk7((byte) 16);
                sk4Var2.Q0(objO2);
            }
            k47 k47VarF = qq.F(k47Var, (zh4) objO2);
            boolean zI = sk4Var2.i(lpbVarO) | sk4Var2.i(strI) | sk4Var2.i(xpbVarB) | sk4Var2.i(upperCase) | sk4Var2.i(xpbVarB2) | sk4Var2.k(ewVar) | sk4Var2.i(n6bVarB) | ((i3 & 112) == 32) | sk4Var2.i(n6bVarB2);
            if ((i3 & 14) == 4 || ((i3 & 8) != 0 && sk4Var2.k(lu0Var))) {
                z = true;
            }
            boolean z2 = zI | z;
            Object objO3 = sk4Var2.o0();
            if (z2 || objO3 == wq1Var) {
                sk4Var = sk4Var2;
                syc sycVar = new syc(lpbVarO, strI, xpbVarB, upperCase, xpbVarB2, ewVar, ly7Var, lu0Var, n6bVarB, n6bVarB2);
                sk4Var.Q0(sycVar);
                objO3 = sycVar;
            } else {
                sk4Var = sk4Var2;
            }
            qq.l(sk4Var, ig2.o(k47VarF, (zh4) objO3));
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 28, i, (Object) lu0Var, (Object) ly7Var, (Object) k47Var);
        }
    }

    public static final void c(ly7 ly7Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-112354368);
        int i2 = i | 50;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ly7Var = (ly7) es1.O0(ly7.d);
            } else {
                sk4Var.w0();
            }
            sk4Var.y();
            gqb.a(false, false, x5e.K(536141131, new my7(ly7Var), sk4Var), sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new my7(ly7Var, i);
        }
    }

    public static final f64 d(f64 f64Var, yd2 yd2Var) {
        return ((f64Var instanceof fda) || (f64Var instanceof ln7)) ? f64Var : new co(f64Var, yd2Var);
    }

    public static String e(Constructor constructor) {
        StringBuilder sb = new StringBuilder("(");
        Class<?>[] parameterTypes = constructor.getParameterTypes();
        parameterTypes.getClass();
        for (Class<?> cls : parameterTypes) {
            cls.getClass();
            sb.append(ni9.b(cls));
        }
        sb.append(")V");
        return sb.toString();
    }

    public static String f(Field field) {
        Class<?> type = field.getType();
        type.getClass();
        return ni9.b(type);
    }

    public static ks4 g(String str) {
        return new ks4(str, null);
    }

    public static String h(Method method) {
        StringBuilder sb = new StringBuilder("(");
        Class<?>[] parameterTypes = method.getParameterTypes();
        parameterTypes.getClass();
        for (Class<?> cls : parameterTypes) {
            cls.getClass();
            sb.append(ni9.b(cls));
        }
        sb.append(")");
        Class<?> returnType = method.getReturnType();
        returnType.getClass();
        sb.append(ni9.b(returnType));
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object i(yd2 yd2Var, Object obj, Object obj2, ni4 ni4Var, xc2 xc2Var) throws Throwable {
        pe1 pe1Var;
        Object objT0;
        Object objInvoke;
        if (xc2Var instanceof pe1) {
            pe1Var = (pe1) xc2Var;
            int i = pe1Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                pe1Var.e = i - Integer.MIN_VALUE;
            } else {
                pe1Var = new pe1(xc2Var);
            }
        } else {
            pe1Var = new pe1(xc2Var);
        }
        Object obj3 = pe1Var.d;
        int i2 = pe1Var.e;
        if (i2 != 0) {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Object obj4 = pe1Var.c;
            yd2 yd2Var2 = pe1Var.b;
            try {
                cdc.y0(obj3);
                objT0 = obj4;
                yd2Var = yd2Var2;
                fu6.i0(yd2Var, objT0);
                return obj3;
            } catch (Throwable th) {
                objT0 = obj4;
                yd2Var = yd2Var2;
                th = th;
                fu6.i0(yd2Var, objT0);
                throw th;
            }
        }
        cdc.y0(obj3);
        objT0 = fu6.t0(yd2Var, obj2);
        try {
            pe1Var.a = obj;
            pe1Var.b = yd2Var;
            pe1Var.c = objT0;
            pe1Var.e = 1;
            w2b w2bVar = new w2b(pe1Var, yd2Var);
            if (ni4Var == null) {
                objInvoke = c87.Z(ni4Var, obj, w2bVar);
            } else {
                l5c.e(2, ni4Var);
                objInvoke = ni4Var.invoke(obj, w2bVar);
            }
            obj3 = objInvoke;
            Object obj5 = ie2.a;
            if (obj3 == obj5) {
                return obj5;
            }
            fu6.i0(yd2Var, objT0);
            return obj3;
        } catch (Throwable th2) {
            th = th2;
            fu6.i0(yd2Var, objT0);
            throw th;
        }
    }

    public static void k(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof lwd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                dhhVar.d0(i, (jLongValue << 1) ^ (jLongValue >> 63));
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int iF = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iF += k36.f(9, 640, (jLongValue2 << 1) ^ (jLongValue2 >> 63)) >>> 6;
        }
        dhhVar.b0(iF);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            dhhVar.f0((jLongValue3 << 1) ^ (jLongValue3 >> 63));
            i2++;
        }
    }

    public static void l(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof gvd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.a0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int iNumberOfLeadingZeros = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i3)).intValue()) * 9)) >>> 6;
        }
        dhhVar.b0(iNumberOfLeadingZeros);
        while (i2 < list.size()) {
            dhhVar.b0(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void m(int i, List list, e82 e82Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) e82Var.b;
        if (list instanceof lwd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.d0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        dhhVar.X(i, 2);
        int iNumberOfLeadingZeros = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
        }
        dhhVar.b0(iNumberOfLeadingZeros);
        while (i2 < list.size()) {
            dhhVar.f0(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static boolean n(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int o(int i, zsd zsdVar, kxd kxdVar) {
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) << 1) + zsdVar.c(kxdVar);
    }

    public static /* synthetic */ boolean p(int i, t7d t7dVar, StringBuilder sb) {
        if (i - 1 != 0 || t7dVar == t7d.a) {
            return false;
        }
        sb.append(t7dVar.a());
        sb.append('.');
        sb.append(t7dVar.b());
        sb.append(':');
        sb.append(t7dVar.c());
        return true;
    }

    public static int q(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof gvd) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iF = 0;
        for (int i = 0; i < size; i++) {
            iF += k36.f(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
        }
        return iF;
    }

    public static int r(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((k36.e(i << 3, 9, 352) >>> 6) + 4) * size;
    }

    public static int s(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((k36.e(i << 3, 9, 352) >>> 6) + 8) * size;
    }

    public static int t(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof gvd) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iF = 0;
        for (int i = 0; i < size; i++) {
            iF += k36.f(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
        }
        return iF;
    }

    public static int u(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof lwd) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iNumberOfLeadingZeros = 0;
        for (int i = 0; i < size; i++) {
            iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
        }
        return iNumberOfLeadingZeros;
    }

    public static int v(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof gvd) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iE = 0;
        for (int i = 0; i < size; i++) {
            int iIntValue = ((Integer) list.get(i)).intValue();
            iE += k36.e((iIntValue << 1) ^ (iIntValue >> 31), 9, 352) >>> 6;
        }
        return iE;
    }

    public static int w(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof lwd) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iF = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iF += k36.f(9, 640, (jLongValue << 1) ^ (jLongValue >> 63)) >>> 6;
        }
        return iF;
    }

    public static int x(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof gvd) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iNumberOfLeadingZeros = 0;
        for (int i = 0; i < size; i++) {
            iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
        }
        return iNumberOfLeadingZeros;
    }

    public static int y(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof lwd) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iNumberOfLeadingZeros = 0;
        for (int i = 0; i < size; i++) {
            iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
        }
        return iNumberOfLeadingZeros;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void z(Object obj, Object obj2) {
        evd evdVar = (evd) obj;
        wxd wxdVar = evdVar.zzc;
        wxd wxdVar2 = ((evd) obj2).zzc;
        wxd wxdVar3 = wxd.f;
        if (!wxdVar3.equals(wxdVar2)) {
            if (wxdVar3.equals(wxdVar)) {
                int i = wxdVar.a + wxdVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(wxdVar.b, i);
                System.arraycopy(wxdVar2.b, 0, iArrCopyOf, wxdVar.a, wxdVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(wxdVar.c, i);
                System.arraycopy(wxdVar2.c, 0, objArrCopyOf, wxdVar.a, wxdVar2.a);
                wxdVar = new wxd(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                wxdVar.getClass();
                if (!wxdVar2.equals(wxdVar3)) {
                    if (!wxdVar.e) {
                        fw7.o();
                        return;
                    }
                    int i2 = wxdVar.a + wxdVar2.a;
                    wxdVar.e(i2);
                    System.arraycopy(wxdVar2.b, 0, wxdVar.b, wxdVar.a, wxdVar2.a);
                    System.arraycopy(wxdVar2.c, 0, wxdVar.c, wxdVar.a, wxdVar2.a);
                    wxdVar.a = i2;
                }
            }
        }
        evdVar.zzc = wxdVar;
    }
}
