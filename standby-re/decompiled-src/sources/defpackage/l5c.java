package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l5c {
    public static final gz1 a = new gz1(-1759434350, false, new ta((byte) 16));
    public static final ix3 b = new ix3((byte) 0);
    public static final hh0 c = new hh0("ResolutionAnchorProvider", (byte) 4);
    public static final bo4 d = new bo4((byte) 22);
    public static final String[] e = {"ad_activeview", "ad_click", "ad_exposure", "ad_query", "ad_reward", "adunit_exposure", "app_clear_data", "app_exception", "app_remove", "app_store_refund", "app_store_subscription_cancel", "app_store_subscription_convert", "app_store_subscription_renew", "app_upgrade", "app_update", "ga_campaign", "error", "first_open", "first_visit", "in_app_purchase", "notification_dismiss", "notification_foreground", "notification_open", "notification_receive", "os_update", "session_start", "session_start_with_rollout", "user_engagement", "ad_impression", "screen_view", "ga_extra_parameter", "app_background", "firebase_campaign"};
    public static final String[] f = {"ad_impression", "in_app_purchase"};
    public static final String[] g = {"ad_impression", "in_app_purchase"};
    public static final String[] h = {"_aa", "_ac", "_xa", "_aq", "_ar", "_xu", "_cd", "_ae", "_ui", "app_store_refund", "app_store_subscription_cancel", "app_store_subscription_convert", "app_store_subscription_renew", "_ug", "_au", "_cmp", "_err", "_f", "_v", "_iap", "_nd", "_nf", "_no", "_nr", "_ou", "_s", "_ssr", "_e", "_ai", "_vs", "_ep", "_ab", "_cmp"};
    public static final String[] i = {"purchase", "refund", "add_payment_info", "add_shipping_info", "add_to_cart", "add_to_wishlist", "begin_checkout", "remove_from_cart", "select_item", "select_promotion", "view_cart", "view_item", "view_item_list", "view_promotion", "ecommerce_purchase", "purchase_refund", "set_checkout_option", "checkout_progress", "select_content", "view_search_results"};
    public static long j;
    public static Method k;
    public static Method l;
    public static Method m;

    public static final q9a A(Object obj) {
        if (obj != x5e.c) {
            return (q9a) obj;
        }
        js.o("Does not contain segment");
        return null;
    }

    public static final yq1 B(akc akcVar) {
        yq1 yq1Var;
        akcVar.getClass();
        synchronized (d) {
            yq1Var = (yq1) akcVar.d("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (yq1Var == null) {
                yd2 yd2Var = go3.a;
                try {
                    hy2 hy2Var = j93.a;
                    yd2Var = mq6.a.f;
                } catch (IllegalStateException | qn7 unused) {
                }
                yq1 yq1Var2 = new yq1(yd2Var.plus(wl7.g()));
                akcVar.b("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", yq1Var2);
                yq1Var = yq1Var2;
            }
        }
        return yq1Var;
    }

    public static void C(String str, Exception exc) throws Throwable {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = ((InvocationTargetException) exc).getCause();
            if (cause instanceof RuntimeException) {
                throw cause;
            }
            dm3.j(cause);
            return;
        }
        Log.v("Trace", "Unable to call " + str + " via reflection", exc);
    }

    public static int D(int i2, int i3) {
        if (i2 > -12 || i3 > -65) {
            return -1;
        }
        return i2 ^ (i3 << 8);
    }

    public static int E(byte[] bArr, int i2, int i3) {
        byte b2 = bArr[i2 - 1];
        int i4 = i3 - i2;
        if (i4 == 0) {
            if (b2 > -12) {
                return -1;
            }
            return b2;
        }
        if (i4 == 1) {
            return D(b2, bArr[i2]);
        }
        if (i4 != 2) {
            lac.i();
            return 0;
        }
        byte b3 = bArr[i2];
        byte b4 = bArr[i2 + 1];
        if (b2 > -12 || b3 > -65 || b4 > -65) {
            return -1;
        }
        return (b2 ^ (b3 << 8)) ^ (b4 << 16);
    }

    public static int F(int i2) {
        if (i2 == 1) {
            return 0;
        }
        if (i2 == 2) {
            return 1;
        }
        if (i2 == 4) {
            return 2;
        }
        if (i2 == 8) {
            return 3;
        }
        if (i2 == 16) {
            return 4;
        }
        if (i2 == 32) {
            return 5;
        }
        if (i2 == 64) {
            return 6;
        }
        if (i2 == 128) {
            return 7;
        }
        if (i2 == 256) {
            return 8;
        }
        if (i2 == 512) {
            return 9;
        }
        fw7.y(k36.o("type needs to be >= FIRST and <= LAST, type=", i2));
        return 0;
    }

    public static final boolean G(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[9];
        float f12 = fArr[10];
        float f13 = fArr[11];
        float f14 = fArr[12];
        float f15 = fArr[13];
        float f16 = fArr[14];
        float f17 = fArr[15];
        float f18 = (f2 * f7) - (f3 * f6);
        float f19 = (f2 * f8) - (f4 * f6);
        float f20 = (f2 * f9) - (f5 * f6);
        float f21 = (f3 * f8) - (f4 * f7);
        float f22 = (f3 * f9) - (f5 * f7);
        float f23 = (f4 * f9) - (f5 * f8);
        float f24 = (f10 * f15) - (f11 * f14);
        float f25 = (f10 * f16) - (f12 * f14);
        float f26 = (f10 * f17) - (f13 * f14);
        float f27 = (f11 * f16) - (f12 * f15);
        float f28 = (f11 * f17) - (f13 * f15);
        float f29 = (f12 * f17) - (f13 * f16);
        float f30 = (f23 * f24) + (((f21 * f26) + ((f20 * f27) + ((f18 * f29) - (f19 * f28)))) - (f22 * f25));
        if (f30 != 0.0f) {
            float f31 = 1.0f / f30;
            fArr2[0] = k36.d(f9, f27, (f7 * f29) - (f8 * f28), f31);
            fArr2[1] = dh2.b(f5, f27, (f4 * f28) + ((-f3) * f29), f31);
            fArr2[2] = k36.d(f17, f21, (f15 * f23) - (f16 * f22), f31);
            fArr2[3] = dh2.b(f13, f21, (f12 * f22) + ((-f11) * f23), f31);
            float f32 = -f6;
            fArr2[4] = dh2.b(f9, f25, (f8 * f26) + (f32 * f29), f31);
            fArr2[5] = k36.d(f5, f25, (f29 * f2) - (f4 * f26), f31);
            float f33 = -f14;
            fArr2[6] = dh2.b(f17, f19, (f16 * f20) + (f33 * f23), f31);
            fArr2[7] = k36.d(f13, f19, (f10 * f23) - (f12 * f20), f31);
            fArr2[8] = k36.d(f9, f24, (f6 * f28) - (f7 * f26), f31);
            fArr2[9] = dh2.b(f5, f24, (f26 * f3) + ((-f2) * f28), f31);
            fArr2[10] = k36.d(f17, f18, (f14 * f22) - (f15 * f20), f31);
            fArr2[11] = dh2.b(f13, f18, (f20 * f11) + ((-f10) * f22), f31);
            fArr2[12] = dh2.b(f8, f24, (f7 * f25) + (f32 * f27), f31);
            fArr2[13] = k36.d(f4, f24, (f2 * f27) - (f3 * f25), f31);
            fArr2[14] = dh2.b(f16, f18, (f15 * f19) + (f33 * f21), f31);
            fArr2[15] = k36.d(f12, f18, (f10 * f21) - (f11 * f19), f31);
        }
        return !(f30 == 0.0f);
    }

    public static final boolean H(Object obj) {
        return obj == x5e.c;
    }

    public static final boolean I() throws Throwable {
        if (Build.VERSION.SDK_INT >= 29) {
            return yo.h();
        }
        try {
            Method method = k;
            if (method == null) {
                j = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                method = Trace.class.getMethod("isTagEnabled", Long.TYPE);
                k = method;
            }
            if (method == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            Object objInvoke = method.invoke(null, Long.valueOf(j));
            objInvoke.getClass();
            return ((Boolean) objInvoke).booleanValue();
        } catch (Exception e2) {
            C("isTagEnabled", e2);
            return false;
        }
    }

    public static boolean J(int i2, Object obj) {
        int arity;
        if (obj instanceof ui4) {
            if (obj instanceof bj4) {
                arity = ((bj4) obj).getArity();
            } else if (obj instanceof xh4) {
                arity = 0;
            } else if (obj instanceof zh4) {
                arity = 1;
            } else if (obj instanceof ni4) {
                arity = 2;
            } else if (obj instanceof pi4) {
                arity = 3;
            } else if (obj instanceof ri4) {
                arity = 4;
            } else if (obj instanceof ti4) {
                arity = 5;
            } else if (obj instanceof vi4) {
                arity = 6;
            } else if (obj instanceof wi4) {
                arity = 7;
            } else if (obj instanceof xi4) {
                arity = 8;
            } else if (obj instanceof yi4) {
                arity = 9;
            } else if (obj instanceof yh4) {
                arity = 10;
            } else if (obj instanceof ai4) {
                arity = 11;
            } else if (obj instanceof bi4) {
                arity = 12;
            } else if (obj instanceof ci4) {
                arity = 13;
            } else if (obj instanceof di4) {
                arity = 14;
            } else if (obj instanceof ei4) {
                arity = 15;
            } else if (obj instanceof fi4) {
                arity = 16;
            } else if (obj instanceof gi4) {
                arity = 17;
            } else if (obj instanceof hi4) {
                arity = 18;
            } else if (obj instanceof ii4) {
                arity = 19;
            } else if (obj instanceof ki4) {
                arity = 20;
            } else if (obj instanceof li4) {
                arity = 21;
            } else {
                arity = obj instanceof mi4 ? 22 : -1;
            }
            if (arity == i2) {
                return true;
            }
        }
        return false;
    }

    public static final k47 K(k47 k47Var, qv5 qv5Var, p86 p86Var, ow7 ow7Var, boolean z) {
        return k47Var.e(new s86(qv5Var, p86Var, ow7Var, z));
    }

    public static zcb L(zcb zcbVar) {
        if ((zcbVar instanceof bdb) || (zcbVar instanceof adb)) {
            return zcbVar;
        }
        return zcbVar instanceof Serializable ? new adb(zcbVar) : new bdb(zcbVar);
    }

    public static final double M(double d2, boolean z) {
        if (z) {
            if (d2 >= 0.0d) {
                return d2;
            }
        } else if (d2 <= 0.0d) {
            return d2;
        }
        return -d2;
    }

    public static zx2 N(b48 b48Var, ow7 ow7Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        d36 d36Var = (d36) sk4Var.o(z22.n);
        boolean zG = ((((i2 & 14) ^ 6) > 4 && sk4Var.i(b48Var)) || (i2 & 6) == 4) | sk4Var.g(d36Var.ordinal());
        Object objO0 = sk4Var.o0();
        if (zG || objO0 == o12.a) {
            objO0 = new zx2(b48Var, ow7Var, d36Var);
            sk4Var.Q0(objO0);
        }
        return (zx2) objO0;
    }

    public static int O(byte[] bArr, int i2, int i3) {
        while (i2 < i3) {
            if (bArr[i2] < 0) {
                while (i2 < i3) {
                    int i4 = i2 + 1;
                    byte b2 = bArr[i2];
                    if (b2 >= 0) {
                        i2 = i4;
                    } else if (b2 < -32) {
                        if (i4 >= i3) {
                            return b2;
                        }
                        if (b2 < -62) {
                            return -1;
                        }
                        i2 += 2;
                        if (bArr[i4] > -65) {
                            return -1;
                        }
                    } else if (b2 < -16) {
                        if (i4 >= i3 - 1) {
                            return E(bArr, i4, i3);
                        }
                        int i5 = i2 + 2;
                        byte b3 = bArr[i4];
                        if (b3 > -65) {
                            return -1;
                        }
                        if (b2 == -32 && b3 < -96) {
                            return -1;
                        }
                        if (b2 == -19 && b3 >= -96) {
                            return -1;
                        }
                        i2 += 3;
                        if (bArr[i5] > -65) {
                            return -1;
                        }
                    } else {
                        if (i4 >= i3 - 2) {
                            return E(bArr, i4, i3);
                        }
                        int i6 = i2 + 2;
                        byte b4 = bArr[i4];
                        if (b4 > -65) {
                            return -1;
                        }
                        if ((((b4 + 112) + (b2 << 28)) >> 30) != 0) {
                            return -1;
                        }
                        int i7 = i2 + 3;
                        if (bArr[i6] > -65) {
                            return -1;
                        }
                        i2 += 4;
                        if (bArr[i7] > -65) {
                            return -1;
                        }
                    }
                }
                return 0;
            }
            i2++;
        }
        return 0;
    }

    public static final void Q(Matrix matrix, float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        fArr[0] = f2;
        fArr[1] = f6;
        fArr[2] = f11;
        fArr[3] = f3;
        fArr[4] = f7;
        fArr[5] = f12;
        fArr[6] = f5;
        fArr[7] = f9;
        fArr[8] = f13;
        matrix.setValues(fArr);
        fArr[0] = f2;
        fArr[1] = f3;
        fArr[2] = f4;
        fArr[3] = f5;
        fArr[4] = f6;
        fArr[5] = f7;
        fArr[6] = f8;
        fArr[7] = f9;
        fArr[8] = f10;
    }

    public static final void R(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        fArr[0] = f2;
        fArr[1] = f5;
        fArr[2] = 0.0f;
        fArr[3] = f8;
        fArr[4] = f3;
        fArr[5] = f6;
        fArr[6] = 0.0f;
        fArr[7] = f9;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f4;
        fArr[13] = f7;
        fArr[14] = 0.0f;
        fArr[15] = f10;
    }

    public static void U(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(k36.p(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        qk5.g0(classCastException, l5c.class.getName());
        throw classCastException;
    }

    public static String V(String str) {
        return str.length() <= 127 ? str : str.substring(0, 127);
    }

    public static final Object W(xh4 xh4Var) {
        Object ar9Var;
        try {
            xh4Var.invoke();
            ar9Var = u8c.a;
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            osb.a.e(thA);
        }
        return ar9Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object X(zh4 zh4Var, xc2 xc2Var) {
        yf2 yf2Var;
        Object ar9Var;
        if (xc2Var instanceof yf2) {
            yf2Var = (yf2) xc2Var;
            int i2 = yf2Var.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yf2Var.b = i2 - Integer.MIN_VALUE;
            } else {
                yf2Var = new yf2(xc2Var);
            }
        } else {
            yf2Var = new yf2(xc2Var);
        }
        Object obj = yf2Var.a;
        int i3 = yf2Var.b;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                yf2Var.b = 1;
                Object objInvoke = zh4Var.invoke(yf2Var);
                Object obj2 = ie2.a;
                if (objInvoke == obj2) {
                    return obj2;
                }
            } else {
                if (i3 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
            ar9Var = u8c.a;
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            if (thA instanceof CancellationException) {
                throw thA;
            }
            osb.a.e(thA);
        }
        return ar9Var;
    }

    public static final s2b Z(g77 g77Var, q12 q12Var) {
        return t((f77) ((sk4) q12Var).o(du6.a), g77Var);
    }

    public static qw1 a() {
        qw1 qw1Var = new qw1(true);
        qw1Var.H(null);
        return qw1Var;
    }

    public static y5c a0(y5c y5cVar) {
        byte b2 = 0;
        if (!(y5cVar instanceof hb5)) {
            return new fd1(y5cVar, b2);
        }
        hb5 hb5Var = (hb5) y5cVar;
        o5c[] o5cVarArr = hb5Var.b;
        s5c[] s5cVarArr = hb5Var.c;
        s5cVarArr.getClass();
        o5cVarArr.getClass();
        int iMin = Math.min(s5cVarArr.length, o5cVarArr.length);
        ArrayList<l48> arrayList = new ArrayList(iMin);
        for (int i2 = 0; i2 < iMin; i2++) {
            arrayList.add(new l48(s5cVarArr[i2], o5cVarArr[i2]));
        }
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        for (l48 l48Var : arrayList) {
            arrayList2.add(m((s5c) l48Var.a, (o5c) l48Var.b));
        }
        return new hb5(o5cVarArr, (s5c[]) arrayList2.toArray(new s5c[0]), true);
    }

    public static Collection b(Object obj) {
        if ((obj instanceof su5) && !(obj instanceof tu5)) {
            U(obj, "kotlin.collections.MutableCollection");
            throw null;
        }
        try {
            return (Collection) obj;
        } catch (ClassCastException e2) {
            qk5.g0(e2, l5c.class.getName());
            throw e2;
        }
    }

    public static void b0(int i2, int i3) {
        String strA0;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strA0 = x5e.a0("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    fw7.y(k36.o("negative size: ", i3));
                    return;
                }
                strA0 = x5e.a0("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strA0);
        }
    }

    public static Map c(Object obj) {
        if ((obj instanceof su5) && !(obj instanceof vu5)) {
            U(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e2) {
            qk5.g0(e2, l5c.class.getName());
            throw e2;
        }
    }

    public static void c0(int i2, int i3) {
        if (i2 < 0 || i2 > i3) {
            ka5.h(e0(i2, i3, "index"));
        }
    }

    public static Set d(Object obj) {
        if ((obj instanceof su5) && !(obj instanceof fv5)) {
            U(obj, "kotlin.collections.MutableSet");
            throw null;
        }
        try {
            return (Set) obj;
        } catch (ClassCastException e2) {
            qk5.g0(e2, l5c.class.getName());
            throw e2;
        }
    }

    public static void d0(int i2, int i3, int i4) {
        String strE0;
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            if (i2 < 0 || i2 > i4) {
                strE0 = e0(i2, i4, "start index");
            } else {
                strE0 = (i3 < 0 || i3 > i4) ? e0(i3, i4, "end index") : x5e.a0("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strE0);
        }
    }

    public static void e(int i2, Object obj) {
        if (obj == null || J(i2, obj)) {
            return;
        }
        U(obj, "kotlin.jvm.functions.Function" + i2);
        throw null;
    }

    public static String e0(int i2, int i3, String str) {
        if (i2 < 0) {
            return x5e.a0("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return x5e.a0("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        fw7.y(k36.o("negative size: ", i3));
        return null;
    }

    public static final void f(String str) throws Throwable {
        if (Build.VERSION.SDK_INT >= 29) {
            yo.a(V(str));
            return;
        }
        String strV = V(str);
        try {
            Method method = l;
            if (method == null) {
                method = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                l = method;
            }
            if (method == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            method.invoke(null, Long.valueOf(j), strV, 0);
        } catch (Exception e2) {
            C("asyncTraceBegin", e2);
        }
    }

    public static final int g(long[] jArr, long j2) {
        int length = jArr.length - 1;
        int i2 = 0;
        while (i2 <= length) {
            int i3 = (i2 + length) >>> 1;
            long j3 = jArr[i3];
            if (j2 > j3) {
                i2 = i3 + 1;
            } else {
                if (j2 >= j3) {
                    return i3;
                }
                length = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static d64 h(d64 d64Var, int i2) {
        y11 y11Var;
        if (i2 < 0 && i2 != -2 && i2 != -1) {
            lac.d(k36.o("Buffer size should be non-negative, BUFFERED, or CONFLATED, but was ", i2));
            return null;
        }
        if (i2 == -1) {
            i2 = 0;
            y11Var = y11.b;
        } else {
            y11Var = y11.a;
        }
        int i3 = i2;
        y11 y11Var2 = y11Var;
        return d64Var instanceof dk4 ? dk4.c((dk4) d64Var, null, i3, y11Var2, 1) : new re1(d64Var, null, i3, y11Var2, 2);
    }

    public static void i(Object obj) {
        if (obj != null) {
            return;
        }
        js.t("Cannot return null from a non-@Nullable @Provides method");
    }

    public static void j(Object obj) {
        if (obj != null) {
            return;
        }
        js.t("Cannot return null from a non-@Nullable @Provides method");
    }

    public static final double k(double d2, hl3 hl3Var) {
        TimeUnit timeUnit = hl3Var.a;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        long jConvert = timeUnit.convert(1L, timeUnit2);
        return jConvert > 0 ? d2 * jConvert : d2 / timeUnit2.convert(1L, timeUnit);
    }

    public static final long l(long j2, hl3 hl3Var) {
        long j3;
        int iOrdinal = hl3Var.ordinal();
        if (iOrdinal == 2) {
            j3 = 1;
        } else if (iOrdinal == 3) {
            j3 = 1000;
        } else if (iOrdinal == 4) {
            j3 = 60000;
        } else if (iOrdinal == 5) {
            j3 = 3600000;
        } else {
            if (iOrdinal != 6) {
                js.u(hl3Var, "Wrong unit for millisMultiplier: ");
                return 0L;
            }
            j3 = 86400000;
        }
        if (j2 == 0) {
            return 0L;
        }
        if (j2 == 1) {
            if (j3 <= 4611686018427387903L) {
                return j3;
            }
        } else if (j3 != 1) {
            int iNumberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j2)) - Long.numberOfLeadingZeros(j3);
            if (iNumberOfLeadingZeros < 63) {
                return j2 * j3;
            }
            if (iNumberOfLeadingZeros <= 63) {
                long j4 = j2 * j3;
                if (j4 <= 4611686018427387903L) {
                    return j4;
                }
            }
        } else if (j2 <= 4611686018427387903L) {
            return j2;
        }
        return 4611686018427387903L;
    }

    public static final s5c m(s5c s5cVar, o5c o5cVar) {
        if (o5cVar == null || s5cVar.a() == kfc.INVARIANT) {
            return s5cVar;
        }
        if (o5cVar.D() != s5cVar.a()) {
            return new t5c(new bd1(s5cVar));
        }
        if (!s5cVar.c()) {
            return new t5c(s5cVar.b());
        }
        yj6 yj6Var = hk6.e;
        yj6Var.getClass();
        return new t5c(new xa6(yj6Var, new k4((Object) s5cVar, (byte) 3)));
    }

    public static final void n(gf3 gf3Var, yt4 yt4Var) {
        yt4Var.c(gf3Var.u0().t(), (yt4) gf3Var.u0().c);
    }

    public static final void o(String str) throws Throwable {
        if (Build.VERSION.SDK_INT >= 29) {
            yo.c(V(str));
            return;
        }
        String strV = V(str);
        try {
            Method method = m;
            if (method == null) {
                method = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                m = method;
            }
            if (method == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            method.invoke(null, Long.valueOf(j), strV, 0);
        } catch (Exception e2) {
            C("asyncTraceEnd", e2);
        }
    }

    public static final long p(float f2, int i2, long j2, boolean z) {
        int iH = ((z || i2 == 2 || i2 == 4 || i2 == 5) && ua2.d(j2)) ? ua2.h(j2) : Integer.MAX_VALUE;
        if (ua2.j(j2) != iH) {
            iH = aq2.x(ve1.p(f2), ua2.j(j2), iH);
        }
        return ig2.r(0, iH, 0, ua2.g(j2));
    }

    public static final zt6 q(Matcher matcher, int i2, CharSequence charSequence) {
        if (matcher.find(i2)) {
            return new zt6(matcher, charSequence);
        }
        return null;
    }

    public static bva r(b48 b48Var, float f2, q12 q12Var, int i2, int i3) {
        u38 u38Var = new u38();
        nv2 nv2VarA = i2b.a(q12Var);
        vg9 vg9Var = dlc.a;
        boolean z = true;
        s2b s2bVarF = qri.F(0.0f, 400.0f, Float.valueOf(1.0f), 1);
        if ((i3 & 16) != 0) {
            f2 = 0.5f;
        }
        if (0.0f > f2 || f2 > 1.0f) {
            gd5.a("snapPositionalThreshold should be a number between 0 and 1. You've specified " + f2);
        }
        sk4 sk4Var = (sk4) q12Var;
        a23 a23Var = (a23) sk4Var.o(z22.h);
        d36 d36Var = (d36) sk4Var.o(z22.n);
        boolean zI = ((((i2 & 14) ^ 6) > 4 && sk4Var.i(b48Var)) || (i2 & 6) == 4) | sk4Var.i(nv2VarA) | sk4Var.i(s2bVarF);
        if ((((i2 & 112) ^ 48) <= 32 || !sk4Var.i(u38Var)) && (i2 & 48) != 32) {
            z = false;
        }
        boolean zI2 = zI | z | sk4Var.i(a23Var) | sk4Var.g(d36Var.ordinal());
        Object objO0 = sk4Var.o0();
        if (zI2 || objO0 == o12.a) {
            objO0 = new bva(new v38(b48Var, new h38(b48Var, d36Var, f2), u38Var), nv2VarA, s2bVarF);
            sk4Var.Q0(objO0);
        }
        return (bva) objO0;
    }

    public static final d64 s(d64 d64Var, ae2 ae2Var) {
        if (ae2Var.get(go4.d) != null) {
            fw7.h(ae2Var, "Flow context cannot contain job in it. Had ");
            return null;
        }
        if (ae2Var.equals(go3.a)) {
            return d64Var;
        }
        return d64Var instanceof dk4 ? dk4.c((dk4) d64Var, ae2Var, 0, null, 6) : new re1(d64Var, ae2Var, 0, null, 12);
    }

    public static final s2b t(f77 f77Var, g77 g77Var) {
        int iOrdinal = g77Var.ordinal();
        if (iOrdinal == 0) {
            f77Var.getClass();
            s2b s2bVar = f77.b;
            s2bVar.getClass();
            return s2bVar;
        }
        if (iOrdinal == 1) {
            f77Var.getClass();
            s2b s2bVar2 = f77.c;
            s2bVar2.getClass();
            return s2bVar2;
        }
        if (iOrdinal == 2) {
            f77Var.getClass();
            s2b s2bVar3 = f77.d;
            s2bVar3.getClass();
            return s2bVar3;
        }
        if (iOrdinal == 3) {
            f77Var.getClass();
            s2b s2bVar4 = f77.e;
            s2bVar4.getClass();
            return s2bVar4;
        }
        if (iOrdinal == 4) {
            f77Var.getClass();
            s2b s2bVar5 = f77.f;
            s2bVar5.getClass();
            return s2bVar5;
        }
        if (iOrdinal != 5) {
            ka5.a();
            return null;
        }
        f77Var.getClass();
        s2b s2bVar6 = f77.g;
        s2bVar6.getClass();
        return s2bVar6;
    }

    public static final double z(double d2) {
        double d3 = d2 / 1000.0d;
        return (-10.0d > d3 || d3 > 10.0d) ? d3 : d2;
    }

    public abstract void P();

    public abstract void S();

    public abstract void T(fi6 fi6Var);

    public abstract void Y(List list);

    /* JADX WARN: Code duplicated, block: B:6:0x000e  */
    public final jr3 u() {
        boolean z;
        List listV = v();
        if (listV != null) {
            z = listV.size() == 1;
        }
        qk5.A(listV, "%s does not have exactly one group", z);
        return (jr3) listV.get(0);
    }

    public abstract List v();

    public abstract ih0 w();

    public abstract ve1 x();

    public abstract Object y();
}
