package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class fu6 {
    public static final hh0 a = new hh0("io.grpc.ClientStreamTracer.NAME_RESOLUTION_DELAYED", (byte) 1);
    public static final az4 b = new az4(13);
    public static final ut c = new ut(6);
    public static final np2 d = new np2();
    public static final hh0 e = new hh0("NO_THREAD_ELEMENTS", (byte) 5);
    public static final sca f = new sca(17);
    public static final sca g = new sca(18);
    public static final sca h = new sca(19);
    public static final r2f i = new r2f(9);
    public static m85 j;

    public static View A(View view, int i2) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = bq.p1;
            if (declaredMethod == null) {
                declaredMethod = Class.forName("android.view.View").getDeclaredMethod("getAccessibilityViewId", null);
                bq.p1 = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            if (qk5.e(declaredMethod.invoke(view, null), Integer.valueOf(i2))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View viewA = A(viewGroup.getChildAt(i3), i2);
                    if (viewA != null) {
                        return viewA;
                    }
                }
            }
        }
        return null;
    }

    public static final yd2 B(yd2 yd2Var, yd2 yd2Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        byte b2 = 22;
        boolean zBooleanValue = ((Boolean) yd2Var.fold(bool, new ta(b2))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) yd2Var2.fold(bool, new ta(b2))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return yd2Var.plus(yd2Var2);
        }
        ta taVar = new ta((byte) 23);
        go3 go3Var = go3.a;
        yd2 yd2Var3 = (yd2) yd2Var.fold(go3Var, taVar);
        Object objFold = yd2Var2;
        if (zBooleanValue2) {
            objFold = yd2Var2.fold(go3Var, new ta((byte) 24));
        }
        return yd2Var3.plus((yd2) objFold);
    }

    public static ob1 C(int i2) {
        xg4 xg4Var = xg4.k;
        float fU = lv2.U((i2 >> 16) & 255);
        float fU2 = lv2.U((i2 >> 8) & 255);
        float fU3 = lv2.U(i2 & 255);
        double[][] dArr = lv2.e;
        double d2 = fU;
        double[] dArr2 = dArr[0];
        double d3 = fU2;
        double d4 = fU3;
        double d5 = (dArr2[2] * d4) + (dArr2[1] * d3) + (dArr2[0] * d2);
        double[] dArr3 = dArr[1];
        double d6 = (dArr3[2] * d4) + (dArr3[1] * d3) + (dArr3[0] * d2);
        double[] dArr4 = dArr[2];
        float[] fArr = {(float) d5, (float) d6, (float) ((d4 * dArr4[2]) + (d3 * dArr4[1]) + (d2 * dArr4[0]))};
        float[][] fArr2 = lv2.b;
        float f2 = fArr[0];
        float[] fArr3 = fArr2[0];
        float f3 = fArr3[0] * f2;
        float f4 = fArr[1];
        float f5 = (fArr3[1] * f4) + f3;
        float f6 = fArr[2];
        float f7 = (fArr3[2] * f6) + f5;
        float[] fArr4 = fArr2[1];
        float f8 = (fArr4[2] * f6) + (fArr4[1] * f4) + (fArr4[0] * f2);
        float[] fArr5 = fArr2[2];
        float f9 = (f6 * fArr5[2]) + (f4 * fArr5[1]) + (f2 * fArr5[0]);
        float[] fArr6 = xg4Var.g;
        float f10 = xg4Var.e;
        float f11 = xg4Var.b;
        float f12 = fArr6[0] * f7;
        float f13 = fArr6[1] * f8;
        float f14 = fArr6[2] * f9;
        float f15 = xg4Var.h;
        float fPow = (float) Math.pow((Math.abs(f12) * f15) / 100.0f, 0.41999998688697815d);
        float fPow2 = (float) Math.pow((Math.abs(f13) * f15) / 100.0f, 0.41999998688697815d);
        float fPow3 = (float) Math.pow((Math.abs(f14) * f15) / 100.0f, 0.41999998688697815d);
        float fSignum = ((Math.signum(f12) * 400.0f) * fPow) / (fPow + 27.13f);
        float fSignum2 = ((Math.signum(f13) * 400.0f) * fPow2) / (fPow2 + 27.13f);
        float fSignum3 = ((Math.signum(f14) * 400.0f) * fPow3) / (fPow3 + 27.13f);
        float f16 = ((((-12.0f) * fSignum2) + (fSignum * 11.0f)) + fSignum3) / 11.0f;
        float f17 = ((fSignum + fSignum2) - (fSignum3 * 2.0f)) / 9.0f;
        float f18 = fSignum2 * 20.0f;
        float f19 = ((21.0f * fSignum3) + ((fSignum * 20.0f) + f18)) / 20.0f;
        float f20 = (((fSignum * 40.0f) + f18) + fSignum3) / 20.0f;
        float fAtan2 = (((float) Math.atan2(f17, f16)) * 180.0f) / 3.1415927f;
        if (fAtan2 < 0.0f) {
            fAtan2 += 360.0f;
        } else if (fAtan2 >= 360.0f) {
            fAtan2 -= 360.0f;
        }
        float f21 = fAtan2;
        float f22 = (f21 * 3.1415927f) / 180.0f;
        float fPow4 = ((float) Math.pow((f20 * xg4Var.c) / f11, f10 * xg4Var.j)) * 100.0f;
        float fPow5 = ((float) Math.pow(((((((((float) Math.cos((((((double) f21) < 20.14d ? 360.0f + f21 : f21) * 3.1415927f) / 180.0f) + 2.0f)) + 3.8f) * 0.25f) * 3846.1538f) * xg4Var.f) * xg4Var.d) * ((float) Math.sqrt((f17 * f17) + (f16 * f16)))) / (f19 + 0.305f), 0.8999999761581421d)) * ((float) Math.pow(1.64f - ((float) Math.pow(0.28999999165534973d, xg4Var.a)), 0.7300000190734863d)) * ((float) Math.sqrt(fPow4 / 100.0f));
        float f23 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) Math.log((xg4Var.i * fPow5 * 0.0228f) + 1.0f)) * 43.85965f;
        double d7 = f22;
        return new ob1(f21, fPow5, fPow4, f23, fLog * ((float) Math.cos(d7)), fLog * ((float) Math.sin(d7)));
    }

    public static ob1 D(float f2, float f3, float f4) {
        float f5 = (1.7f * f2) / ((0.007f * f2) + 1.0f);
        float fLog = ((float) Math.log((((double) (xg4.k.i * f3)) * 0.0228d) + 1.0d)) * 43.85965f;
        double d2 = (3.1415927f * f4) / 180.0f;
        return new ob1(f4, f3, f2, f5, fLog * ((float) Math.cos(d2)), fLog * ((float) Math.sin(d2)));
    }

    public static final long E(long j2) {
        return ((j2 >> 33) << 32) | (((j2 << 32) >> 33) & 4294967295L);
    }

    public static boolean F() {
        try {
            if (bq.j1 == null) {
                bq.j1 = Class.forName("android.os.SystemProperties");
            }
            Method declaredMethod = bq.k1;
            if (declaredMethod == null) {
                Class cls = bq.j1;
                declaredMethod = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
                bq.k1 = declaredMethod;
            }
            Object objInvoke = declaredMethod != null ? declaredMethod.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return qk5.e(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final fv G(yd2 yd2Var) {
        fv fvVar = (fv) yd2Var.get(rib.f);
        if (fvVar != null) {
            return fvVar;
        }
        js.o("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void O(ff3 ff3Var) {
        if (((j47) ff3Var).a.O) {
            ig2.R(ff3Var, 1).v1();
        }
    }

    public static final float[] P(float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[3];
        float f4 = fArr[6];
        float f5 = fArr[1];
        float f6 = fArr[4];
        float f7 = fArr[7];
        float f8 = fArr[2];
        float f9 = fArr[5];
        float f10 = fArr[8];
        float f11 = (f6 * f10) - (f7 * f9);
        float f12 = (f7 * f8) - (f5 * f10);
        float f13 = (f5 * f9) - (f6 * f8);
        float f14 = (f4 * f13) + (f3 * f12) + (f2 * f11);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f11 / f14;
        fArr2[1] = f12 / f14;
        fArr2[2] = f13 / f14;
        fArr2[3] = ((f4 * f9) - (f3 * f10)) / f14;
        fArr2[4] = ((f10 * f2) - (f4 * f8)) / f14;
        fArr2[5] = ((f8 * f3) - (f9 * f2)) / f14;
        fArr2[6] = ((f3 * f7) - (f4 * f6)) / f14;
        fArr2[7] = ((f4 * f5) - (f7 * f2)) / f14;
        fArr2[8] = ((f2 * f6) - (f3 * f5)) / f14;
        return fArr2;
    }

    public static boolean Q(byte b2) {
        return b2 > -65;
    }

    public static String R(String str, Object... objArr) {
        int iIndexOf;
        String strValueOf = String.valueOf(str);
        StringBuilder sb = new StringBuilder(strValueOf.length() + (objArr.length << 4));
        int i2 = 0;
        int i3 = 0;
        while (i2 < objArr.length && (iIndexOf = strValueOf.indexOf("%s", i3)) != -1) {
            sb.append((CharSequence) strValueOf, i3, iIndexOf);
            sb.append(S(objArr[i2]));
            i3 = iIndexOf + 2;
            i2++;
        }
        sb.append((CharSequence) strValueOf, i3, strValueOf.length());
        if (i2 < objArr.length) {
            String str2 = " [";
            while (i2 < objArr.length) {
                sb.append(str2);
                sb.append(S(objArr[i2]));
                i2++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String S(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String str = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
            Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str), (Throwable) e2);
            StringBuilder sbV = k36.v("<", str, " threw ");
            sbV.append(e2.getClass().getName());
            sbV.append(">");
            return sbV.toString();
        }
    }

    public static final float[] T(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f2 = fArr[0] * fArr2[0];
        float f3 = fArr[3];
        float f4 = fArr2[1];
        float f5 = fArr[6];
        float f6 = fArr2[2];
        fArr3[0] = (f5 * f6) + (f3 * f4) + f2;
        float f7 = fArr[1];
        float f8 = fArr2[0];
        float f9 = fArr[4];
        float f10 = fArr[7];
        float f11 = f10 * f6;
        fArr3[1] = f11 + (f4 * f9) + (f7 * f8);
        float f12 = fArr[2] * f8;
        float f13 = fArr[5];
        float f14 = (fArr2[1] * f13) + f12;
        float f15 = fArr[8];
        fArr3[2] = (f6 * f15) + f14;
        float f16 = fArr[0];
        float f17 = fArr2[3] * f16;
        float f18 = fArr2[4];
        float f19 = (f3 * f18) + f17;
        float f20 = fArr2[5];
        fArr3[3] = (f5 * f20) + f19;
        float f21 = fArr[1];
        float f22 = fArr2[3];
        float f23 = f9 * f18;
        fArr3[4] = (f10 * f20) + f23 + (f21 * f22);
        float f24 = fArr[2];
        float f25 = f20 * f15;
        fArr3[5] = f25 + (f13 * fArr2[4]) + (f22 * f24);
        float f26 = f16 * fArr2[6];
        float f27 = fArr[3];
        float f28 = fArr2[7];
        float f29 = (f27 * f28) + f26;
        float f30 = fArr2[8];
        fArr3[6] = (f5 * f30) + f29;
        float f31 = fArr2[6];
        float f32 = f10 * f30;
        fArr3[7] = f32 + (fArr[4] * f28) + (f21 * f31);
        float f33 = f15 * f30;
        fArr3[8] = f33 + (fArr[5] * fArr2[7]) + (f24 * f31);
        return fArr3;
    }

    public static final float[] U(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f2 = fArr2[0];
        float f3 = fArr2[1];
        float f4 = fArr2[2];
        fArr2[0] = (fArr[6] * f4) + (fArr[3] * f3) + (fArr[0] * f2);
        fArr2[1] = (fArr[7] * f4) + (fArr[4] * f3) + (fArr[1] * f2);
        fArr2[2] = (fArr[8] * f4) + (fArr[5] * f3) + (fArr[2] * f2);
        return fArr2;
    }

    public static final yd2 V(he2 he2Var, yd2 yd2Var) {
        yd2 yd2VarB = B(he2Var.k(), yd2Var, true);
        hy2 hy2Var = j93.a;
        return (yd2VarB == hy2Var || yd2VarB.get(ox5.b) != null) ? yd2VarB : yd2VarB.plus(hy2Var);
    }

    public static hw7 W(e51... e51VarArr) {
        if (e51VarArr.length == 0) {
            return new hw7(new e51[0], new int[]{0, -1});
        }
        ArrayList arrayList = new ArrayList(new td0(e51VarArr, false));
        is1.A0(arrayList);
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList2.add(-1);
        }
        int length = e51VarArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            arrayList2.set(aq2.o(arrayList, e51VarArr[i3]), Integer.valueOf(i4));
            i3++;
            i4++;
        }
        if (((e51) arrayList.get(0)).c() <= 0) {
            fw7.y("the empty byte string is not a supported option");
            return null;
        }
        int i5 = 0;
        while (i5 < arrayList.size()) {
            e51 e51Var = (e51) arrayList.get(i5);
            int i6 = i5 + 1;
            int i7 = i6;
            while (i7 < arrayList.size()) {
                e51 e51Var2 = (e51) arrayList.get(i7);
                e51Var2.getClass();
                e51Var.getClass();
                if (!e51Var2.k(0, e51Var, e51Var.c())) {
                    break;
                }
                if (e51Var2.c() == e51Var.c()) {
                    fw7.h(e51Var2, "duplicate option: ");
                    return null;
                }
                if (((Number) arrayList2.get(i7)).intValue() > ((Number) arrayList2.get(i5)).intValue()) {
                    arrayList.remove(i7);
                    ((Number) arrayList2.remove(i7)).intValue();
                } else {
                    i7++;
                }
            }
            i5 = i6;
        }
        v11 v11Var = new v11();
        l(0L, v11Var, 0, arrayList, 0, arrayList.size(), arrayList2);
        int i8 = (int) (v11Var.b / 4);
        int[] iArr = new int[i8];
        for (int i9 = 0; i9 < i8; i9++) {
            iArr[i9] = v11Var.readInt();
        }
        return new hw7((e51[]) Arrays.copyOf(e51VarArr, e51VarArr.length), iArr);
    }

    public static final void b(k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-580996272);
        byte b2 = 2;
        if (!sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            sk4Var.w0();
        } else if (((p30) sk4Var.o(q30.a)).D) {
            sk4Var.E0(258390675);
            hdd.a(k47Var, null, sk4Var, 6);
            sk4Var.D();
        } else {
            sk4Var.E0(258451218);
            sk4Var.D();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ci1(k47Var, i2, b2);
        }
    }

    public static final long c(int i2, int i3) {
        return (((long) i2) << 32) | (((long) i3) & 4294967295L);
    }

    public static void c0(AtomicLong atomicLong, long j2) {
        long j3;
        long j4;
        do {
            j3 = atomicLong.get();
            if (j3 == Long.MAX_VALUE) {
                return;
            }
            j4 = j3 - j2;
            if (j4 < 0) {
                aq2.e0(new IllegalStateException(dh2.l("More produced than requested: ", j4)));
                j4 = 0;
            }
        } while (!atomicLong.compareAndSet(j3, j4));
    }

    public static final void d(k47 k47Var, gz1 gz1Var, iw6 iw6Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1663319424);
        int i3 = (sk4Var.i(k47Var) ? 4 : 2) | i2 | (sk4Var.i(iw6Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            int iHashCode = Integer.hashCode(Long.hashCode(sk4Var.N()));
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            m98 m98VarP = sk4Var.P();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            i12.k.getClass();
            sa5.a0(sk4Var, az4.f, iw6Var);
            sa5.a0(sk4Var, az4.e, m98VarP);
            gf5 gf5Var = new gf5((byte) 26);
            if (sk4Var.U()) {
                sk4Var.b(u8c.a, new p9(gf5Var, (byte) 10));
            }
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            gz1Var.invoke(sk4Var, 6);
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 29, i2, (Object) k47Var, (Object) gz1Var, (Object) iw6Var);
        }
    }

    public static ht1 e(ht1 ht1Var) {
        upc upcVar = aq2.c;
        pw9 pw9Var = pw9.e;
        if (sa5.D(ht1Var.b, 12884901888L)) {
            wu9 wu9Var = (wu9) ht1Var;
            upc upcVar2 = wu9Var.d;
            if (!w(upcVar2, upcVar)) {
                return new wu9(wu9Var.a, wu9Var.h, upcVar, T(q((float[]) pw9Var.b, upcVar2.a(), upcVar.a()), wu9Var.i), wu9Var.k, wu9Var.n, wu9Var.e, wu9Var.f, wu9Var.g, -1);
            }
        }
        return ht1Var;
    }

    public static long f(AtomicLong atomicLong, long j2) {
        long j3;
        do {
            j3 = atomicLong.get();
            if (j3 == Long.MAX_VALUE) {
                return Long.MAX_VALUE;
            }
        } while (!atomicLong.compareAndSet(j3, h(j3, j2)));
        return j3;
    }

    public static final void g(rb7 rb7Var, Object obj, Object obj2) {
        int iF = rb7Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : rb7Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof sb7) {
                ((sb7) obj3).a(obj2);
            } else if (obj3 != obj2) {
                sb7 sb7Var = new sb7();
                sb7Var.a(obj3);
                sb7Var.a(obj2);
                obj2 = sb7Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            rb7Var.c[iF] = obj2;
            return;
        }
        int i2 = ~iF;
        rb7Var.b[i2] = obj;
        rb7Var.c[i2] = obj2;
    }

    public static final boolean g0(rb7 rb7Var, Object obj, Object obj2) {
        Object objG = rb7Var.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof sb7)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            rb7Var.k(obj);
            return true;
        }
        sb7 sb7Var = (sb7) objG;
        boolean zL = sb7Var.l(obj2);
        if (zL && sb7Var.g()) {
            rb7Var.k(obj);
        }
        return zL;
    }

    public static long h(long j2, long j3) {
        long j4 = j2 + j3;
        if (j4 < 0) {
            return Long.MAX_VALUE;
        }
        return j4;
    }

    public static final void h0(rb7 rb7Var, Object obj) {
        boolean zG;
        long[] jArr = rb7Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j2 = jArr[i2];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i2 - length)) >>> 31);
                for (int i4 = 0; i4 < i3; i4++) {
                    if ((255 & j2) < 128) {
                        int i5 = (i2 << 3) + i4;
                        Object obj2 = rb7Var.b[i5];
                        Object obj3 = rb7Var.c[i5];
                        if (obj3 instanceof sb7) {
                            sb7 sb7Var = (sb7) obj3;
                            sb7Var.l(obj);
                            zG = sb7Var.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            rb7Var.l(i5);
                        }
                    }
                    j2 >>= 8;
                }
                if (i3 != 8) {
                    return;
                }
            }
            if (i2 == length) {
                return;
            } else {
                i2++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object i(x8a x8aVar, float f2, py pyVar, nv2 nv2Var, xua xuaVar, yc2 yc2Var) {
        cva cvaVar;
        float f3;
        ei9 ei9Var;
        if (yc2Var instanceof cva) {
            cvaVar = (cva) yc2Var;
            int i2 = cvaVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cvaVar.e = i2 - Integer.MIN_VALUE;
            } else {
                cvaVar = new cva(yc2Var);
            }
        } else {
            cvaVar = new cva(yc2Var);
        }
        Object obj = cvaVar.d;
        int i3 = cvaVar.e;
        if (i3 == 0) {
            cdc.y0(obj);
            ei9 ei9Var2 = new ei9();
            boolean z = ((Number) pyVar.a()).floatValue() == 0.0f;
            lk2 lk2Var = new lk2(f2, ei9Var2, x8aVar, (zh4) xuaVar, (byte) 2);
            cvaVar.b = pyVar;
            cvaVar.c = ei9Var2;
            cvaVar.a = f2;
            cvaVar.e = 1;
            Object objJ = u5e.j(pyVar, nv2Var, !z, lk2Var, cvaVar);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
            f3 = f2;
            ei9Var = ei9Var2;
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f3 = cvaVar.a;
            ei9Var = cvaVar.c;
            pyVar = cvaVar.b;
            cdc.y0(obj);
        }
        return new ly(new Float(f3 - ei9Var.a), pyVar);
    }

    public static final void i0(yd2 yd2Var, Object obj) {
        if (obj == e) {
            return;
        }
        if (obj instanceof xrb) {
            ((xrb) obj).b(yd2Var);
            return;
        }
        Object objFold = yd2Var.fold(null, g);
        objFold.getClass();
        ((q0c) ((qrb) objFold)).a(obj);
    }

    public static final void j(ny nyVar, x8a x8aVar, xua xuaVar, float f2) {
        float fA;
        try {
            fA = x8aVar.a(f2);
        } catch (CancellationException unused) {
            nyVar.a();
            fA = 0.0f;
        }
        xuaVar.invoke(Float.valueOf(fA));
        if (Math.abs(f2 - fA) > 0.5f) {
            nyVar.a();
        }
    }

    public static int j0(double d2) {
        if (Double.isNaN(d2)) {
            fw7.y("Cannot round NaN value.");
            return 0;
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d2 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d2);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object k(x8a x8aVar, float f2, float f3, py pyVar, s2b s2bVar, zh4 zh4Var, yc2 yc2Var) {
        dva dvaVar;
        float fFloatValue;
        py pyVar2;
        ei9 ei9Var;
        float f4 = f2;
        if (yc2Var instanceof dva) {
            dvaVar = (dva) yc2Var;
            int i2 = dvaVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dvaVar.f = i2 - Integer.MIN_VALUE;
            } else {
                dvaVar = new dva(yc2Var);
            }
        } else {
            dvaVar = new dva(yc2Var);
        }
        dva dvaVar2 = dvaVar;
        Object obj = dvaVar2.e;
        int i3 = dvaVar2.f;
        if (i3 == 0) {
            cdc.y0(obj);
            ei9 ei9Var2 = new ei9();
            fFloatValue = ((Number) pyVar.a()).floatValue();
            Float f5 = new Float(f4);
            boolean z = ((Number) pyVar.a()).floatValue() == 0.0f;
            lk2 lk2Var = new lk2(f3, ei9Var2, x8aVar, zh4Var, (byte) 3);
            dvaVar2.c = pyVar;
            dvaVar2.d = ei9Var2;
            dvaVar2.a = f4;
            dvaVar2.b = fFloatValue;
            dvaVar2.f = 1;
            Object objK = u5e.k(pyVar, f5, s2bVar, !z, lk2Var, dvaVar2);
            ie2 ie2Var = ie2.a;
            if (objK == ie2Var) {
                return ie2Var;
            }
            pyVar2 = pyVar;
            ei9Var = ei9Var2;
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            float f6 = dvaVar2.b;
            float f7 = dvaVar2.a;
            ei9Var = dvaVar2.d;
            pyVar2 = dvaVar2.c;
            cdc.y0(obj);
            fFloatValue = f6;
            f4 = f7;
        }
        return new ly(new Float(f4 - ei9Var.a), qq.s(pyVar2, 0.0f, r(((Number) pyVar2.a()).floatValue(), fFloatValue), 29));
    }

    public static int k0(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        fw7.y("Cannot round NaN value.");
        return 0;
    }

    public static void l(long j2, v11 v11Var, int i2, ArrayList arrayList, int i3, int i4, ArrayList arrayList2) {
        int i5;
        int i6;
        ArrayList arrayList3;
        long j3;
        int i7;
        int i8 = i2;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i3 >= i4) {
            fw7.y("Failed requirement.");
            return;
        }
        for (int i9 = i3; i9 < i4; i9++) {
            if (((e51) arrayList4.get(i9)).c() < i8) {
                fw7.y("Failed requirement.");
                return;
            }
        }
        e51 e51Var = (e51) arrayList.get(i3);
        e51 e51Var2 = (e51) arrayList4.get(i4 - 1);
        if (i8 == e51Var.c()) {
            int iIntValue = ((Number) arrayList5.get(i3)).intValue();
            int i10 = i3 + 1;
            e51 e51Var3 = (e51) arrayList4.get(i10);
            i5 = i10;
            i6 = iIntValue;
            e51Var = e51Var3;
        } else {
            i5 = i3;
            i6 = -1;
        }
        if (e51Var.h(i8) == e51Var2.h(i8)) {
            int iMin = Math.min(e51Var.c(), e51Var2.c());
            int i11 = 0;
            for (int i12 = i8; i12 < iMin && e51Var.h(i12) == e51Var2.h(i12); i12++) {
                i11++;
            }
            long j4 = (v11Var.b / 4) + j2 + 2 + ((long) i11) + 1;
            v11Var.e0(-i11);
            v11Var.e0(i6);
            int i13 = i8 + i11;
            while (i8 < i13) {
                v11Var.e0(e51Var.h(i8) & 255);
                i8++;
            }
            if (i5 + 1 == i4) {
                if (i13 == ((e51) arrayList4.get(i5)).c()) {
                    v11Var.e0(((Number) arrayList5.get(i5)).intValue());
                    return;
                } else {
                    js.o("Check failed.");
                    return;
                }
            }
            v11 v11Var2 = new v11();
            v11Var.e0(((int) ((v11Var2.b / 4) + j4)) * (-1));
            l(j4, v11Var2, i13, arrayList4, i5, i4, arrayList5);
            v11Var.a0(v11Var2);
            return;
        }
        int i14 = 1;
        for (int i15 = i5 + 1; i15 < i4; i15++) {
            if (((e51) arrayList4.get(i15 - 1)).h(i8) != ((e51) arrayList4.get(i15)).h(i8)) {
                i14++;
            }
        }
        long j5 = (v11Var.b / 4) + j2 + 2 + ((long) (i14 << 1));
        v11Var.e0(i14);
        v11Var.e0(i6);
        for (int i16 = i5; i16 < i4; i16++) {
            int iH = ((e51) arrayList4.get(i16)).h(i8);
            if (i16 == i5 || iH != ((e51) arrayList4.get(i16 - 1)).h(i8)) {
                v11Var.e0(iH & 255);
            }
        }
        v11 v11Var3 = new v11();
        int i17 = i5;
        while (i17 < i4) {
            byte bH = ((e51) arrayList4.get(i17)).h(i8);
            int i18 = i17 + 1;
            int i19 = i18;
            while (true) {
                if (i19 >= i4) {
                    i19 = i4;
                    break;
                } else if (bH != ((e51) arrayList4.get(i19)).h(i8)) {
                    break;
                } else {
                    i19++;
                }
            }
            if (i18 == i19 && i8 + 1 == ((e51) arrayList4.get(i17)).c()) {
                v11Var.e0(((Number) arrayList5.get(i17)).intValue());
                arrayList3 = arrayList5;
                j3 = j5;
                i7 = i19;
            } else {
                v11Var.e0(((int) ((v11Var3.b / 4) + j5)) * (-1));
                arrayList3 = arrayList5;
                j3 = j5;
                i7 = i19;
                l(j3, v11Var3, i8 + 1, arrayList, i17, i7, arrayList3);
                arrayList4 = arrayList;
            }
            j5 = j3;
            i17 = i7;
            arrayList5 = arrayList3;
        }
        v11Var.a0(v11Var3);
    }

    public static final long l0(long j2) {
        return (((long) Math.round(Float.intBitsToFloat((int) (j2 >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public static final void m(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            ka5.h(wn7.k("index: ", i2, i3, ", size: "));
        }
    }

    public static long m0(double d2) {
        if (!Double.isNaN(d2)) {
            return Math.round(d2);
        }
        fw7.y("Cannot round NaN value.");
        return 0L;
    }

    public static void n(Object obj, String str) {
        if (obj != null) {
            return;
        }
        js.t(str);
    }

    public static final void o(int i2, int i3) {
        if (i2 < 0 || i2 > i3) {
            ka5.h(wn7.k("index: ", i2, i3, ", size: "));
        }
    }

    public static final void p(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            ka5.d(i4, dh2.q(i2, i3, "fromIndex: ", ", toIndex: ", ", size: "));
        } else {
            if (i2 <= i3) {
                return;
            }
            fw7.y(wn7.k("fromIndex: ", i2, i3, " > toIndex: "));
        }
    }

    public static final Object p0(yd2 yd2Var) {
        Object objFold = yd2Var.fold(0, f);
        objFold.getClass();
        return objFold;
    }

    public static final float[] q(float[] fArr, float[] fArr2, float[] fArr3) {
        U(fArr, fArr2);
        U(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrP = P(fArr);
        float f2 = fArr4[0];
        float f3 = fArr[0] * f2;
        float f4 = fArr4[1];
        float f5 = fArr[1] * f4;
        float f6 = fArr4[2];
        return T(fArrP, new float[]{f3, f5, fArr[2] * f6, fArr[3] * f2, fArr[4] * f4, fArr[5] * f6, f2 * fArr[6], f4 * fArr[7], f6 * fArr[8]});
    }

    public static final long q0(long j2) {
        return (((long) ((int) Float.intBitsToFloat((int) (j2 >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public static final float r(float f2, float f3) {
        if (f3 == 0.0f) {
            return 0.0f;
        }
        return (f3 <= 0.0f ? f2 >= f3 : f2 <= f3) ? f2 : f3;
    }

    public static final long r0(long j2) {
        return (((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L);
    }

    public static final yb7 s(d64 d64Var, Object obj, q12 q12Var, int i2) {
        return t(d64Var, obj, ((td6) ((sk4) q12Var).o(yi6.a)).i(), q12Var, (((i2 >> 3) & 8) << 3) | (i2 & 112));
    }

    public static String s0(int i2) {
        if (i2 == 0) {
            return "Clamp";
        }
        if (i2 == 1) {
            return "Repeated";
        }
        if (i2 == 2) {
            return "Mirror";
        }
        return i2 == 3 ? "Decal" : "Unknown";
    }

    public static final yb7 t(d64 d64Var, Object obj, zd6 zd6Var, q12 q12Var, int i2) {
        cd6 cd6Var = cd6.d;
        go3 go3Var = go3.a;
        Object[] objArr = {d64Var, zd6Var, cd6Var, go3Var};
        sk4 sk4Var = (sk4) q12Var;
        boolean zK = sk4Var.k(zd6Var) | sk4Var.g(cd6Var.ordinal()) | sk4Var.k(go3Var) | sk4Var.k(d64Var);
        Object objO0 = sk4Var.o0();
        xc2 xc2Var = null;
        wq1 wq1Var = o12.a;
        if (zK || objO0 == wq1Var) {
            objO0 = new yx((Object) zd6Var, (Object) d64Var, xc2Var, (byte) 2);
            sk4Var.Q0(objO0);
        }
        ni4 ni4Var = (ni4) objO0;
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = d6e.y(obj);
            sk4Var.Q0(objO1);
        }
        yb7 yb7Var = (yb7) objO1;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 4);
        boolean zK2 = sk4Var.k(ni4Var);
        Object objO2 = sk4Var.o0();
        if (zK2 || objO2 == wq1Var) {
            objO2 = new yva(ni4Var, yb7Var, xc2Var, (byte) 1);
            sk4Var.Q0(objO2);
        }
        aq2.i(objArrCopyOf, (ni4) objO2, sk4Var);
        return yb7Var;
    }

    public static final Object t0(yd2 yd2Var, Object obj) {
        if (obj == null) {
            obj = p0(yd2Var);
        }
        if (obj == 0) {
            return e;
        }
        if (obj instanceof Integer) {
            return yd2Var.fold(new xrb(((Number) obj).intValue(), yd2Var), h);
        }
        ((q0c) ((qrb) obj)).b();
        return u8c.a;
    }

    public static final yb7 u(p6b p6bVar, q12 q12Var) {
        return t(p6bVar, p6bVar.getValue(), ((td6) ((sk4) q12Var).o(yi6.a)).i(), q12Var, 0);
    }

    public static final l8c u0(xc2 xc2Var, yd2 yd2Var, Object obj) {
        l8c l8cVar = null;
        if ((xc2Var instanceof je2) && yd2Var.get(tc1.c) != null) {
            je2 callerFrame = (je2) xc2Var;
            while (!(callerFrame instanceof f93) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof l8c) {
                    l8cVar = (l8c) callerFrame;
                    break;
                }
            }
            if (l8cVar != null) {
                l8cVar.d0(yd2Var, obj);
            }
        }
        return l8cVar;
    }

    public static final gz1 v(List list) {
        return new gz1(1271844412, true, new o0(list, (byte) 5));
    }

    public static final Object v0(zh4 zh4Var, xc2 xc2Var) {
        return G(xc2Var.getContext()).a(new kd0(zh4Var, (byte) 10), xc2Var);
    }

    public static final boolean w(upc upcVar, upc upcVar2) {
        if (upcVar == upcVar2) {
            return true;
        }
        return Math.abs(upcVar.a - upcVar2.a) < 0.001f && Math.abs(upcVar.b - upcVar2.b) < 0.001f;
    }

    public static void w0(int i2, Object[] objArr) {
        for (int i3 = 0; i3 < i2; i3++) {
            if (objArr[i3] == null) {
                js.t(k36.o("at index ", i3));
                return;
            }
        }
    }

    public static rb7 x() {
        long[] jArr = z2a.a;
        return new rb7();
    }

    public static final a92 y(ht1 ht1Var, ht1 ht1Var2) {
        if (ht1Var == ht1Var2) {
            return new y82(ht1Var, ht1Var, 1);
        }
        return (sa5.D(ht1Var.b, 12884901888L) && sa5.D(ht1Var2.b, 12884901888L)) ? new z82((wu9) ht1Var, (wu9) ht1Var2) : new a92(ht1Var, ht1Var2, 0);
    }

    public void I(c07 c07Var) {
        H();
    }

    public void H() {
    }

    public void X() {
    }

    public void d0() {
    }

    public void z() {
    }

    public void J(int i2) {
    }

    public void L(c07 c07Var) {
    }

    public void M(long j2) {
    }

    public void N(long j2) {
    }

    public void Y(int i2) {
    }

    public void a0(long j2) {
    }

    public void b0(long j2) {
    }

    public void e0(String str) {
    }

    public void n0(q7b q7bVar) {
    }

    public void f0(String str, String str2) {
    }

    public void o0(ih0 ih0Var, c07 c07Var) {
    }

    public void K(int i2, long j2, long j3) {
    }

    public void Z(int i2, long j2, long j3) {
    }
}
