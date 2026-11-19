package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.Window;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import okhttp3.MultipartBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jwe {
    public static zve b;
    public static final xwc f;
    public static final xwc g;
    public static final xwc h;
    public static final xwc i;
    public static final xwc j;
    public static m85 l;
    public static m85 m;
    public final /* synthetic */ byte a;
    public static final gd0 c = new gd0(1);
    public static final hh0 d = new hh0("io.grpc.NameResolver.ATTR_BACKEND_SERVICE", (byte) 0);
    public static final xwc e = new xwc(1, 2, 0);
    public static final xwc k = new xwc(11, 12, 6);

    static {
        int i2 = 4;
        f = new xwc(3, i2, (byte) 1);
        g = new xwc(i2, 5, (byte) 2);
        int i3 = 7;
        h = new xwc(6, i3, (byte) 3);
        int i4 = 8;
        i = new xwc(i3, i4, (byte) 4);
        j = new xwc(i4, 9, (byte) 5);
    }

    public /* synthetic */ jwe(byte b2) {
        this.a = b2;
    }

    public static void A(int i2) {
        if (2 > i2 || i2 >= 37) {
            lac.g(k36.t("radix ", i2, " was not in valid range "), new mh5(2, 36, 1));
        }
    }

    public static final long B(hf9 hf9Var, e51 e51Var, int i2, long j2, long j3) {
        long j4;
        v11 v11Var = hf9Var.b;
        long j5 = i2;
        qri.h(e51Var.a.length, 0L, j5);
        if (hf9Var.c) {
            js.o("closed");
            return 0L;
        }
        int i3 = i2;
        long jMax = j2;
        while (true) {
            long jA = b.a(v11Var, e51Var, jMax, j3, i3);
            long j6 = -1;
            if (jA != -1) {
                return jA;
            }
            long j7 = v11Var.b;
            long j8 = (j7 - j5) + 1;
            if (j8 < j3) {
                if (j7 < j3) {
                    j4 = -1;
                } else {
                    int iMax = (int) Math.max(1L, (j7 - j3) + 1);
                    int iMin = ((int) Math.min(j5, (v11Var.b - jMax) + 1)) - 1;
                    if (iMax <= iMin) {
                        while (true) {
                            j4 = j6;
                            if (v11Var.P(v11Var.b - ((long) iMin), e51Var, iMin)) {
                                break;
                            }
                            if (iMin == iMax) {
                                return j4;
                            }
                            iMin--;
                            j6 = j4;
                        }
                    }
                }
                if (hf9Var.a.z(v11Var, 8192L) == j4) {
                    return j4;
                }
                jMax = Math.max(jMax, j8);
                i3 = i2;
            }
            return -1L;
        }
    }

    public static final k47 C(k47 k47Var, pi4 pi4Var) {
        return k47Var.e(new n12(pi4Var));
    }

    public static void D(Object obj, String str, String str2) {
        String strR = R(str);
        if (Log.isLoggable(strR, 3)) {
            Log.d(strR, String.format(str2, obj));
        }
    }

    public static int E(char c2) {
        int iDigit = Character.digit((int) c2, 10);
        if (iDigit >= 0) {
            return iDigit;
        }
        throw new IllegalArgumentException("Char " + c2 + " is not a decimal digit");
    }

    public static final d64 F(d64 d64Var) {
        return ((d64Var instanceof p6b) || (d64Var instanceof ja3)) ? d64Var : new ja3(d64Var);
    }

    public static void G(Exception exc, String str, String str2) {
        String strR = R(str);
        if (Log.isLoggable(strR, 6)) {
            Log.e(strR, str2, exc);
        }
    }

    public static final void H(yd2 yd2Var) {
        go5 go5Var = (go5) yd2Var.get(go4.d);
        if (go5Var != null && !go5Var.isActive()) {
            throw go5Var.getCancellationException();
        }
    }

    public static final boolean I(char c2, char c3, boolean z) {
        if (c2 == c3) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x006d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object J(d64 d64Var, xc2 xc2Var) {
        i74 i74Var;
        hi9 hi9Var;
        f e2;
        g74 g74Var;
        hh0 hh0Var = cdc.j;
        if (xc2Var instanceof i74) {
            i74Var = (i74) xc2Var;
            int i2 = i74Var.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i74Var.d = i2 - Integer.MIN_VALUE;
            } else {
                i74Var = new i74(xc2Var);
            }
        } else {
            i74Var = new i74(xc2Var);
        }
        Object obj = i74Var.c;
        int i3 = i74Var.d;
        if (i3 == 0) {
            cdc.y0(obj);
            hi9Var = new hi9();
            hi9Var.a = hh0Var;
            g74 g74Var2 = new g74(hi9Var, (byte) 0);
            try {
                i74Var.a = hi9Var;
                i74Var.b = g74Var2;
                i74Var.d = 1;
                Object objA = d64Var.a(g74Var2, i74Var);
                Object obj2 = ie2.a;
                if (objA == obj2) {
                    return obj2;
                }
            } catch (f e3) {
                e2 = e3;
                g74Var = g74Var2;
                if (e2.a == g74Var) {
                    throw e2;
                }
                H(i74Var.getContext());
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g74Var = i74Var.b;
            hi9Var = i74Var.a;
            try {
                cdc.y0(obj);
            } catch (f e4) {
                e2 = e4;
                if (e2.a == g74Var) {
                    throw e2;
                }
                H(i74Var.getContext());
            }
        }
        Object obj3 = hi9Var.a;
        if (obj3 != hh0Var) {
            return obj3;
        }
        fw7.s("Expected at least one element");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x006e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object K(d64 d64Var, ni4 ni4Var, yc2 yc2Var) {
        j74 j74Var;
        hi9 hi9Var;
        f e2;
        u64 u64Var;
        hh0 hh0Var = cdc.j;
        if (yc2Var instanceof j74) {
            j74Var = (j74) yc2Var;
            int i2 = j74Var.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                j74Var.d = i2 - Integer.MIN_VALUE;
            } else {
                j74Var = new j74(yc2Var);
            }
        } else {
            j74Var = new j74(yc2Var);
        }
        Object obj = j74Var.c;
        int i3 = j74Var.d;
        byte b2 = 1;
        if (i3 == 0) {
            cdc.y0(obj);
            hi9 hi9Var2 = new hi9();
            hi9Var2.a = hh0Var;
            u64 u64Var2 = new u64(ni4Var, hi9Var2, b2);
            try {
                j74Var.a = hi9Var2;
                j74Var.b = u64Var2;
                j74Var.d = 1;
                Object objA = d64Var.a(u64Var2, j74Var);
                Object obj2 = ie2.a;
                if (objA == obj2) {
                    return obj2;
                }
                hi9Var = hi9Var2;
            } catch (f e3) {
                hi9Var = hi9Var2;
                e2 = e3;
                u64Var = u64Var2;
                if (e2.a == u64Var) {
                    throw e2;
                }
                H(j74Var.getContext());
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            u64Var = j74Var.b;
            hi9Var = j74Var.a;
            try {
                cdc.y0(obj);
            } catch (f e4) {
                e2 = e4;
                if (e2.a == u64Var) {
                    throw e2;
                }
                H(j74Var.getContext());
            }
        }
        Object obj3 = hi9Var.a;
        if (obj3 != hh0Var) {
            return obj3;
        }
        fw7.s("Expected at least one element matching the predicate");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object L(d64 d64Var, yc2 yc2Var) {
        k74 k74Var;
        hi9 hi9Var;
        f e2;
        g74 g74Var;
        if (yc2Var instanceof k74) {
            k74Var = (k74) yc2Var;
            int i2 = k74Var.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                k74Var.d = i2 - Integer.MIN_VALUE;
            } else {
                k74Var = new k74(yc2Var);
            }
        } else {
            k74Var = new k74(yc2Var);
        }
        Object obj = k74Var.c;
        int i3 = k74Var.d;
        byte b2 = 1;
        if (i3 == 0) {
            cdc.y0(obj);
            hi9Var = new hi9();
            g74 g74Var2 = new g74(hi9Var, b2);
            try {
                k74Var.a = hi9Var;
                k74Var.b = g74Var2;
                k74Var.d = 1;
                Object objA = d64Var.a(g74Var2, k74Var);
                Object obj2 = ie2.a;
                if (objA == obj2) {
                    return obj2;
                }
            } catch (f e3) {
                e2 = e3;
                g74Var = g74Var2;
                if (e2.a == g74Var) {
                    throw e2;
                }
                H(k74Var.getContext());
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g74Var = k74Var.b;
            hi9Var = k74Var.a;
            try {
                cdc.y0(obj);
            } catch (f e4) {
                e2 = e4;
                if (e2.a == g74Var) {
                    throw e2;
                }
                H(k74Var.getContext());
            }
        }
        return hi9Var.a;
    }

    public static final void M(long j2, byte[] bArr, int i2, int i3, int i4) {
        int i5 = 7 - i3;
        int i6 = 8 - i4;
        if (i6 > i5) {
            return;
        }
        while (true) {
            int i7 = t05.a[(int) ((j2 >> (i5 << 3)) & 255)];
            int i8 = i2 + 1;
            bArr[i2] = (byte) (i7 >> 8);
            i2 += 2;
            bArr[i8] = (byte) i7;
            if (i5 == i6) {
                return;
            } else {
                i5--;
            }
        }
    }

    public static final m85 N() {
        m85 m85Var = l;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Dashboard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(3.0f, 13.0f);
        p68Var.g(8.0f);
        p68Var.h(11.0f, 3.0f);
        dh2.x(p68Var, 3.0f, 3.0f, 10.0f);
        dh2.y(p68Var, 3.0f, 21.0f, 8.0f, -6.0f);
        dh2.x(p68Var, 3.0f, 15.0f, 6.0f);
        p68Var.j(13.0f, 21.0f);
        p68Var.g(8.0f);
        p68Var.h(21.0f, 11.0f);
        p68Var.g(-8.0f);
        p68Var.p(10.0f);
        p68Var.b();
        p68Var.j(13.0f, 3.0f);
        p68Var.p(6.0f);
        p68Var.g(8.0f);
        p68Var.h(21.0f, 3.0f);
        p68Var.g(-8.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        l = m85VarC;
        return m85VarC;
    }

    public static final go5 O(yd2 yd2Var) {
        go5 go5Var = (go5) yd2Var.get(go4.d);
        if (go5Var != null) {
            return go5Var;
        }
        js.u(yd2Var, "Current context doesn't contain Job in it: ");
        return null;
    }

    public static final long P(byte[] bArr, int i2) {
        return ((((long) bArr[i2]) & 255) << 56) | ((((long) bArr[i2 + 1]) & 255) << 48) | ((((long) bArr[i2 + 2]) & 255) << 40) | ((((long) bArr[i2 + 3]) & 255) << 32) | ((((long) bArr[i2 + 4]) & 255) << 24) | ((((long) bArr[i2 + 5]) & 255) << 16) | ((((long) bArr[i2 + 6]) & 255) << 8) | (((long) bArr[i2 + 7]) & 255);
    }

    public static String R(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return "TRuntime.".concat(str);
        }
        String strConcat = "TRuntime.".concat(str);
        return strConcat.length() > 23 ? strConcat.substring(0, 23) : strConcat;
    }

    public static final int S(int i2, int i3) {
        return (i2 >> i3) & 31;
    }

    public static final Object[] T(Object[] objArr, int i2, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        cf0.E0(0, i2, 6, objArr, objArr2);
        cf0.B0(i2 + 2, i2, objArr.length, objArr, objArr2);
        objArr2[i2] = obj;
        objArr2[i2 + 1] = obj2;
        return objArr2;
    }

    public static da3 U(go5 go5Var, jo5 jo5Var) {
        return go5Var instanceof to5 ? ((to5) go5Var).I(true, jo5Var) : go5Var.invokeOnCompletion(jo5Var.l(), true, new ei(jo5Var));
    }

    public static final boolean V(yd2 yd2Var) {
        go5 go5Var = (go5) yd2Var.get(go4.d);
        if (go5Var != null) {
            return go5Var.isActive();
        }
        return true;
    }

    public static final boolean W(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        if (((Boolean) sk4Var.o(s48.a)).booleanValue()) {
            sk4Var.E0(-511272967);
            sk4Var.D();
            return true;
        }
        sk4Var.E0(-2094701765);
        boolean zIsInEditMode = ((View) sk4Var.o(rq.f)).isInEditMode();
        sk4Var.D();
        return zIsInEditMode;
    }

    public static boolean X(String str) {
        str.getClass();
        return s0b.i.contains(str) || bab.p0(str, "keyOtherAppsWidget_", false);
    }

    public static boolean Y(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static final k47 Z(q12 q12Var, k47 k47Var) {
        if (k47Var.a(new i9((byte) 11))) {
            return k47Var;
        }
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.F0(1219399079);
        k47 k47Var2 = (k47) k47Var.b(h47.b, new o0(sk4Var, (byte) 2));
        sk4Var.E();
        return k47Var2;
    }

    public static final void a(k2c k2cVar, zh4 zh4Var, k47 k47Var, sq3 sq3Var, hu3 hu3Var, ni4 ni4Var, pi4 pi4Var, q12 q12Var, int i2) {
        int i3;
        byte b2;
        dq3 dq3VarO0;
        w58 w58Var = k2cVar.e;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1310802509);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(k2cVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.i(sq3Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.i(hu3Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= sk4Var.k(ni4Var) ? 131072 : 65536;
        }
        int i4 = i3 | 1572864;
        if ((12582912 & i2) == 0) {
            i4 |= sk4Var.k(null) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= sk4Var.k(pi4Var) ? 67108864 : 33554432;
        }
        int i5 = i4;
        byte b3 = 0;
        if (sk4Var.t0(i5 & 1, (i5 & 38347923) != 38347922)) {
            w58 w58Var2 = k2cVar.d;
            Object value = w58Var.getValue();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new wx(yb7Var, b3);
                sk4Var.Q0(objO1);
            }
            int i6 = i5 & 14;
            int i7 = i6 | 48;
            nq3.a(k2cVar, (xh4) objO1, sk4Var, i7);
            if (value != null && ((Boolean) zh4Var.invoke(value)).booleanValue()) {
                yb7Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) zh4Var.invoke(w58Var2.getValue())).booleanValue() || ((Boolean) zh4Var.invoke(k2cVar.c())).booleanValue() || ((value != null && ((Boolean) zh4Var.invoke(value)).booleanValue()) || ((((Boolean) yb7Var.getValue()).booleanValue() && !qk5.e(k2cVar.c(), w58Var2.getValue())) || k2cVar.g() || k2cVar.d()))) {
                sk4Var.E0(-273709037);
                int i8 = i7 & 14;
                boolean z = ((i8 ^ 6) > 4 && sk4Var.i(k2cVar)) || (i7 & 6) == 4;
                Object objO2 = sk4Var.o0();
                if (z || objO2 == wq1Var) {
                    objO2 = k2cVar.c();
                    sk4Var.Q0(objO2);
                }
                if (k2cVar.g()) {
                    objO2 = k2cVar.c();
                }
                sk4Var.E0(2016262395);
                dq3 dq3VarO1 = o0(k2cVar, zh4Var, objO2, sk4Var);
                sk4Var.D();
                Object value2 = w58Var2.getValue();
                sk4Var.E0(2016262395);
                dq3 dq3VarO2 = o0(k2cVar, zh4Var, value2, sk4Var);
                sk4Var.D();
                k2c k2cVarM = x5e.m(k2cVar, dq3VarO1, dq3VarO2, "EnterExitTransition", sk4Var, i8 | 3072);
                if (k2cVar.g()) {
                    sk4Var.E0(782538635);
                    sk4Var.D();
                } else {
                    sk4Var.E0(782386797);
                    Object value3 = w58Var.getValue();
                    if (value3 == null) {
                        sk4Var.E0(782437481);
                        sk4Var.D();
                        dq3VarO0 = null;
                    } else {
                        sk4Var.E0(782437482);
                        sk4Var.E0(2016262395);
                        dq3VarO0 = o0(k2cVar, zh4Var, value3, sk4Var);
                        sk4Var.D();
                        sk4Var.D();
                    }
                    k2cVarM.k(dq3VarO0);
                    sk4Var.D();
                }
                sq3 sq3VarY = nq3.y(k2cVarM, sq3Var, sk4Var, (i5 >> 6) & 112);
                w58 w58Var3 = k2cVarM.d;
                hu3 hu3VarZ = nq3.z(k2cVarM, hu3Var, sk4Var, (i5 >> 9) & 112);
                yb7 yb7VarC = d6e.C(ni4Var, sk4Var);
                Object objInvoke = ni4Var.invoke(k2cVarM.c(), w58Var3.getValue());
                boolean zI = sk4Var.i(k2cVarM) | sk4Var.i(yb7VarC);
                Object objO3 = sk4Var.o0();
                if (zI || objO3 == wq1Var) {
                    b2 = 0;
                    objO3 = new yx(k2cVarM, yb7VarC, (xc2) null, b2);
                    sk4Var.Q0(objO3);
                } else {
                    b2 = 0;
                }
                yb7 yb7VarC2 = u5e.C(sk4Var, (ni4) objO3, objInvoke);
                Object objC = k2cVarM.c();
                dq3 dq3Var = dq3.c;
                if (objC == dq3Var && w58Var3.getValue() == dq3Var && ((Boolean) yb7VarC2.getValue()).booleanValue()) {
                    sk4Var.E0(-270520625);
                    sk4Var.D();
                } else {
                    sk4Var.E0(-272022668);
                    if (i6 == 4) {
                        b2 = 1;
                    }
                    Object objO4 = sk4Var.o0();
                    if (b2 != 0 || objO4 == wq1Var) {
                        objO4 = new hy(k2cVarM);
                        sk4Var.Q0(objO4);
                    }
                    hy hyVar = (hy) objO4;
                    k47 k47VarB = nq3.b(k2cVarM, sq3VarY, hu3VarZ, null, hyVar.c, "Built-in", sk4Var, 1575936, 8);
                    sk4Var.E0(-1255657861);
                    sk4Var.D();
                    k47 k47VarE = k47Var.e(k47VarB.e(h47.b));
                    Object objO5 = sk4Var.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new mx(hyVar);
                        sk4Var.Q0(objO5);
                    }
                    mx mxVar = (mx) objO5;
                    int iHashCode = Long.hashCode(sk4Var.N());
                    m98 m98VarP = sk4Var.P();
                    k47 k47VarA0 = a0(sk4Var, k47VarE);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.U()) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, mxVar);
                    sa5.a0(sk4Var, az4.e, m98VarP);
                    sa5.P(sk4Var, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    pi4Var.a(hyVar, sk4Var, Integer.valueOf((i5 >> 21) & 112));
                    sk4Var.A();
                    sk4Var.D();
                }
                sk4Var.D();
            } else {
                sk4Var.E0(-270514673);
                sk4Var.D();
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ww(k2cVar, zh4Var, k47Var, sq3Var, hu3Var, ni4Var, pi4Var, i2);
        }
    }

    public static final k47 a0(q12 q12Var, k47 k47Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(439770924);
        k47 k47VarZ = Z(sk4Var, k47Var);
        sk4Var.D();
        return k47VarZ;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0054  */
    /* JADX WARN: Code duplicated, block: B:35:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x005d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:70:0x0103  */
    /* JADX WARN: Code duplicated, block: B:73:0x0111  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    public static final void b(st1 st1Var, boolean z, k47 k47Var, sq3 sq3Var, hu3 hu3Var, String str, pi4 pi4Var, q12 q12Var, int i2, int i3) {
        int i4;
        sq3 sq3Var2;
        int i5;
        hu3 hu3Var2;
        int i6;
        int i7;
        pi4 pi4Var2;
        boolean z2;
        k47 k47Var2;
        hu3 hu3Var3;
        String str2;
        fg9 fg9VarF;
        k47 k47Var3;
        sq3 sq3VarA;
        hu3 hu3VarA;
        Object objO0;
        int i8;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1799879339);
        if ((i2 & 48) == 0) {
            i4 = (sk4Var.j(z) ? 32 : 16) | i2;
        } else {
            i4 = i2;
        }
        int i9 = i3 & 2;
        if (i9 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        int i10 = i3 & 4;
        if (i10 == 0) {
            if ((i2 & 3072) == 0) {
                sq3Var2 = sq3Var;
                i4 |= sk4Var.i(sq3Var2) ? 2048 : 1024;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    hu3Var2 = hu3Var;
                    if (sk4Var.i(hu3Var2)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i4 | 196608;
                if ((1572864 & i2) == 0) {
                    pi4Var2 = pi4Var;
                    if (sk4Var.k(pi4Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i7 |= i8;
                } else {
                    pi4Var2 = pi4Var;
                }
                if ((599185 & i7) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i7 & 1, z2)) {
                    if (i9 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i10 != 0) {
                        sq3VarA = nq3.g(null, 3).a(nq3.f(null, null, 15));
                    } else {
                        sq3VarA = sq3Var2;
                    }
                    if (i5 != 0) {
                        hu3VarA = nq3.h(null, 3).a(nq3.p(null, null, 15));
                    } else {
                        hu3VarA = hu3Var2;
                    }
                    k2c k2cVarX = x5e.X(Boolean.valueOf(z), "AnimatedVisibility", sk4Var, ((i7 >> 3) & 14) | ((i7 >> 12) & 112), 0);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = tw.f;
                        sk4Var.Q0(objO0);
                    }
                    e(k2cVarX, (zh4) objO0, k47Var3, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i7 & 896) | 48 | (i7 & 7168) | (57344 & i7) | (i7 & 3670016));
                    hu3Var3 = hu3VarA;
                    str2 = "AnimatedVisibility";
                    sq3Var2 = sq3VarA;
                    k47Var2 = k47Var3;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    hu3Var3 = hu3Var2;
                    str2 = str;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new cy(st1Var, z, k47Var2, sq3Var2, hu3Var3, str2, pi4Var, i2, i3, (byte) 1);
                }
            }
            i4 |= 24576;
            hu3Var2 = hu3Var;
            i7 = i4 | 196608;
            if ((1572864 & i2) == 0) {
                pi4Var2 = pi4Var;
                if (sk4Var.k(pi4Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i7 |= i8;
            } else {
                pi4Var2 = pi4Var;
            }
            if ((599185 & i7) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i7 & 1, z2)) {
                if (i9 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var;
                }
                if (i10 != 0) {
                    sq3VarA = nq3.g(null, 3).a(nq3.f(null, null, 15));
                } else {
                    sq3VarA = sq3Var2;
                }
                if (i5 != 0) {
                    hu3VarA = nq3.h(null, 3).a(nq3.p(null, null, 15));
                } else {
                    hu3VarA = hu3Var2;
                }
                k2c k2cVarX2 = x5e.X(Boolean.valueOf(z), "AnimatedVisibility", sk4Var, ((i7 >> 3) & 14) | ((i7 >> 12) & 112), 0);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = tw.f;
                    sk4Var.Q0(objO0);
                }
                e(k2cVarX2, (zh4) objO0, k47Var3, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i7 & 896) | 48 | (i7 & 7168) | (57344 & i7) | (i7 & 3670016));
                hu3Var3 = hu3VarA;
                str2 = "AnimatedVisibility";
                sq3Var2 = sq3VarA;
                k47Var2 = k47Var3;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                hu3Var3 = hu3Var2;
                str2 = str;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new cy(st1Var, z, k47Var2, sq3Var2, hu3Var3, str2, pi4Var, i2, i3, (byte) 1);
            }
        }
        i4 |= 3072;
        sq3Var2 = sq3Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                hu3Var2 = hu3Var;
                if (sk4Var.i(hu3Var2)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i4 | 196608;
            if ((1572864 & i2) == 0) {
                pi4Var2 = pi4Var;
                if (sk4Var.k(pi4Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i7 |= i8;
            } else {
                pi4Var2 = pi4Var;
            }
            if ((599185 & i7) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i7 & 1, z2)) {
                if (i9 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var;
                }
                if (i10 != 0) {
                    sq3VarA = nq3.g(null, 3).a(nq3.f(null, null, 15));
                } else {
                    sq3VarA = sq3Var2;
                }
                if (i5 != 0) {
                    hu3VarA = nq3.h(null, 3).a(nq3.p(null, null, 15));
                } else {
                    hu3VarA = hu3Var2;
                }
                k2c k2cVarX3 = x5e.X(Boolean.valueOf(z), "AnimatedVisibility", sk4Var, ((i7 >> 3) & 14) | ((i7 >> 12) & 112), 0);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = tw.f;
                    sk4Var.Q0(objO0);
                }
                e(k2cVarX3, (zh4) objO0, k47Var3, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i7 & 896) | 48 | (i7 & 7168) | (57344 & i7) | (i7 & 3670016));
                hu3Var3 = hu3VarA;
                str2 = "AnimatedVisibility";
                sq3Var2 = sq3VarA;
                k47Var2 = k47Var3;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                hu3Var3 = hu3Var2;
                str2 = str;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new cy(st1Var, z, k47Var2, sq3Var2, hu3Var3, str2, pi4Var, i2, i3, (byte) 1);
            }
        }
        i4 |= 24576;
        hu3Var2 = hu3Var;
        i7 = i4 | 196608;
        if ((1572864 & i2) == 0) {
            pi4Var2 = pi4Var;
            if (sk4Var.k(pi4Var2)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i7 |= i8;
        } else {
            pi4Var2 = pi4Var;
        }
        if ((599185 & i7) != 599184) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i7 & 1, z2)) {
            if (i9 != 0) {
                k47Var3 = h47.b;
            } else {
                k47Var3 = k47Var;
            }
            if (i10 != 0) {
                sq3VarA = nq3.g(null, 3).a(nq3.f(null, null, 15));
            } else {
                sq3VarA = sq3Var2;
            }
            if (i5 != 0) {
                hu3VarA = nq3.h(null, 3).a(nq3.p(null, null, 15));
            } else {
                hu3VarA = hu3Var2;
            }
            k2c k2cVarX4 = x5e.X(Boolean.valueOf(z), "AnimatedVisibility", sk4Var, ((i7 >> 3) & 14) | ((i7 >> 12) & 112), 0);
            objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = tw.f;
                sk4Var.Q0(objO0);
            }
            e(k2cVarX4, (zh4) objO0, k47Var3, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i7 & 896) | 48 | (i7 & 7168) | (57344 & i7) | (i7 & 3670016));
            hu3Var3 = hu3VarA;
            str2 = "AnimatedVisibility";
            sq3Var2 = sq3VarA;
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            hu3Var3 = hu3Var2;
            str2 = str;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cy(st1Var, z, k47Var2, sq3Var2, hu3Var3, str2, pi4Var, i2, i3, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x0099  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:83:0x0122  */
    /* JADX WARN: Code duplicated, block: B:86:0x012f  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    public static final void c(ty9 ty9Var, boolean z, k47 k47Var, sq3 sq3Var, hu3 hu3Var, String str, pi4 pi4Var, q12 q12Var, int i2, int i3) {
        int i4;
        k47 k47Var2;
        int i5;
        sq3 sq3Var2;
        int i6;
        int i7;
        hu3 hu3Var2;
        int i8;
        int i9;
        String str2;
        int i10;
        pi4 pi4Var2;
        boolean z2;
        hu3 hu3Var3;
        k47 k47Var3;
        String str3;
        fg9 fg9VarF;
        sq3 sq3VarA;
        hu3 hu3VarA;
        Object objO0;
        int i11;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(234057107);
        if ((i2 & 48) == 0) {
            i4 = (sk4Var.j(z) ? 32 : 16) | i2;
        } else {
            i4 = i2;
        }
        int i12 = i3 & 2;
        if (i12 == 0) {
            if ((i2 & 384) == 0) {
                k47Var2 = k47Var;
                i4 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    sq3Var2 = sq3Var;
                    if (sk4Var.i(sq3Var2)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 8;
                if (i7 != 0) {
                    if ((i2 & 24576) == 0) {
                        hu3Var2 = hu3Var;
                        if (sk4Var.i(hu3Var2)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 16;
                    if (i9 != 0) {
                        if ((196608 & i2) == 0) {
                            str2 = str;
                            if (sk4Var.i(str2)) {
                                i10 = 131072;
                            } else {
                                i10 = 65536;
                            }
                            i4 |= i10;
                        }
                        if ((1572864 & i2) == 0) {
                            pi4Var2 = pi4Var;
                            if (sk4Var.k(pi4Var2)) {
                                i11 = 1048576;
                            } else {
                                i11 = 524288;
                            }
                            i4 |= i11;
                        } else {
                            pi4Var2 = pi4Var;
                        }
                        if ((599185 & i4) != 599184) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (sk4Var.t0(i4 & 1, z2)) {
                            if (i12 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i5 != 0) {
                                sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                            } else {
                                sq3VarA = sq3Var2;
                            }
                            if (i7 != 0) {
                                hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                            } else {
                                hu3VarA = hu3Var2;
                            }
                            if (i9 != 0) {
                                str2 = "AnimatedVisibility";
                            }
                            k2c k2cVarX = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                            objO0 = sk4Var.o0();
                            if (objO0 == o12.a) {
                                objO0 = tw.e;
                                sk4Var.Q0(objO0);
                            }
                            e(k2cVarX, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                            hu3Var3 = hu3VarA;
                            sq3Var2 = sq3VarA;
                            str3 = str2;
                            k47Var3 = k47Var2;
                        } else {
                            sk4Var.w0();
                            hu3Var3 = hu3Var2;
                            k47Var3 = k47Var2;
                            str3 = str2;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
                        }
                    }
                    i4 |= 196608;
                    str2 = str;
                    if ((1572864 & i2) == 0) {
                        pi4Var2 = pi4Var;
                        if (sk4Var.k(pi4Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i4 |= i11;
                    } else {
                        pi4Var2 = pi4Var;
                    }
                    if ((599185 & i4) != 599184) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i4 & 1, z2)) {
                        if (i12 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i5 != 0) {
                            sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                        } else {
                            sq3VarA = sq3Var2;
                        }
                        if (i7 != 0) {
                            hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                        } else {
                            hu3VarA = hu3Var2;
                        }
                        if (i9 != 0) {
                            str2 = "AnimatedVisibility";
                        }
                        k2c k2cVarX2 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = tw.e;
                            sk4Var.Q0(objO0);
                        }
                        e(k2cVarX2, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                        hu3Var3 = hu3VarA;
                        sq3Var2 = sq3VarA;
                        str3 = str2;
                        k47Var3 = k47Var2;
                    } else {
                        sk4Var.w0();
                        hu3Var3 = hu3Var2;
                        k47Var3 = k47Var2;
                        str3 = str2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
                    }
                }
                i4 |= 24576;
                hu3Var2 = hu3Var;
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        str2 = str;
                        if (sk4Var.i(str2)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    if ((1572864 & i2) == 0) {
                        pi4Var2 = pi4Var;
                        if (sk4Var.k(pi4Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i4 |= i11;
                    } else {
                        pi4Var2 = pi4Var;
                    }
                    if ((599185 & i4) != 599184) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i4 & 1, z2)) {
                        if (i12 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i5 != 0) {
                            sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                        } else {
                            sq3VarA = sq3Var2;
                        }
                        if (i7 != 0) {
                            hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                        } else {
                            hu3VarA = hu3Var2;
                        }
                        if (i9 != 0) {
                            str2 = "AnimatedVisibility";
                        }
                        k2c k2cVarX3 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = tw.e;
                            sk4Var.Q0(objO0);
                        }
                        e(k2cVarX3, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                        hu3Var3 = hu3VarA;
                        sq3Var2 = sq3VarA;
                        str3 = str2;
                        k47Var3 = k47Var2;
                    } else {
                        sk4Var.w0();
                        hu3Var3 = hu3Var2;
                        k47Var3 = k47Var2;
                        str3 = str2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
                    }
                }
                i4 |= 196608;
                str2 = str;
                if ((1572864 & i2) == 0) {
                    pi4Var2 = pi4Var;
                    if (sk4Var.k(pi4Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i4 |= i11;
                } else {
                    pi4Var2 = pi4Var;
                }
                if ((599185 & i4) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i4 & 1, z2)) {
                    if (i12 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i5 != 0) {
                        sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                    } else {
                        sq3VarA = sq3Var2;
                    }
                    if (i7 != 0) {
                        hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                    } else {
                        hu3VarA = hu3Var2;
                    }
                    if (i9 != 0) {
                        str2 = "AnimatedVisibility";
                    }
                    k2c k2cVarX4 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = tw.e;
                        sk4Var.Q0(objO0);
                    }
                    e(k2cVarX4, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                    hu3Var3 = hu3VarA;
                    sq3Var2 = sq3VarA;
                    str3 = str2;
                    k47Var3 = k47Var2;
                } else {
                    sk4Var.w0();
                    hu3Var3 = hu3Var2;
                    k47Var3 = k47Var2;
                    str3 = str2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
                }
            }
            i4 |= 3072;
            sq3Var2 = sq3Var;
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    hu3Var2 = hu3Var;
                    if (sk4Var.i(hu3Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        str2 = str;
                        if (sk4Var.i(str2)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    if ((1572864 & i2) == 0) {
                        pi4Var2 = pi4Var;
                        if (sk4Var.k(pi4Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i4 |= i11;
                    } else {
                        pi4Var2 = pi4Var;
                    }
                    if ((599185 & i4) != 599184) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i4 & 1, z2)) {
                        if (i12 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i5 != 0) {
                            sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                        } else {
                            sq3VarA = sq3Var2;
                        }
                        if (i7 != 0) {
                            hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                        } else {
                            hu3VarA = hu3Var2;
                        }
                        if (i9 != 0) {
                            str2 = "AnimatedVisibility";
                        }
                        k2c k2cVarX5 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = tw.e;
                            sk4Var.Q0(objO0);
                        }
                        e(k2cVarX5, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                        hu3Var3 = hu3VarA;
                        sq3Var2 = sq3VarA;
                        str3 = str2;
                        k47Var3 = k47Var2;
                    } else {
                        sk4Var.w0();
                        hu3Var3 = hu3Var2;
                        k47Var3 = k47Var2;
                        str3 = str2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
                    }
                }
                i4 |= 196608;
                str2 = str;
                if ((1572864 & i2) == 0) {
                    pi4Var2 = pi4Var;
                    if (sk4Var.k(pi4Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i4 |= i11;
                } else {
                    pi4Var2 = pi4Var;
                }
                if ((599185 & i4) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i4 & 1, z2)) {
                    if (i12 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i5 != 0) {
                        sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                    } else {
                        sq3VarA = sq3Var2;
                    }
                    if (i7 != 0) {
                        hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                    } else {
                        hu3VarA = hu3Var2;
                    }
                    if (i9 != 0) {
                        str2 = "AnimatedVisibility";
                    }
                    k2c k2cVarX6 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = tw.e;
                        sk4Var.Q0(objO0);
                    }
                    e(k2cVarX6, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                    hu3Var3 = hu3VarA;
                    sq3Var2 = sq3VarA;
                    str3 = str2;
                    k47Var3 = k47Var2;
                } else {
                    sk4Var.w0();
                    hu3Var3 = hu3Var2;
                    k47Var3 = k47Var2;
                    str3 = str2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
                }
            }
            i4 |= 24576;
            hu3Var2 = hu3Var;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    str2 = str;
                    if (sk4Var.i(str2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                if ((1572864 & i2) == 0) {
                    pi4Var2 = pi4Var;
                    if (sk4Var.k(pi4Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i4 |= i11;
                } else {
                    pi4Var2 = pi4Var;
                }
                if ((599185 & i4) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i4 & 1, z2)) {
                    if (i12 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i5 != 0) {
                        sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                    } else {
                        sq3VarA = sq3Var2;
                    }
                    if (i7 != 0) {
                        hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                    } else {
                        hu3VarA = hu3Var2;
                    }
                    if (i9 != 0) {
                        str2 = "AnimatedVisibility";
                    }
                    k2c k2cVarX7 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = tw.e;
                        sk4Var.Q0(objO0);
                    }
                    e(k2cVarX7, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                    hu3Var3 = hu3VarA;
                    sq3Var2 = sq3VarA;
                    str3 = str2;
                    k47Var3 = k47Var2;
                } else {
                    sk4Var.w0();
                    hu3Var3 = hu3Var2;
                    k47Var3 = k47Var2;
                    str3 = str2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
                }
            }
            i4 |= 196608;
            str2 = str;
            if ((1572864 & i2) == 0) {
                pi4Var2 = pi4Var;
                if (sk4Var.k(pi4Var2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i4 |= i11;
            } else {
                pi4Var2 = pi4Var;
            }
            if ((599185 & i4) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i4 & 1, z2)) {
                if (i12 != 0) {
                    k47Var2 = h47.b;
                }
                if (i5 != 0) {
                    sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                } else {
                    sq3VarA = sq3Var2;
                }
                if (i7 != 0) {
                    hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                } else {
                    hu3VarA = hu3Var2;
                }
                if (i9 != 0) {
                    str2 = "AnimatedVisibility";
                }
                k2c k2cVarX8 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = tw.e;
                    sk4Var.Q0(objO0);
                }
                e(k2cVarX8, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                hu3Var3 = hu3VarA;
                sq3Var2 = sq3VarA;
                str3 = str2;
                k47Var3 = k47Var2;
            } else {
                sk4Var.w0();
                hu3Var3 = hu3Var2;
                k47Var3 = k47Var2;
                str3 = str2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
            }
        }
        i4 |= 384;
        k47Var2 = k47Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                sq3Var2 = sq3Var;
                if (sk4Var.i(sq3Var2)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    hu3Var2 = hu3Var;
                    if (sk4Var.i(hu3Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        str2 = str;
                        if (sk4Var.i(str2)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    if ((1572864 & i2) == 0) {
                        pi4Var2 = pi4Var;
                        if (sk4Var.k(pi4Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i4 |= i11;
                    } else {
                        pi4Var2 = pi4Var;
                    }
                    if ((599185 & i4) != 599184) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i4 & 1, z2)) {
                        if (i12 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i5 != 0) {
                            sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                        } else {
                            sq3VarA = sq3Var2;
                        }
                        if (i7 != 0) {
                            hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                        } else {
                            hu3VarA = hu3Var2;
                        }
                        if (i9 != 0) {
                            str2 = "AnimatedVisibility";
                        }
                        k2c k2cVarX9 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = tw.e;
                            sk4Var.Q0(objO0);
                        }
                        e(k2cVarX9, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                        hu3Var3 = hu3VarA;
                        sq3Var2 = sq3VarA;
                        str3 = str2;
                        k47Var3 = k47Var2;
                    } else {
                        sk4Var.w0();
                        hu3Var3 = hu3Var2;
                        k47Var3 = k47Var2;
                        str3 = str2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
                    }
                }
                i4 |= 196608;
                str2 = str;
                if ((1572864 & i2) == 0) {
                    pi4Var2 = pi4Var;
                    if (sk4Var.k(pi4Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i4 |= i11;
                } else {
                    pi4Var2 = pi4Var;
                }
                if ((599185 & i4) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i4 & 1, z2)) {
                    if (i12 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i5 != 0) {
                        sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                    } else {
                        sq3VarA = sq3Var2;
                    }
                    if (i7 != 0) {
                        hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                    } else {
                        hu3VarA = hu3Var2;
                    }
                    if (i9 != 0) {
                        str2 = "AnimatedVisibility";
                    }
                    k2c k2cVarX10 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = tw.e;
                        sk4Var.Q0(objO0);
                    }
                    e(k2cVarX10, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                    hu3Var3 = hu3VarA;
                    sq3Var2 = sq3VarA;
                    str3 = str2;
                    k47Var3 = k47Var2;
                } else {
                    sk4Var.w0();
                    hu3Var3 = hu3Var2;
                    k47Var3 = k47Var2;
                    str3 = str2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
                }
            }
            i4 |= 24576;
            hu3Var2 = hu3Var;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    str2 = str;
                    if (sk4Var.i(str2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                if ((1572864 & i2) == 0) {
                    pi4Var2 = pi4Var;
                    if (sk4Var.k(pi4Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i4 |= i11;
                } else {
                    pi4Var2 = pi4Var;
                }
                if ((599185 & i4) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i4 & 1, z2)) {
                    if (i12 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i5 != 0) {
                        sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                    } else {
                        sq3VarA = sq3Var2;
                    }
                    if (i7 != 0) {
                        hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                    } else {
                        hu3VarA = hu3Var2;
                    }
                    if (i9 != 0) {
                        str2 = "AnimatedVisibility";
                    }
                    k2c k2cVarX11 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = tw.e;
                        sk4Var.Q0(objO0);
                    }
                    e(k2cVarX11, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                    hu3Var3 = hu3VarA;
                    sq3Var2 = sq3VarA;
                    str3 = str2;
                    k47Var3 = k47Var2;
                } else {
                    sk4Var.w0();
                    hu3Var3 = hu3Var2;
                    k47Var3 = k47Var2;
                    str3 = str2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
                }
            }
            i4 |= 196608;
            str2 = str;
            if ((1572864 & i2) == 0) {
                pi4Var2 = pi4Var;
                if (sk4Var.k(pi4Var2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i4 |= i11;
            } else {
                pi4Var2 = pi4Var;
            }
            if ((599185 & i4) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i4 & 1, z2)) {
                if (i12 != 0) {
                    k47Var2 = h47.b;
                }
                if (i5 != 0) {
                    sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                } else {
                    sq3VarA = sq3Var2;
                }
                if (i7 != 0) {
                    hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                } else {
                    hu3VarA = hu3Var2;
                }
                if (i9 != 0) {
                    str2 = "AnimatedVisibility";
                }
                k2c k2cVarX12 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = tw.e;
                    sk4Var.Q0(objO0);
                }
                e(k2cVarX12, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                hu3Var3 = hu3VarA;
                sq3Var2 = sq3VarA;
                str3 = str2;
                k47Var3 = k47Var2;
            } else {
                sk4Var.w0();
                hu3Var3 = hu3Var2;
                k47Var3 = k47Var2;
                str3 = str2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
            }
        }
        i4 |= 3072;
        sq3Var2 = sq3Var;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                hu3Var2 = hu3Var;
                if (sk4Var.i(hu3Var2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i4 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    str2 = str;
                    if (sk4Var.i(str2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                if ((1572864 & i2) == 0) {
                    pi4Var2 = pi4Var;
                    if (sk4Var.k(pi4Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i4 |= i11;
                } else {
                    pi4Var2 = pi4Var;
                }
                if ((599185 & i4) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i4 & 1, z2)) {
                    if (i12 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i5 != 0) {
                        sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                    } else {
                        sq3VarA = sq3Var2;
                    }
                    if (i7 != 0) {
                        hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                    } else {
                        hu3VarA = hu3Var2;
                    }
                    if (i9 != 0) {
                        str2 = "AnimatedVisibility";
                    }
                    k2c k2cVarX13 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = tw.e;
                        sk4Var.Q0(objO0);
                    }
                    e(k2cVarX13, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                    hu3Var3 = hu3VarA;
                    sq3Var2 = sq3VarA;
                    str3 = str2;
                    k47Var3 = k47Var2;
                } else {
                    sk4Var.w0();
                    hu3Var3 = hu3Var2;
                    k47Var3 = k47Var2;
                    str3 = str2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
                }
            }
            i4 |= 196608;
            str2 = str;
            if ((1572864 & i2) == 0) {
                pi4Var2 = pi4Var;
                if (sk4Var.k(pi4Var2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i4 |= i11;
            } else {
                pi4Var2 = pi4Var;
            }
            if ((599185 & i4) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i4 & 1, z2)) {
                if (i12 != 0) {
                    k47Var2 = h47.b;
                }
                if (i5 != 0) {
                    sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                } else {
                    sq3VarA = sq3Var2;
                }
                if (i7 != 0) {
                    hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                } else {
                    hu3VarA = hu3Var2;
                }
                if (i9 != 0) {
                    str2 = "AnimatedVisibility";
                }
                k2c k2cVarX14 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = tw.e;
                    sk4Var.Q0(objO0);
                }
                e(k2cVarX14, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                hu3Var3 = hu3VarA;
                sq3Var2 = sq3VarA;
                str3 = str2;
                k47Var3 = k47Var2;
            } else {
                sk4Var.w0();
                hu3Var3 = hu3Var2;
                k47Var3 = k47Var2;
                str3 = str2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
            }
        }
        i4 |= 24576;
        hu3Var2 = hu3Var;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                str2 = str;
                if (sk4Var.i(str2)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i4 |= i10;
            }
            if ((1572864 & i2) == 0) {
                pi4Var2 = pi4Var;
                if (sk4Var.k(pi4Var2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i4 |= i11;
            } else {
                pi4Var2 = pi4Var;
            }
            if ((599185 & i4) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i4 & 1, z2)) {
                if (i12 != 0) {
                    k47Var2 = h47.b;
                }
                if (i5 != 0) {
                    sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
                } else {
                    sq3VarA = sq3Var2;
                }
                if (i7 != 0) {
                    hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
                } else {
                    hu3VarA = hu3Var2;
                }
                if (i9 != 0) {
                    str2 = "AnimatedVisibility";
                }
                k2c k2cVarX15 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = tw.e;
                    sk4Var.Q0(objO0);
                }
                e(k2cVarX15, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
                hu3Var3 = hu3VarA;
                sq3Var2 = sq3VarA;
                str3 = str2;
                k47Var3 = k47Var2;
            } else {
                sk4Var.w0();
                hu3Var3 = hu3Var2;
                k47Var3 = k47Var2;
                str3 = str2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
            }
        }
        i4 |= 196608;
        str2 = str;
        if ((1572864 & i2) == 0) {
            pi4Var2 = pi4Var;
            if (sk4Var.k(pi4Var2)) {
                i11 = 1048576;
            } else {
                i11 = 524288;
            }
            i4 |= i11;
        } else {
            pi4Var2 = pi4Var;
        }
        if ((599185 & i4) != 599184) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i4 & 1, z2)) {
            if (i12 != 0) {
                k47Var2 = h47.b;
            }
            if (i5 != 0) {
                sq3VarA = nq3.g(null, 3).a(nq3.c(null, null, 15));
            } else {
                sq3VarA = sq3Var2;
            }
            if (i7 != 0) {
                hu3VarA = nq3.h(null, 3).a(nq3.m(null, null, 15));
            } else {
                hu3VarA = hu3Var2;
            }
            if (i9 != 0) {
                str2 = "AnimatedVisibility";
            }
            k2c k2cVarX16 = x5e.X(Boolean.valueOf(z), str2, sk4Var, ((i4 >> 3) & 14) | ((i4 >> 12) & 112), 0);
            objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = tw.e;
                sk4Var.Q0(objO0);
            }
            e(k2cVarX16, (zh4) objO0, k47Var2, sq3VarA, hu3VarA, pi4Var2, sk4Var, (i4 & 896) | 48 | (i4 & 7168) | (57344 & i4) | (i4 & 3670016));
            hu3Var3 = hu3VarA;
            sq3Var2 = sq3VarA;
            str3 = str2;
            k47Var3 = k47Var2;
        } else {
            sk4Var.w0();
            hu3Var3 = hu3Var2;
            k47Var3 = k47Var2;
            str3 = str2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cy(ty9Var, z, k47Var3, sq3Var2, hu3Var3, str3, pi4Var, i2, i3, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00de  */
    /* JADX WARN: Code duplicated, block: B:70:0x0101  */
    /* JADX WARN: Code duplicated, block: B:73:0x010f  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    public static final void d(boolean z, k47 k47Var, sq3 sq3Var, hu3 hu3Var, String str, gz1 gz1Var, q12 q12Var, int i2, int i3) {
        int i4;
        k47 k47Var2;
        int i5;
        sq3 sq3Var2;
        int i6;
        int i7;
        hu3 hu3Var2;
        int i8;
        int i9;
        boolean z2;
        k47 k47Var3;
        sq3 sq3Var3;
        hu3 hu3Var3;
        String str2;
        fg9 fg9VarF;
        k47 k47Var4;
        sq3 sq3VarA;
        hu3 hu3VarA;
        Object objO0;
        int i10;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1448730565);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.j(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i11 = i3 & 2;
        if (i11 == 0) {
            if ((i2 & 48) == 0) {
                k47Var2 = k47Var;
                i4 |= sk4Var.i(k47Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    sq3Var2 = sq3Var;
                    if (sk4Var.i(sq3Var2)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 8;
                if (i7 != 0) {
                    if ((i2 & 3072) == 0) {
                        hu3Var2 = hu3Var;
                        if (sk4Var.i(hu3Var2)) {
                            i8 = 2048;
                        } else {
                            i8 = 1024;
                        }
                        i4 |= i8;
                    }
                    i9 = i4 | 24576;
                    if ((196608 & i2) == 0) {
                        if (sk4Var.k(gz1Var)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i9 |= i10;
                    }
                    if ((74899 & i9) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i9 & 1, z2)) {
                        if (i11 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i5 != 0) {
                            sq3VarA = nq3.g(null, 3).a(nq3.e(15));
                        } else {
                            sq3VarA = sq3Var2;
                        }
                        if (i7 != 0) {
                            hu3VarA = nq3.o(15).a(nq3.h(null, 3));
                        } else {
                            hu3VarA = hu3Var2;
                        }
                        k2c k2cVarX = x5e.X(Boolean.valueOf(z), "AnimatedVisibility", sk4Var, (i9 & 14) | ((i9 >> 9) & 112), 0);
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = zx.b;
                            sk4Var.Q0(objO0);
                        }
                        int i12 = i9 << 3;
                        sq3 sq3Var4 = sq3VarA;
                        e(k2cVarX, (zh4) objO0, k47Var4, sq3Var4, hu3VarA, gz1Var, sk4Var, (i12 & 896) | 48 | (i12 & 7168) | (57344 & i12) | (i12 & 3670016));
                        str2 = "AnimatedVisibility";
                        k47Var3 = k47Var4;
                        sq3Var3 = sq3Var4;
                        hu3Var3 = hu3VarA;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        sq3Var3 = sq3Var2;
                        hu3Var3 = hu3Var2;
                        str2 = str;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ay(z, k47Var3, sq3Var3, hu3Var3, str2, gz1Var, i2, i3);
                    }
                }
                i4 |= 3072;
                hu3Var2 = hu3Var;
                i9 = i4 | 24576;
                if ((196608 & i2) == 0) {
                    if (sk4Var.k(gz1Var)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i9 |= i10;
                }
                if ((74899 & i9) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i9 & 1, z2)) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        sq3VarA = nq3.g(null, 3).a(nq3.e(15));
                    } else {
                        sq3VarA = sq3Var2;
                    }
                    if (i7 != 0) {
                        hu3VarA = nq3.o(15).a(nq3.h(null, 3));
                    } else {
                        hu3VarA = hu3Var2;
                    }
                    k2c k2cVarX2 = x5e.X(Boolean.valueOf(z), "AnimatedVisibility", sk4Var, (i9 & 14) | ((i9 >> 9) & 112), 0);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = zx.b;
                        sk4Var.Q0(objO0);
                    }
                    int i13 = i9 << 3;
                    sq3 sq3Var5 = sq3VarA;
                    e(k2cVarX2, (zh4) objO0, k47Var4, sq3Var5, hu3VarA, gz1Var, sk4Var, (i13 & 896) | 48 | (i13 & 7168) | (57344 & i13) | (i13 & 3670016));
                    str2 = "AnimatedVisibility";
                    k47Var3 = k47Var4;
                    sq3Var3 = sq3Var5;
                    hu3Var3 = hu3VarA;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    sq3Var3 = sq3Var2;
                    hu3Var3 = hu3Var2;
                    str2 = str;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ay(z, k47Var3, sq3Var3, hu3Var3, str2, gz1Var, i2, i3);
                }
            }
            i4 |= 384;
            sq3Var2 = sq3Var;
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    hu3Var2 = hu3Var;
                    if (sk4Var.i(hu3Var2)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                i9 = i4 | 24576;
                if ((196608 & i2) == 0) {
                    if (sk4Var.k(gz1Var)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i9 |= i10;
                }
                if ((74899 & i9) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i9 & 1, z2)) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        sq3VarA = nq3.g(null, 3).a(nq3.e(15));
                    } else {
                        sq3VarA = sq3Var2;
                    }
                    if (i7 != 0) {
                        hu3VarA = nq3.o(15).a(nq3.h(null, 3));
                    } else {
                        hu3VarA = hu3Var2;
                    }
                    k2c k2cVarX3 = x5e.X(Boolean.valueOf(z), "AnimatedVisibility", sk4Var, (i9 & 14) | ((i9 >> 9) & 112), 0);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = zx.b;
                        sk4Var.Q0(objO0);
                    }
                    int i14 = i9 << 3;
                    sq3 sq3Var6 = sq3VarA;
                    e(k2cVarX3, (zh4) objO0, k47Var4, sq3Var6, hu3VarA, gz1Var, sk4Var, (i14 & 896) | 48 | (i14 & 7168) | (57344 & i14) | (i14 & 3670016));
                    str2 = "AnimatedVisibility";
                    k47Var3 = k47Var4;
                    sq3Var3 = sq3Var6;
                    hu3Var3 = hu3VarA;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    sq3Var3 = sq3Var2;
                    hu3Var3 = hu3Var2;
                    str2 = str;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ay(z, k47Var3, sq3Var3, hu3Var3, str2, gz1Var, i2, i3);
                }
            }
            i4 |= 3072;
            hu3Var2 = hu3Var;
            i9 = i4 | 24576;
            if ((196608 & i2) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i9 |= i10;
            }
            if ((74899 & i9) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i9 & 1, z2)) {
                if (i11 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i5 != 0) {
                    sq3VarA = nq3.g(null, 3).a(nq3.e(15));
                } else {
                    sq3VarA = sq3Var2;
                }
                if (i7 != 0) {
                    hu3VarA = nq3.o(15).a(nq3.h(null, 3));
                } else {
                    hu3VarA = hu3Var2;
                }
                k2c k2cVarX4 = x5e.X(Boolean.valueOf(z), "AnimatedVisibility", sk4Var, (i9 & 14) | ((i9 >> 9) & 112), 0);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = zx.b;
                    sk4Var.Q0(objO0);
                }
                int i15 = i9 << 3;
                sq3 sq3Var7 = sq3VarA;
                e(k2cVarX4, (zh4) objO0, k47Var4, sq3Var7, hu3VarA, gz1Var, sk4Var, (i15 & 896) | 48 | (i15 & 7168) | (57344 & i15) | (i15 & 3670016));
                str2 = "AnimatedVisibility";
                k47Var3 = k47Var4;
                sq3Var3 = sq3Var7;
                hu3Var3 = hu3VarA;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                sq3Var3 = sq3Var2;
                hu3Var3 = hu3Var2;
                str2 = str;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ay(z, k47Var3, sq3Var3, hu3Var3, str2, gz1Var, i2, i3);
            }
        }
        i4 |= 48;
        k47Var2 = k47Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                sq3Var2 = sq3Var;
                if (sk4Var.i(sq3Var2)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    hu3Var2 = hu3Var;
                    if (sk4Var.i(hu3Var2)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                i9 = i4 | 24576;
                if ((196608 & i2) == 0) {
                    if (sk4Var.k(gz1Var)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i9 |= i10;
                }
                if ((74899 & i9) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i9 & 1, z2)) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        sq3VarA = nq3.g(null, 3).a(nq3.e(15));
                    } else {
                        sq3VarA = sq3Var2;
                    }
                    if (i7 != 0) {
                        hu3VarA = nq3.o(15).a(nq3.h(null, 3));
                    } else {
                        hu3VarA = hu3Var2;
                    }
                    k2c k2cVarX5 = x5e.X(Boolean.valueOf(z), "AnimatedVisibility", sk4Var, (i9 & 14) | ((i9 >> 9) & 112), 0);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = zx.b;
                        sk4Var.Q0(objO0);
                    }
                    int i16 = i9 << 3;
                    sq3 sq3Var8 = sq3VarA;
                    e(k2cVarX5, (zh4) objO0, k47Var4, sq3Var8, hu3VarA, gz1Var, sk4Var, (i16 & 896) | 48 | (i16 & 7168) | (57344 & i16) | (i16 & 3670016));
                    str2 = "AnimatedVisibility";
                    k47Var3 = k47Var4;
                    sq3Var3 = sq3Var8;
                    hu3Var3 = hu3VarA;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    sq3Var3 = sq3Var2;
                    hu3Var3 = hu3Var2;
                    str2 = str;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ay(z, k47Var3, sq3Var3, hu3Var3, str2, gz1Var, i2, i3);
                }
            }
            i4 |= 3072;
            hu3Var2 = hu3Var;
            i9 = i4 | 24576;
            if ((196608 & i2) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i9 |= i10;
            }
            if ((74899 & i9) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i9 & 1, z2)) {
                if (i11 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i5 != 0) {
                    sq3VarA = nq3.g(null, 3).a(nq3.e(15));
                } else {
                    sq3VarA = sq3Var2;
                }
                if (i7 != 0) {
                    hu3VarA = nq3.o(15).a(nq3.h(null, 3));
                } else {
                    hu3VarA = hu3Var2;
                }
                k2c k2cVarX6 = x5e.X(Boolean.valueOf(z), "AnimatedVisibility", sk4Var, (i9 & 14) | ((i9 >> 9) & 112), 0);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = zx.b;
                    sk4Var.Q0(objO0);
                }
                int i17 = i9 << 3;
                sq3 sq3Var9 = sq3VarA;
                e(k2cVarX6, (zh4) objO0, k47Var4, sq3Var9, hu3VarA, gz1Var, sk4Var, (i17 & 896) | 48 | (i17 & 7168) | (57344 & i17) | (i17 & 3670016));
                str2 = "AnimatedVisibility";
                k47Var3 = k47Var4;
                sq3Var3 = sq3Var9;
                hu3Var3 = hu3VarA;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                sq3Var3 = sq3Var2;
                hu3Var3 = hu3Var2;
                str2 = str;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ay(z, k47Var3, sq3Var3, hu3Var3, str2, gz1Var, i2, i3);
            }
        }
        i4 |= 384;
        sq3Var2 = sq3Var;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                hu3Var2 = hu3Var;
                if (sk4Var.i(hu3Var2)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i4 |= i8;
            }
            i9 = i4 | 24576;
            if ((196608 & i2) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i9 |= i10;
            }
            if ((74899 & i9) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i9 & 1, z2)) {
                if (i11 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i5 != 0) {
                    sq3VarA = nq3.g(null, 3).a(nq3.e(15));
                } else {
                    sq3VarA = sq3Var2;
                }
                if (i7 != 0) {
                    hu3VarA = nq3.o(15).a(nq3.h(null, 3));
                } else {
                    hu3VarA = hu3Var2;
                }
                k2c k2cVarX7 = x5e.X(Boolean.valueOf(z), "AnimatedVisibility", sk4Var, (i9 & 14) | ((i9 >> 9) & 112), 0);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = zx.b;
                    sk4Var.Q0(objO0);
                }
                int i18 = i9 << 3;
                sq3 sq3Var10 = sq3VarA;
                e(k2cVarX7, (zh4) objO0, k47Var4, sq3Var10, hu3VarA, gz1Var, sk4Var, (i18 & 896) | 48 | (i18 & 7168) | (57344 & i18) | (i18 & 3670016));
                str2 = "AnimatedVisibility";
                k47Var3 = k47Var4;
                sq3Var3 = sq3Var10;
                hu3Var3 = hu3VarA;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                sq3Var3 = sq3Var2;
                hu3Var3 = hu3Var2;
                str2 = str;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ay(z, k47Var3, sq3Var3, hu3Var3, str2, gz1Var, i2, i3);
            }
        }
        i4 |= 3072;
        hu3Var2 = hu3Var;
        i9 = i4 | 24576;
        if ((196608 & i2) == 0) {
            if (sk4Var.k(gz1Var)) {
                i10 = 131072;
            } else {
                i10 = 65536;
            }
            i9 |= i10;
        }
        if ((74899 & i9) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i9 & 1, z2)) {
            if (i11 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            if (i5 != 0) {
                sq3VarA = nq3.g(null, 3).a(nq3.e(15));
            } else {
                sq3VarA = sq3Var2;
            }
            if (i7 != 0) {
                hu3VarA = nq3.o(15).a(nq3.h(null, 3));
            } else {
                hu3VarA = hu3Var2;
            }
            k2c k2cVarX8 = x5e.X(Boolean.valueOf(z), "AnimatedVisibility", sk4Var, (i9 & 14) | ((i9 >> 9) & 112), 0);
            objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = zx.b;
                sk4Var.Q0(objO0);
            }
            int i19 = i9 << 3;
            sq3 sq3Var11 = sq3VarA;
            e(k2cVarX8, (zh4) objO0, k47Var4, sq3Var11, hu3VarA, gz1Var, sk4Var, (i19 & 896) | 48 | (i19 & 7168) | (57344 & i19) | (i19 & 3670016));
            str2 = "AnimatedVisibility";
            k47Var3 = k47Var4;
            sq3Var3 = sq3Var11;
            hu3Var3 = hu3VarA;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            sq3Var3 = sq3Var2;
            hu3Var3 = hu3Var2;
            str2 = str;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ay(z, k47Var3, sq3Var3, hu3Var3, str2, gz1Var, i2, i3);
        }
    }

    public static Task d0(Task task, Task task2) {
        CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource(cancellationTokenSource.getToken());
        a72 a72Var = new a72(taskCompletionSource, new AtomicBoolean(false), cancellationTokenSource, (byte) 1);
        gd0 gd0Var = c;
        task.continueWithTask(gd0Var, a72Var);
        task2.continueWithTask(gd0Var, a72Var);
        return taskCompletionSource.getTask();
    }

    public static final void e(k2c k2cVar, zh4 zh4Var, k47 k47Var, sq3 sq3Var, hu3 hu3Var, pi4 pi4Var, q12 q12Var, int i2) {
        int i3;
        sq3 sq3Var2;
        hu3 hu3Var2;
        pi4 pi4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-497872534);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(k2cVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            sq3Var2 = sq3Var;
            i3 |= sk4Var.i(sq3Var2) ? 2048 : 1024;
        } else {
            sq3Var2 = sq3Var;
        }
        if ((i2 & 24576) == 0) {
            hu3Var2 = hu3Var;
            i3 |= sk4Var.i(hu3Var2) ? 16384 : 8192;
        } else {
            hu3Var2 = hu3Var;
        }
        int i4 = i3 | 196608;
        if ((1572864 & i2) == 0) {
            pi4Var2 = pi4Var;
            i4 |= sk4Var.k(pi4Var2) ? 1048576 : 524288;
        } else {
            pi4Var2 = pi4Var;
        }
        if (sk4Var.t0(i4 & 1, (599187 & i4) != 599186)) {
            int i5 = i4 & 112;
            int i6 = i4 & 14;
            boolean z = (i5 == 32) | (i6 == 4);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new ey(zh4Var, k2cVar);
                sk4Var.Q0(objO0);
            }
            k47 k47VarG = c87.G(k47Var, (pi4) objO0);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = fy.a;
                sk4Var.Q0(objO1);
            }
            int i7 = i6 | 196608 | i5 | (i4 & 7168) | (57344 & i4);
            int i8 = i4 << 6;
            a(k2cVar, zh4Var, k47VarG, sq3Var2, hu3Var2, (ni4) objO1, pi4Var2, sk4Var, i7 | (29360128 & i8) | (i8 & 234881024));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vw(k2cVar, zh4Var, k47Var, sq3Var, hu3Var, pi4Var, i2);
        }
    }

    public static final void f(final zl2 zl2Var, final boolean z, q12 q12Var, final int i2) {
        int i3;
        fg9 fg9VarF;
        ni4 ni4Var;
        Window window;
        float f2;
        zl2Var.getClass();
        boolean z2 = zl2Var.b;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(833347266);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(zl2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.j(z) ? 32 : 16;
        }
        final byte b2 = 1;
        final byte b3 = 0;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            Activity activity = (Activity) sk4Var.o(ni6.a);
            if (activity == null || (window = activity.getWindow()) == null) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                } else {
                    ni4Var = new ni4() { // from class: nl7
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = b3;
                            u8c u8cVar = u8c.a;
                            int i4 = i2;
                            boolean z3 = z;
                            zl2 zl2Var2 = zl2Var;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            int i5 = i4 | 1;
                            switch (b4) {
                                case 0:
                                    jwe.f(zl2Var2, z3, q12Var2, lv2.p0(i5));
                                    break;
                                default:
                                    jwe.f(zl2Var2, z3, q12Var2, lv2.p0(i5));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                }
            } else {
                if (zl2Var.a || (z2 && z)) {
                    f2 = ((z && z2) ? zl2Var.d : zl2Var.c) / 100.0f;
                } else {
                    f2 = -1.0f;
                }
                Float fValueOf = Float.valueOf(f2);
                boolean zK = sk4Var.k(window) | sk4Var.f(f2);
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (zK || objO0 == wq1Var) {
                    objO0 = new ol7(window, f2, null, b3);
                    sk4Var.Q0(objO0);
                }
                aq2.g(window, fValueOf, (ni4) objO0, sk4Var);
                boolean zK2 = sk4Var.k(window);
                Object objO1 = sk4Var.o0();
                if (zK2 || objO1 == wq1Var) {
                    objO1 = new sp((Object) window, (byte) 17);
                    sk4Var.Q0(objO1);
                }
                aq2.b(window, (zh4) objO1, sk4Var);
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            ni4Var = new ni4() { // from class: nl7
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b2;
                    u8c u8cVar = u8c.a;
                    int i4 = i2;
                    boolean z3 = z;
                    zl2 zl2Var2 = zl2Var;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    int i5 = i4 | 1;
                    switch (b4) {
                        case 0:
                            jwe.f(zl2Var2, z3, q12Var2, lv2.p0(i5));
                            break;
                        default:
                            jwe.f(zl2Var2, z3, q12Var2, lv2.p0(i5));
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final Object[] f0(int i2, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        cf0.E0(0, i2, 6, objArr, objArr2);
        cf0.B0(i2, i2 + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final void g(m85 m85Var, String str, float f2, boolean z, long j2, boolean z2, k47 k47Var, q12 q12Var, int i2) {
        et1 et1Var;
        long jB;
        long jB2;
        float f3;
        xpb xpbVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1560819391);
        int i3 = i2 | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.f(f2) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.h(j2) ? 16384 : 8192) | (sk4Var.j(z2) ? 131072 : 65536) | (sk4Var.i(k47Var) ? 1048576 : 524288);
        if (sk4Var.t0(i3 & 1, (599187 & i3) != 599186)) {
            et1 et1Var2 = (et1) sk4Var.o(gt1.a);
            float fW = f2 > 0.5f ? aq2.w((f2 - 0.5f) / 0.5f, 0.0f, 1.0f) : 0.0f;
            n6b n6bVarB = rw.b((0.15f * f2) + 1.0f, qri.F(0.5f, 1500.0f, null, 4), "hCardScale", null, sk4Var, 3120, 20);
            n6b n6bVarB2 = rw.b((f2 * 0.5f) + 0.5f, qri.F(1.0f, 1500.0f, null, 4), "hCardAlpha", null, sk4Var, 3120, 20);
            if (z) {
                jB = j2;
                et1Var = et1Var2;
            } else {
                et1Var = et1Var2;
                jB = ls1.b((0.08f * fW) + 0.76f, et1Var.G);
            }
            n6b n6bVarA = era.a(jB, qri.J(200, 0, null, 6), "hCardBg", sk4Var, 432, 8);
            if (z) {
                sk4Var.E0(-1053109898);
                jB2 = gt1.b(j2, sk4Var);
                if (w7c.a(jB2, ls1.n)) {
                    jB2 = et1Var.b;
                }
                sk4Var.D();
            } else {
                sk4Var.E0(-1052938220);
                sk4Var.D();
                jB2 = et1Var.q;
            }
            n6b n6bVarA2 = era.a(jB2, qri.J(200, 0, null, 6), "hCardIcon", sk4Var, 432, 8);
            float f4 = 28.0f;
            k47 k47VarN = aq2.n(cdc.N(i3e.e(sa5.k(g4i.g(k47Var, ((Number) n6bVarB.getValue()).floatValue()), ((Number) n6bVarB2.getValue()).floatValue()), (fW * 24.0f) + (z2 ? 6.0f : 8.0f), ey9.c(z2 ? 24.0f : 28.0f), false, 0L, ls1.b(0.6f * fW, j2), 12), ey9.c(z2 ? 24.0f : 28.0f)), ((ls1) n6bVarA.getValue()).a, wl7.f);
            if (z2) {
                f3 = 20.0f;
                f4 = 22.0f;
            } else {
                f3 = 28.0f;
            }
            k47 k47VarH = t21.H(k47VarN, f3, f4);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            long j3 = ((ls1) n6bVarA2.getValue()).a;
            float f5 = z2 ? 36.0f : 40.0f;
            h47 h47Var = h47.b;
            h55.a(m85Var, null, xra.p(h47Var, f5), j3, sk4Var, (i3 & 14) | 48, 0);
            qq.l(sk4Var, xra.i(h47Var, z2 ? 6.0f : 8.0f));
            if (z2) {
                sk4Var.E0(-2059266539);
                xpbVar = ((g7c) sk4Var.o(i7c.a)).i;
            } else {
                sk4Var.E0(-2059265226);
                xpbVar = ((g7c) sk4Var.o(i7c.a)).h;
            }
            sk4Var.D();
            apb.b(str, null, ((ls1) n6bVarA2.getValue()).a, null, 0L, null, de4.L, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar, sk4Var, ((i3 >> 3) & 14) | 1572864, 0, 129978);
            sk4Var = sk4Var;
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fu(m85Var, str, f2, z, j2, z2, k47Var, i2);
        }
    }

    public static final Object[] g0(int i2, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        cf0.E0(0, i2, 6, objArr, objArr2);
        cf0.B0(i2, i2 + 1, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final void h(final float f2, final float f3, final float f4, final float f5, final long j2, k47 k47Var, q12 q12Var, final int i2) {
        sk4 sk4Var;
        final k47 k47Var2;
        k47 k47Var3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-192688624);
        int i3 = i2 | (sk4Var2.f(f2) ? 4 : 2) | (sk4Var2.f(f3) ? 32 : 16) | (sk4Var2.f(f4) ? 256 : 128) | (sk4Var2.f(f5) ? 2048 : 1024) | (sk4Var2.h(j2) ? 16384 : 8192) | 196608;
        if (sk4Var2.t0(i3 & 1, (74899 & i3) != 74898)) {
            final h47 h47Var = h47.b;
            if (f5 < 0.15f) {
                fg9 fg9VarF = sk4Var2.F();
                if (fg9VarF != null) {
                    final byte b2 = 1;
                    fg9VarF.d = new ni4(f2, f3, f4, f5, j2, h47Var, i2, b2) { // from class: p15
                        public final /* synthetic */ k47 H;
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ float b;
                        public final /* synthetic */ float c;
                        public final /* synthetic */ float d;
                        public final /* synthetic */ float e;
                        public final /* synthetic */ long f;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(1);
                                    jwe.h(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(1);
                                    jwe.h(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP1);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            final et1 et1Var = (et1) sk4Var2.o(gt1.a);
            float fW = aq2.w((f5 - 0.15f) / 0.85f, 0.0f, 1.0f);
            final float f6 = (3.0f * fW) + 3.0f;
            final n6b n6bVarB = rw.b(fW, qri.F(0.5f, 1500.0f, null, 4), "hPathProgress", null, sk4Var2, 3120, 20);
            sk4Var = sk4Var2;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            boolean zI = ((i3 & 14) == 4) | ((i3 & 896) == 256) | ((i3 & 112) == 32) | sk4Var.i(et1Var) | ((i3 & 57344) == 16384) | sk4Var.i(n6bVarB) | sk4Var.f(f6);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                k47Var3 = k47VarE;
                zh4 zh4Var = new zh4() { // from class: o15
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f2);
                        float f7 = f4;
                        long jFloatToRawIntBits2 = (jFloatToRawIntBits << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                        ls1 ls1Var = new ls1(ls1.b(0.48f, et1Var.q));
                        n6b n6bVar = n6bVarB;
                        gf3.N0(gf3Var, new cf6(jFloatToRawIntBits2, jFloatToRawIntBits3, null, aq2.a0(ls1Var, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue(), j2)))), jFloatToRawIntBits2, jFloatToRawIntBits3, f6, ((Number) n6bVar.getValue()).floatValue() < 0.5f ? ywh.c(new float[]{10.0f, 10.0f}) : null, 0.0f, 448);
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var);
                objO0 = zh4Var;
            } else {
                k47Var3 = k47VarE;
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47Var3);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 0;
            fg9VarF2.d = new ni4(f2, f3, f4, f5, j2, k47Var2, i2, b3) { // from class: p15
                public final /* synthetic */ k47 H;
                public final /* synthetic */ byte a;
                public final /* synthetic */ float b;
                public final /* synthetic */ float c;
                public final /* synthetic */ float d;
                public final /* synthetic */ float e;
                public final /* synthetic */ long f;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b4) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(1);
                            jwe.h(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(1);
                            jwe.h(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final String h0(ne7 ne7Var) {
        ne7Var.getClass();
        String strB = ne7Var.b();
        strB.getClass();
        if (!cy5.a.contains(strB)) {
            for (int i2 = 0; i2 < strB.length(); i2++) {
                char cCharAt = strB.charAt(i2);
                if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_') {
                }
            }
            if (strB.length() != 0 && Character.isJavaIdentifierStart(strB.codePointAt(0))) {
                String strB2 = ne7Var.b();
                strB2.getClass();
                return strB2;
            }
        }
        String strB3 = ne7Var.b();
        strB3.getClass();
        return "`".concat(strB3).concat("`");
    }

    public static final void i(final boolean z, final float f2, final String str, final String str2, final k47 k47Var, final m85 m85Var, final m85 m85Var2, final long j2, final long j3, final List list, final int i2, final String str3, q12 q12Var, final int i3) {
        float f3;
        float f4;
        float fW;
        float f5;
        final boolean z2;
        str.getClass();
        str2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1459608625);
        int i4 = i3 | (sk4Var.j(z) ? 4 : 2) | (sk4Var.f(f2) ? 32 : 16) | (sk4Var.i(str) ? 256 : 128) | (sk4Var.i(str2) ? 2048 : 1024) | (sk4Var.i(m85Var) ? 131072 : 65536) | (sk4Var.i(m85Var2) ? 1048576 : 524288) | (sk4Var.h(j2) ? 8388608 : 4194304) | (sk4Var.h(j3) ? 67108864 : 33554432) | (sk4Var.i(list) ? 536870912 : 268435456);
        if (sk4Var.t0(i4 & 1, ((i4 & 306783379) == 306783378 && (((sk4Var.g(i2) ? (char) 4 : (char) 2) | (sk4Var.i(str3) ? ' ' : (char) 16)) & 19) == 18) ? false : true)) {
            sk4Var.y0();
            if ((i3 & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            final a23 a23Var = (a23) sk4Var.o(z22.h);
            kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            final et1 et1Var = (et1) sk4Var.o(gt1.a);
            long j4 = ls1.n;
            long j5 = w7c.a(j2, j4) ? et1Var.j : j2;
            long j6 = w7c.a(j3, j4) ? et1Var.j : j3;
            float fQ0 = a23Var.q0(120.0f);
            final float fQ1 = a23Var.q0(200.0f);
            float fW2 = aq2.w(0.7f * f2, -fQ1, fQ1);
            if (fW2 < 0.0f) {
                f3 = fQ0;
                float fAbs = Math.abs(fW2) / f3;
                f4 = 0.0f;
                fW = aq2.w(fAbs, 0.0f, 1.0f);
            } else {
                f3 = fQ0;
                f4 = 0.0f;
                fW = 0.0f;
            }
            float fW3 = fW2 > f4 ? aq2.w(fW2 / f3, f4, 1.0f) : 0.0f;
            float fMax = Math.max(fW, fW3);
            boolean z3 = fMax >= 1.0f;
            final float f6 = fW;
            Object objO0 = sk4Var.o0();
            final float f7 = fW3;
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            s58 s58Var = (s58) (objO1 == wq1Var ? dh2.e(0.0f, sk4Var) : objO1);
            float fA = 20.0f / (f3 / a23Var.a());
            Float fValueOf = Float.valueOf(fMax);
            boolean zF = sk4Var.f(fMax) | sk4Var.f(fA) | sk4Var.k(kw4Var);
            Object objO2 = sk4Var.o0();
            if (zF || objO2 == wq1Var) {
                objO2 = new x15(fMax, fA, kw4Var, s58Var, null, (byte) 0);
                f5 = fMax;
                sk4Var.Q0(objO2);
            } else {
                f5 = fMax;
            }
            aq2.f(sk4Var, (ni4) objO2, fValueOf);
            Boolean boolValueOf = Boolean.valueOf(z3);
            boolean zJ = sk4Var.j(z3) | sk4Var.k(kw4Var);
            Object objO3 = sk4Var.o0();
            xc2 xc2Var = null;
            if (zJ || objO3 == wq1Var) {
                boolean z4 = z3;
                objO3 = new y15(z4, kw4Var, yb7Var, xc2Var, (byte) 0);
                z2 = z4;
                sk4Var.Q0(objO3);
            } else {
                z2 = z3;
            }
            aq2.f(sk4Var, (ni4) objO3, boolValueOf);
            if (!z) {
                fW2 = 0.0f;
            }
            final n6b n6bVarB = rw.b(fW2, qri.F(0.5f, 200.0f, xc2Var, 4), "hPillOffset", null, sk4Var, 3120, 20);
            final float f8 = f5;
            final long j7 = j5;
            final long j8 = j6;
            d(z, k47Var, nq3.g(qri.J(300, 0, null, 6), 2).a(nq3.j(qri.F(0.5f, 400.0f, null, 4), 0.92f, 0L, 4)), nq3.h(qri.J(200, 0, null, 6), 2).a(nq3.l(qri.J(200, 0, null, 6), 0.92f, 0L, 4)), null, x5e.K(-553373529, new pi4() { // from class: n15
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((gy) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        k47 k47VarE = xra.e(h47.b, 1.0f);
                        final et1 et1Var2 = et1Var;
                        k47 k47VarN = aq2.n(k47VarE, ls1.b(0.72f, et1Var2.C), wl7.f);
                        ov0 ov0Var = wq1.f;
                        final float f9 = fQ1;
                        final float f10 = f6;
                        final float f11 = f7;
                        final float f12 = f8;
                        final int i5 = i2;
                        final long j9 = j7;
                        final long j10 = j8;
                        final a23 a23Var2 = a23Var;
                        final m85 m85Var3 = m85Var;
                        final m85 m85Var4 = m85Var2;
                        final n6b n6bVar = n6bVarB;
                        final String str4 = str3;
                        final String str5 = str;
                        final String str6 = str2;
                        final List list2 = list;
                        final boolean z5 = z2;
                        ggi.a(k47VarN, ov0Var, false, x5e.K(367954685, new pi4() { // from class: v15
                            /* JADX WARN: Failed to calculate best type for var: r15v18 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v18 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r15v18 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v18 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r15v19 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v19 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r15v36 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v36 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r16v23 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v23 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r16v24 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v24 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r16v25 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v25 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r17v13 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v13 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r17v14 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v14 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r17v15 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v15 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r18v10 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v10 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r18v11 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v11 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r18v9 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v9 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r19v14 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r19v14 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r19v15 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r19v15 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /* JADX WARN: Failed to calculate best type for var: r19v16 ??
                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r19v16 ??, new type: boolean
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                            Caused by: java.lang.NullPointerException
                             */
                            /*  JADX ERROR: Types fix failed
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v18 ??, new type: boolean
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                                Caused by: java.lang.NullPointerException
                                */
                            @Override // defpackage.pi4
                            public final java.lang.Object a(java.lang.Object r53, java.lang.Object r54, java.lang.Object r55) {
                                /*
                                    Method dump skipped, instruction units count: 1467
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: defpackage.v15.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                            }
                        }, sk4Var2), sk4Var2, 3120, 4);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, (i4 & 14) | 196656, 16);
            sk4Var = sk4Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, f2, str, str2, k47Var, m85Var, m85Var2, j2, j3, list, i2, str3, i3) { // from class: u15
                public final /* synthetic */ m85 H;
                public final /* synthetic */ long I;
                public final /* synthetic */ long J;
                public final /* synthetic */ List K;
                public final /* synthetic */ int L;
                public final /* synthetic */ String M;
                public final /* synthetic */ boolean a;
                public final /* synthetic */ float b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ k47 e;
                public final /* synthetic */ m85 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(24577);
                    jwe.i(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final String i0(List list) {
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ne7 ne7Var = (ne7) it.next();
            if (sb.length() > 0) {
                sb.append(".");
            }
            sb.append(h0(ne7Var));
        }
        return sb.toString();
    }

    public static final void j(long j2, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2051075151);
        int i3 = (sk4Var.h(j2) ? 4 : 2) | i2;
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            a01.a(aq2.n(cdc.N(xra.p(t21.I(h47.b, 6.0f, 0.0f, 2), 4.0f), ey9.a), j2, wl7.f), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t15(j2, i2);
        }
    }

    public static final String j0(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str3.getClass();
        if (!bab.p0(str, str2, false) || !bab.p0(str3, str4, false)) {
            return null;
        }
        String strSubstring = str.substring(str2.length());
        String strSubstring2 = str3.substring(str4.length());
        String strConcat = str5.concat(strSubstring);
        if (strSubstring.equals(strSubstring2)) {
            return strConcat;
        }
        if (p0(strSubstring, strSubstring2)) {
            return strConcat.concat("!");
        }
        return null;
    }

    public static final void k(final String str, final long j2, final float f2, final boolean z, q12 q12Var, final int i2) {
        int i3;
        long jB;
        float f3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1518986601);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (sk4Var.h(j2) ? 32 : 16) | (sk4Var.f(f2) ? 256 : 128);
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var.j(z) ? 2048 : 1024;
        }
        int i5 = i4;
        if (sk4Var.t0(i5 & 1, (i5 & 1171) != 1170)) {
            et1 et1Var = (et1) sk4Var.o(gt1.a);
            n6b n6bVarA = era.a(f2 > 0.5f ? j2 : ls1.b(0.56f, et1Var.H), qri.J(250, 0, null, 6), "edgeBg", sk4Var, 432, 8);
            if (f2 > 0.5f) {
                sk4Var.E0(-353834107);
                jB = gt1.b(j2, sk4Var);
                if (w7c.a(jB, ls1.n)) {
                    jB = et1Var.b;
                }
                sk4Var.D();
            } else {
                sk4Var.E0(-353667234);
                sk4Var.D();
                jB = et1Var.q;
            }
            n6b n6bVarA2 = era.a(jB, qri.J(250, 0, null, 6), "edgeTint", sk4Var, 432, 8);
            float fFloatValue = ((Number) rw.b(f2 > 0.5f ? 1.1f : 0.9f, qri.F(0.5f, 1500.0f, null, 4), "edgeScale", null, sk4Var, 3120, 20).getValue()).floatValue();
            h47 h47Var = h47.b;
            k47 k47VarN = aq2.n(cdc.N(g4i.g(h47Var, fFloatValue), ey9.c(14.0f)), ((ls1) n6bVarA.getValue()).a, wl7.f);
            float f4 = 8.0f;
            if (z) {
                f3 = 8.0f;
                f4 = 7.0f;
            } else {
                f3 = 10.0f;
            }
            k47 k47VarH = t21.H(k47VarN, f3, f4);
            my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            float f5 = 14.0f;
            m85 m85VarN = N();
            if (z) {
                f5 = 12.0f;
            }
            h55.a(m85VarN, null, xra.p(h47Var, f5), ((ls1) n6bVarA2.getValue()).a, sk4Var, 48, 0);
            sk4Var = sk4Var;
            if (str.length() > 0) {
                sk4Var.E0(851679745);
                apb.b(str, null, ((ls1) n6bVarA2.getValue()).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, i5 & 14, 24576, 114682);
                sk4Var = sk4Var;
                sk4Var.D();
            } else {
                sk4Var.E0(851856879);
                sk4Var.D();
            }
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: r15
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    jwe.k(str, j2, f2, z, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final k47 k0(k47 k47Var, m8a m8aVar, ow7 ow7Var, dz7 dz7Var, boolean z, w44 w44Var, qa7 qa7Var, j11 j11Var) {
        ow7 ow7Var2 = ow7.a;
        h47 h47Var = h47.b;
        return k47Var.e(ow7Var == ow7Var2 ? cdc.N(h47Var, ij1.c) : cdc.N(h47Var, m15.b)).e(new b8a(j11Var, w44Var, qa7Var, ow7Var, dz7Var, m8aVar, z, false));
    }

    public static final void l(final String str, final boolean z, final float f2, final long j2, final boolean z2, q12 q12Var, final int i2) {
        long jB;
        long jB2;
        float f3;
        xpb xpbVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1585298836);
        int i3 = (sk4Var.i(str) ? 4 : 2) | i2 | (sk4Var.j(z) ? 32 : 16) | (sk4Var.f(f2) ? 256 : 128) | (sk4Var.h(j2) ? 2048 : 1024);
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.j(z2) ? 16384 : 8192;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            et1 et1Var = (et1) sk4Var.o(gt1.a);
            float f4 = 1.0f;
            if (f2 >= 1.0f) {
                f4 = 1.12f;
            } else if (!z) {
                f4 = 0.92f;
            }
            int i4 = i3;
            n6b n6bVarB = rw.b(f4, qri.F(0.5f, 1500.0f, null, 4), "wsItemScale", null, sk4Var, 3120, 20);
            if (f2 >= 1.0f) {
                jB = j2;
            } else if (z) {
                jB = et1Var.D;
            } else if (f2 > 0.0f) {
                jB = ls1.b((0.18f * f2) + 0.42f, et1Var.H);
            } else {
                jB = ls1.m;
            }
            n6b n6bVarA = era.a(jB, qri.J(200, 0, null, 6), "wsItemBg", sk4Var, 432, 8);
            if (f2 >= 1.0f) {
                sk4Var.E0(1241244034);
                jB2 = gt1.b(j2, sk4Var);
                if (w7c.a(jB2, ls1.n)) {
                    jB2 = et1Var.b;
                }
                sk4Var.D();
            } else if (z) {
                sk4Var.E0(1241248917);
                sk4Var.D();
                jB2 = et1Var.q;
            } else if (f2 > 0.0f) {
                sk4Var.E0(1241251094);
                sk4Var.D();
                jB2 = ls1.b((0.4f * f2) + 0.6f, et1Var.q);
            } else {
                sk4Var.E0(1241253790);
                sk4Var.D();
                jB2 = ls1.b(0.6f, et1Var.q);
            }
            n6b n6bVarA2 = era.a(jB2, qri.J(200, 0, null, 6), "wsItemText", sk4Var, 432, 8);
            float f5 = 14.0f;
            k47 k47VarN = aq2.n(cdc.N(g4i.g(h47.b, ((Number) n6bVarB.getValue()).floatValue()), ey9.c(14.0f)), ((ls1) n6bVarA.getValue()).a, wl7.f);
            if (z2) {
                f5 = 10.0f;
                f3 = 7.0f;
            } else {
                f3 = 8.0f;
            }
            k47 k47VarH = t21.H(k47VarN, f5, f3);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            if (z2) {
                sk4Var.E0(195253084);
                xpbVar = ((g7c) sk4Var.o(i7c.a)).o;
            } else {
                sk4Var.E0(195254397);
                xpbVar = ((g7c) sk4Var.o(i7c.a)).n;
            }
            sk4Var.D();
            apb.b(str, null, ((ls1) n6bVarA2.getValue()).a, null, 0L, null, (z || f2 >= 1.0f) ? de4.M : de4.K, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar, sk4Var, i4 & 14, 24960, 110522);
            sk4Var = sk4Var;
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: s15
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    jwe.l(str, z, f2, j2, z2, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final long l0(float f2, long j2) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j2 >> 32)) - f2);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j2 & 4294967295L)) - f2);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    public static io5 m() {
        return new io5(null);
    }

    public static final void n(qv5 qv5Var, final k47 k47Var, final l86 l86Var, final z76 z76Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1055276397);
        int i3 = (sk4Var.k(qv5Var) ? 4 : 2) | i2 | (sk4Var.i(k47Var) ? 32 : 16) | (sk4Var.i(l86Var) ? 256 : 128) | (sk4Var.i(z76Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            final yb7 yb7VarC = d6e.C(qv5Var, sk4Var);
            cdc.F(x5e.K(-933153643, new pi4() { // from class: v76
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    k47 k47VarE;
                    Object obj4;
                    m1a m1aVar = (m1a) obj;
                    ((Integer) obj3).getClass();
                    sk4 sk4Var2 = (sk4) ((q12) obj2);
                    Object objO0 = sk4Var2.o0();
                    wq1 wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = new t76(m1aVar, new l26(yb7VarC, (byte) 1));
                        sk4Var2.Q0(objO0);
                    }
                    t76 t76Var = (t76) objO0;
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new ecb(new rw3(t76Var));
                        sk4Var2.Q0(objO1);
                    }
                    ecb ecbVar = (ecb) objO1;
                    l86 l86Var2 = l86Var;
                    if (l86Var2 != null) {
                        sk4Var2.E0(1743490539);
                        sk4Var2.E0(887527095);
                        String str = Build.FINGERPRINT;
                        if (str == null || !str.equals("robolectric")) {
                            sk4Var2.E0(1345729441);
                            View view = (View) sk4Var2.o(rq.f);
                            boolean zI = sk4Var2.i(view);
                            Object objO2 = sk4Var2.o0();
                            if (zI || objO2 == wq1Var) {
                                Object tag = view.getTag(R.id.compose_prefetch_scheduler);
                                objO2 = tag instanceof bt8 ? (bt8) tag : null;
                                if (objO2 == null) {
                                    objO2 = new wt(view);
                                    view.setTag(R.id.compose_prefetch_scheduler, objO2);
                                }
                                sk4Var2.Q0(objO2);
                            }
                            obj4 = (bt8) objO2;
                            sk4Var2.D();
                        } else {
                            sk4Var2.E0(1345548711);
                            Object objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new ct8();
                                sk4Var2.Q0(objO3);
                            }
                            obj4 = (ct8) objO3;
                            sk4Var2.D();
                        }
                        Object obj5 = obj4;
                        sk4Var2.D();
                        Object[] objArr = {l86Var2, t76Var, ecbVar, obj5};
                        boolean zI2 = sk4Var2.i(l86Var2) | sk4Var2.k(t76Var) | sk4Var2.k(ecbVar) | sk4Var2.k(obj5);
                        Object objO4 = sk4Var2.o0();
                        if (zI2 || objO4 == wq1Var) {
                            objO4 = new aw(l86Var2, t76Var, ecbVar, obj5, (byte) 2);
                            sk4Var2.Q0(objO4);
                        }
                        aq2.e(objArr, (zh4) objO4, sk4Var2);
                        sk4Var2.D();
                    } else {
                        sk4Var2.E0(1744076749);
                        sk4Var2.D();
                    }
                    int i4 = m86.a;
                    k47 k47Var2 = k47Var;
                    if (l86Var2 != null && (k47VarE = k47Var2.e(new f3c(l86Var2))) != null) {
                        k47Var2 = k47VarE;
                    }
                    boolean zI3 = sk4Var2.i(t76Var);
                    z76 z76Var2 = z76Var;
                    boolean zI4 = zI3 | sk4Var2.i(z76Var2);
                    Object objO5 = sk4Var2.o0();
                    if (zI4 || objO5 == wq1Var) {
                        objO5 = new x76((Object) t76Var, (Object) z76Var2, (byte) 0);
                        sk4Var2.Q0(objO5);
                    }
                    qk5.c(ecbVar, k47Var2, (ni4) objO5, sk4Var2, 8);
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new w76((byte) 0, i2, qv5Var, k47Var, l86Var, z76Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void o(final boolean z, final ll7 ll7Var, final wm2 wm2Var, final zl2 zl2Var, final sl7 sl7Var, final k47 k47Var, q12 q12Var, final int i2) {
        yb7 yb7Var;
        xc2 xc2Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-671963325);
        int i3 = i2 | (sk4Var.j(z) ? 4 : 2) | (sk4Var.i(ll7Var) ? 32 : 16) | (sk4Var.i(wm2Var) ? 256 : 128) | (sk4Var.i(zl2Var) ? 2048 : 1024) | (sk4Var.i(sl7Var) ? 16384 : 8192);
        if (sk4Var.t0(i3 & 1, (74899 & i3) != 74898)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var3 = (yb7) objO1;
            n6b n6bVarB = rw.b((wm2Var == null || !wm2Var.a) ? 1.0f : wm2Var.b / 100.0f, qri.J(1000, 0, null, 6), "animateTintChange", null, sk4Var, 3120, 20);
            if (sl7Var == null || !sl7Var.b()) {
                yb7Var = yb7Var3;
                sk4Var.E0(384344525);
                sk4Var.D();
                yb7Var.setValue(Boolean.FALSE);
            } else {
                sk4Var.E0(383969921);
                boolean zE = h2d.e(Float.valueOf(sl7Var.a()), sk4Var);
                Boolean boolValueOf = Boolean.valueOf(zE);
                boolean zJ = sk4Var.j(zE);
                Object objO2 = sk4Var.o0();
                if (zJ || objO2 == wq1Var) {
                    yb7Var = yb7Var3;
                    objO2 = new wi3(zE, yb7Var, null);
                    sk4Var.Q0(objO2);
                } else {
                    yb7Var = yb7Var3;
                }
                aq2.f(sk4Var, (ni4) objO2, boolValueOf);
                sk4Var.D();
            }
            boolean z2 = z || ((Boolean) yb7Var2.getValue()).booleanValue() || ((Boolean) yb7Var.getValue()).booleanValue();
            boolean z3 = z2;
            n6b n6bVarB2 = rw.b(z2 ? 1.0f : 0.0f, qri.J(2000, 0, vl3.b, 2), "animateNightMode", null, sk4Var, 3072, 20);
            ztb ztbVarB = d6e.B(sk4Var);
            boolean z4 = (i3 & 112) == 32;
            Object objO3 = sk4Var.o0();
            if (z4 || objO3 == wq1Var) {
                xc2Var = null;
                objO3 = new k40(ll7Var, yb7Var2, xc2Var, (byte) 5);
                sk4Var.Q0(objO3);
            } else {
                xc2Var = null;
            }
            aq2.g(ll7Var, ztbVarB, (ni4) objO3, sk4Var);
            if (zl2Var != null) {
                sk4Var.E0(385171202);
                f(zl2Var, z3, sk4Var, (i3 >> 9) & 14);
                sk4Var.D();
            } else {
                sk4Var.E0(385260575);
                sk4Var.D();
            }
            boolean zI = sk4Var.i(wm2Var != null ? wm2Var.c : xc2Var);
            Object objO4 = sk4Var.o0();
            if (zI || objO4 == wq1Var) {
                bn1 bn1Var = il7.c;
                String str = wm2Var != null ? wm2Var.c : xc2Var;
                bn1Var.getClass();
                objO4 = bn1.t(str);
                sk4Var.Q0(objO4);
            }
            il7 il7Var = (il7) objO4;
            if (Build.VERSION.SDK_INT >= 29) {
                sk4Var.E0(385488146);
                boolean zI2 = sk4Var.i(n6bVarB) | sk4Var.i(n6bVarB2) | sk4Var.g(il7Var.ordinal());
                Object objO5 = sk4Var.o0();
                if (zI2 || objO5 == wq1Var) {
                    objO5 = new dz4((Object) il7Var, (Object) n6bVarB, (Object) n6bVarB2, (byte) 3);
                    sk4Var.Q0(objO5);
                }
                wl7.c(6, sk4Var, (zh4) objO5, k47Var);
                sk4Var.D();
            } else {
                sk4Var.E0(386259426);
                if (z3) {
                    sk4Var.E0(386289992);
                    boolean zG = sk4Var.g(il7Var.ordinal());
                    Object objO6 = sk4Var.o0();
                    if (zG || objO6 == wq1Var) {
                        objO6 = new sp((Object) il7Var, (byte) 16);
                        sk4Var.Q0(objO6);
                    }
                    wl7.c(6, sk4Var, (zh4) objO6, k47Var);
                    sk4Var.D();
                } else {
                    sk4Var.E0(386711871);
                    sk4Var.D();
                }
                sk4Var.D();
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, ll7Var, wm2Var, zl2Var, sl7Var, k47Var, i2) { // from class: ml7
                public final /* synthetic */ boolean a;
                public final /* synthetic */ ll7 b;
                public final /* synthetic */ wm2 c;
                public final /* synthetic */ zl2 d;
                public final /* synthetic */ sl7 e;
                public final /* synthetic */ k47 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(196609);
                    jwe.o(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final dq3 o0(k2c k2cVar, zh4 zh4Var, Object obj, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.A0(-422486566, k2cVar);
        boolean zG = k2cVar.g();
        dq3 dq3Var = dq3.c;
        dq3 dq3Var2 = dq3.b;
        dq3 dq3Var3 = dq3.a;
        if (zG) {
            sk4Var.E0(-212166497);
            sk4Var.D();
            if (((Boolean) zh4Var.invoke(obj)).booleanValue()) {
                dq3Var = dq3Var2;
            } else if (!((Boolean) zh4Var.invoke(k2cVar.c())).booleanValue()) {
                dq3Var = dq3Var3;
            }
        } else {
            sk4Var.E0(-211886815);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object value = k2cVar.e.getValue();
            if (((Boolean) zh4Var.invoke(k2cVar.c())).booleanValue() || (value != null && ((Boolean) zh4Var.invoke(value)).booleanValue())) {
                yb7Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) zh4Var.invoke(obj)).booleanValue()) {
                dq3Var = dq3Var2;
            } else if ((value != null && ((Boolean) zh4Var.invoke(value)).booleanValue()) || !((Boolean) yb7Var.getValue()).booleanValue()) {
                dq3Var = dq3Var3;
            }
            sk4Var.D();
        }
        sk4Var.z();
        return dq3Var;
    }

    public static final void p(final float f2, float f3, final int i2, final int i3, final long j2, final long j3, final gz1 gz1Var, final gz1 gz1Var2, final gz1 gz1Var3, q12 q12Var, final k47 k47Var, final y7a y7aVar) {
        final float f4;
        float f5;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(450849184);
        int i4 = i3 | (sk4Var.g(i2) ? 4 : 2) | (sk4Var.i(y7aVar) ? 256 : 128) | (sk4Var.h(j3) ? 16384 : 8192) | 100663296;
        if (sk4Var.t0(i4 & 1, (306783379 & i4) != 306783378)) {
            sk4Var.y0();
            if ((i3 & 1) == 0 || sk4Var.R()) {
                f5 = 90.0f;
            } else {
                sk4Var.w0();
                f5 = f3;
            }
            sk4Var.y();
            r(f2, f5, i2, (i4 & 126) | 384 | ((i4 >> 3) & 7168) | 221184 | ((i4 << 12) & 3670016) | 918552576, j2, j3, gz1Var, gz1Var2, gz1Var3, sk4Var, k47Var, y7aVar);
            f4 = f5;
        } else {
            sk4Var.w0();
            f4 = f3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(f2, f4, i2, i3, j2, j3, gz1Var, gz1Var2, gz1Var3, k47Var, y7aVar) { // from class: bib
                public final /* synthetic */ gz1 H;
                public final /* synthetic */ gz1 I;
                public final /* synthetic */ float J;
                public final /* synthetic */ gz1 K;
                public final /* synthetic */ int a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ y7a c;
                public final /* synthetic */ long d;
                public final /* synthetic */ long e;
                public final /* synthetic */ float f;

                {
                    this.b = k47Var;
                    this.c = y7aVar;
                    this.d = j2;
                    this.e = j3;
                    this.H = gz1Var;
                    this.I = gz1Var2;
                    this.K = gz1Var3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(819661873);
                    jwe.p(this.f, this.J, this.a, iP0, this.d, this.e, this.H, this.I, this.K, (q12) obj, this.b, this.c);
                    return u8c.a;
                }
            };
        }
    }

    public static final boolean p0(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (str.equals(bab.n0(str2, "?", ""))) {
            return true;
        }
        if (bab.h0(str2, "?", false) && str.concat("?").equals(str2)) {
            return true;
        }
        StringBuilder sb = new StringBuilder("(");
        sb.append(str);
        sb.append(")?");
        return sb.toString().equals(str2);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    /* JADX WARN: Code duplicated, block: B:18:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0057  */
    /* JADX WARN: Code duplicated, block: B:29:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0063  */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x0072  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084  */
    /* JADX WARN: Code duplicated, block: B:45:0x0086  */
    /* JADX WARN: Code duplicated, block: B:48:0x008f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:73:0x011b  */
    /* JADX WARN: Code duplicated, block: B:76:0x012b  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    public static final void q(final int i2, k47 k47Var, long j2, long j3, float f2, gz1 gz1Var, gz1 gz1Var2, final gz1 gz1Var3, q12 q12Var, final int i3, final int i4) {
        long jE;
        long jE2;
        int i5;
        int i6;
        final float f3;
        int i7;
        int i8;
        gz1 gz1Var4;
        int i9;
        int i10;
        boolean z;
        final long j4;
        final gz1 gz1Var5;
        final gz1 gz1Var6;
        final long j5;
        final k47 k47Var2;
        fg9 fg9VarF;
        float f4;
        gz1 gz1VarK;
        gz1 gz1Var7;
        int i11;
        gz1 gz1Var8;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(847049916);
        int i12 = (sk4Var.g(i2) ? 4 : 2) | i3 | 48;
        if ((i4 & 4) == 0) {
            jE = j2;
            int i13 = sk4Var.h(jE) ? 256 : 128;
            int i14 = i12 | i13;
            if ((i4 & 8) == 0) {
                jE2 = j3;
                int i15 = sk4Var.h(jE2) ? 2048 : 1024;
                i5 = i14 | i15;
                i6 = i4 & 16;
                if (i6 != 0) {
                    if ((i3 & 24576) == 0) {
                        f3 = f2;
                        if (sk4Var.f(f3)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i5 |= i7;
                    }
                    i8 = i4 & 32;
                    if (i8 != 0) {
                        if ((196608 & i3) == 0) {
                            gz1Var4 = gz1Var;
                            if (sk4Var.k(gz1Var4)) {
                                i9 = 131072;
                            } else {
                                i9 = 65536;
                            }
                            i5 |= i9;
                        }
                        i10 = i5 | 1572864;
                        if ((4793491 & i10) != 4793490) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (sk4Var.t0(i10 & 1, z)) {
                            sk4Var.y0();
                            if ((i3 & 1) != 0 || sk4Var.R()) {
                                if ((i4 & 4) != 0) {
                                    jE = gt1.e(nw8.e(), sk4Var);
                                    i10 &= -897;
                                }
                                if ((i4 & 8) != 0) {
                                    jE2 = gt1.e(nw8.d(), sk4Var);
                                    i10 &= -7169;
                                }
                                if (i6 != 0) {
                                    f4 = 52.0f;
                                } else {
                                    f4 = f3;
                                }
                                if (i8 != 0) {
                                    gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                                } else {
                                    gz1VarK = gz1Var4;
                                }
                                gz1Var7 = m02.a;
                                i11 = i10;
                                gz1Var8 = gz1VarK;
                                f3 = f4;
                                j4 = jE2;
                                j5 = jE;
                                k47Var2 = h47.b;
                            } else {
                                sk4Var.w0();
                                if ((i4 & 4) != 0) {
                                    i10 &= -897;
                                }
                                if ((i4 & 8) != 0) {
                                    i10 &= -7169;
                                }
                                gz1 gz1Var9 = gz1Var4;
                                i11 = i10;
                                gz1Var8 = gz1Var9;
                                gz1Var7 = gz1Var2;
                                j4 = jE2;
                                j5 = jE;
                                k47Var2 = k47Var;
                            }
                            sk4Var.y();
                            int i16 = (i11 & 14) | ((i11 >> 12) & 112);
                            int i17 = i11 << 3;
                            s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i16 | 384 | (i17 & 7168) | (57344 & i17) | (i17 & 458752) | 14155776);
                            gz1Var6 = gz1Var7;
                            gz1Var5 = gz1Var8;
                        } else {
                            sk4Var.w0();
                            j4 = jE2;
                            gz1Var5 = gz1Var4;
                            gz1Var6 = gz1Var2;
                            j5 = jE;
                            k47Var2 = k47Var;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new ni4() { // from class: zhb
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                                    return u8c.a;
                                }
                            };
                        }
                    }
                    i5 |= 196608;
                    gz1Var4 = gz1Var;
                    i10 = i5 | 1572864;
                    if ((4793491 & i10) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i10 & 1, z)) {
                        sk4Var.y0();
                        if ((i3 & 1) != 0) {
                            if ((i4 & 4) != 0) {
                                jE = gt1.e(nw8.e(), sk4Var);
                                i10 &= -897;
                            }
                            if ((i4 & 8) != 0) {
                                jE2 = gt1.e(nw8.d(), sk4Var);
                                i10 &= -7169;
                            }
                            if (i6 != 0) {
                                f4 = 52.0f;
                            } else {
                                f4 = f3;
                            }
                            if (i8 != 0) {
                                gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                            } else {
                                gz1VarK = gz1Var4;
                            }
                            gz1Var7 = m02.a;
                            i11 = i10;
                            gz1Var8 = gz1VarK;
                            f3 = f4;
                            j4 = jE2;
                            j5 = jE;
                            k47Var2 = h47.b;
                        } else {
                            if ((i4 & 4) != 0) {
                                jE = gt1.e(nw8.e(), sk4Var);
                                i10 &= -897;
                            }
                            if ((i4 & 8) != 0) {
                                jE2 = gt1.e(nw8.d(), sk4Var);
                                i10 &= -7169;
                            }
                            if (i6 != 0) {
                                f4 = 52.0f;
                            } else {
                                f4 = f3;
                            }
                            if (i8 != 0) {
                                gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                            } else {
                                gz1VarK = gz1Var4;
                            }
                            gz1Var7 = m02.a;
                            i11 = i10;
                            gz1Var8 = gz1VarK;
                            f3 = f4;
                            j4 = jE2;
                            j5 = jE;
                            k47Var2 = h47.b;
                        }
                        sk4Var.y();
                        int i18 = (i11 & 14) | ((i11 >> 12) & 112);
                        int i19 = i11 << 3;
                        s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i18 | 384 | (i19 & 7168) | (57344 & i19) | (i19 & 458752) | 14155776);
                        gz1Var6 = gz1Var7;
                        gz1Var5 = gz1Var8;
                    } else {
                        sk4Var.w0();
                        j4 = jE2;
                        gz1Var5 = gz1Var4;
                        gz1Var6 = gz1Var2;
                        j5 = jE;
                        k47Var2 = k47Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: zhb
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                                return u8c.a;
                            }
                        };
                    }
                }
                i5 |= 24576;
                f3 = f2;
                i8 = i4 & 32;
                if (i8 != 0) {
                    if ((196608 & i3) == 0) {
                        gz1Var4 = gz1Var;
                        if (sk4Var.k(gz1Var4)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i5 |= i9;
                    }
                    i10 = i5 | 1572864;
                    if ((4793491 & i10) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i10 & 1, z)) {
                        sk4Var.y0();
                        if ((i3 & 1) != 0) {
                            if ((i4 & 4) != 0) {
                                jE = gt1.e(nw8.e(), sk4Var);
                                i10 &= -897;
                            }
                            if ((i4 & 8) != 0) {
                                jE2 = gt1.e(nw8.d(), sk4Var);
                                i10 &= -7169;
                            }
                            if (i6 != 0) {
                                f4 = 52.0f;
                            } else {
                                f4 = f3;
                            }
                            if (i8 != 0) {
                                gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                            } else {
                                gz1VarK = gz1Var4;
                            }
                            gz1Var7 = m02.a;
                            i11 = i10;
                            gz1Var8 = gz1VarK;
                            f3 = f4;
                            j4 = jE2;
                            j5 = jE;
                            k47Var2 = h47.b;
                        } else {
                            if ((i4 & 4) != 0) {
                                jE = gt1.e(nw8.e(), sk4Var);
                                i10 &= -897;
                            }
                            if ((i4 & 8) != 0) {
                                jE2 = gt1.e(nw8.d(), sk4Var);
                                i10 &= -7169;
                            }
                            if (i6 != 0) {
                                f4 = 52.0f;
                            } else {
                                f4 = f3;
                            }
                            if (i8 != 0) {
                                gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                            } else {
                                gz1VarK = gz1Var4;
                            }
                            gz1Var7 = m02.a;
                            i11 = i10;
                            gz1Var8 = gz1VarK;
                            f3 = f4;
                            j4 = jE2;
                            j5 = jE;
                            k47Var2 = h47.b;
                        }
                        sk4Var.y();
                        int i110 = (i11 & 14) | ((i11 >> 12) & 112);
                        int i111 = i11 << 3;
                        s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i110 | 384 | (i111 & 7168) | (57344 & i111) | (i111 & 458752) | 14155776);
                        gz1Var6 = gz1Var7;
                        gz1Var5 = gz1Var8;
                    } else {
                        sk4Var.w0();
                        j4 = jE2;
                        gz1Var5 = gz1Var4;
                        gz1Var6 = gz1Var2;
                        j5 = jE;
                        k47Var2 = k47Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: zhb
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                                return u8c.a;
                            }
                        };
                    }
                }
                i5 |= 196608;
                gz1Var4 = gz1Var;
                i10 = i5 | 1572864;
                if ((4793491 & i10) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i10 & 1, z)) {
                    sk4Var.y0();
                    if ((i3 & 1) != 0) {
                        if ((i4 & 4) != 0) {
                            jE = gt1.e(nw8.e(), sk4Var);
                            i10 &= -897;
                        }
                        if ((i4 & 8) != 0) {
                            jE2 = gt1.e(nw8.d(), sk4Var);
                            i10 &= -7169;
                        }
                        if (i6 != 0) {
                            f4 = 52.0f;
                        } else {
                            f4 = f3;
                        }
                        if (i8 != 0) {
                            gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                        } else {
                            gz1VarK = gz1Var4;
                        }
                        gz1Var7 = m02.a;
                        i11 = i10;
                        gz1Var8 = gz1VarK;
                        f3 = f4;
                        j4 = jE2;
                        j5 = jE;
                        k47Var2 = h47.b;
                    } else {
                        if ((i4 & 4) != 0) {
                            jE = gt1.e(nw8.e(), sk4Var);
                            i10 &= -897;
                        }
                        if ((i4 & 8) != 0) {
                            jE2 = gt1.e(nw8.d(), sk4Var);
                            i10 &= -7169;
                        }
                        if (i6 != 0) {
                            f4 = 52.0f;
                        } else {
                            f4 = f3;
                        }
                        if (i8 != 0) {
                            gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                        } else {
                            gz1VarK = gz1Var4;
                        }
                        gz1Var7 = m02.a;
                        i11 = i10;
                        gz1Var8 = gz1VarK;
                        f3 = f4;
                        j4 = jE2;
                        j5 = jE;
                        k47Var2 = h47.b;
                    }
                    sk4Var.y();
                    int i112 = (i11 & 14) | ((i11 >> 12) & 112);
                    int i113 = i11 << 3;
                    s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i112 | 384 | (i113 & 7168) | (57344 & i113) | (i113 & 458752) | 14155776);
                    gz1Var6 = gz1Var7;
                    gz1Var5 = gz1Var8;
                } else {
                    sk4Var.w0();
                    j4 = jE2;
                    gz1Var5 = gz1Var4;
                    gz1Var6 = gz1Var2;
                    j5 = jE;
                    k47Var2 = k47Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: zhb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                            return u8c.a;
                        }
                    };
                }
            }
            jE2 = j3;
            i5 = i14 | i15;
            i6 = i4 & 16;
            if (i6 != 0) {
                if ((i3 & 24576) == 0) {
                    f3 = f2;
                    if (sk4Var.f(f3)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i5 |= i7;
                }
                i8 = i4 & 32;
                if (i8 != 0) {
                    if ((196608 & i3) == 0) {
                        gz1Var4 = gz1Var;
                        if (sk4Var.k(gz1Var4)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i5 |= i9;
                    }
                    i10 = i5 | 1572864;
                    if ((4793491 & i10) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i10 & 1, z)) {
                        sk4Var.y0();
                        if ((i3 & 1) != 0) {
                            if ((i4 & 4) != 0) {
                                jE = gt1.e(nw8.e(), sk4Var);
                                i10 &= -897;
                            }
                            if ((i4 & 8) != 0) {
                                jE2 = gt1.e(nw8.d(), sk4Var);
                                i10 &= -7169;
                            }
                            if (i6 != 0) {
                                f4 = 52.0f;
                            } else {
                                f4 = f3;
                            }
                            if (i8 != 0) {
                                gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                            } else {
                                gz1VarK = gz1Var4;
                            }
                            gz1Var7 = m02.a;
                            i11 = i10;
                            gz1Var8 = gz1VarK;
                            f3 = f4;
                            j4 = jE2;
                            j5 = jE;
                            k47Var2 = h47.b;
                        } else {
                            if ((i4 & 4) != 0) {
                                jE = gt1.e(nw8.e(), sk4Var);
                                i10 &= -897;
                            }
                            if ((i4 & 8) != 0) {
                                jE2 = gt1.e(nw8.d(), sk4Var);
                                i10 &= -7169;
                            }
                            if (i6 != 0) {
                                f4 = 52.0f;
                            } else {
                                f4 = f3;
                            }
                            if (i8 != 0) {
                                gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                            } else {
                                gz1VarK = gz1Var4;
                            }
                            gz1Var7 = m02.a;
                            i11 = i10;
                            gz1Var8 = gz1VarK;
                            f3 = f4;
                            j4 = jE2;
                            j5 = jE;
                            k47Var2 = h47.b;
                        }
                        sk4Var.y();
                        int i114 = (i11 & 14) | ((i11 >> 12) & 112);
                        int i115 = i11 << 3;
                        s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i114 | 384 | (i115 & 7168) | (57344 & i115) | (i115 & 458752) | 14155776);
                        gz1Var6 = gz1Var7;
                        gz1Var5 = gz1Var8;
                    } else {
                        sk4Var.w0();
                        j4 = jE2;
                        gz1Var5 = gz1Var4;
                        gz1Var6 = gz1Var2;
                        j5 = jE;
                        k47Var2 = k47Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: zhb
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                                return u8c.a;
                            }
                        };
                    }
                }
                i5 |= 196608;
                gz1Var4 = gz1Var;
                i10 = i5 | 1572864;
                if ((4793491 & i10) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i10 & 1, z)) {
                    sk4Var.y0();
                    if ((i3 & 1) != 0) {
                        if ((i4 & 4) != 0) {
                            jE = gt1.e(nw8.e(), sk4Var);
                            i10 &= -897;
                        }
                        if ((i4 & 8) != 0) {
                            jE2 = gt1.e(nw8.d(), sk4Var);
                            i10 &= -7169;
                        }
                        if (i6 != 0) {
                            f4 = 52.0f;
                        } else {
                            f4 = f3;
                        }
                        if (i8 != 0) {
                            gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                        } else {
                            gz1VarK = gz1Var4;
                        }
                        gz1Var7 = m02.a;
                        i11 = i10;
                        gz1Var8 = gz1VarK;
                        f3 = f4;
                        j4 = jE2;
                        j5 = jE;
                        k47Var2 = h47.b;
                    } else {
                        if ((i4 & 4) != 0) {
                            jE = gt1.e(nw8.e(), sk4Var);
                            i10 &= -897;
                        }
                        if ((i4 & 8) != 0) {
                            jE2 = gt1.e(nw8.d(), sk4Var);
                            i10 &= -7169;
                        }
                        if (i6 != 0) {
                            f4 = 52.0f;
                        } else {
                            f4 = f3;
                        }
                        if (i8 != 0) {
                            gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                        } else {
                            gz1VarK = gz1Var4;
                        }
                        gz1Var7 = m02.a;
                        i11 = i10;
                        gz1Var8 = gz1VarK;
                        f3 = f4;
                        j4 = jE2;
                        j5 = jE;
                        k47Var2 = h47.b;
                    }
                    sk4Var.y();
                    int i116 = (i11 & 14) | ((i11 >> 12) & 112);
                    int i117 = i11 << 3;
                    s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i116 | 384 | (i117 & 7168) | (57344 & i117) | (i117 & 458752) | 14155776);
                    gz1Var6 = gz1Var7;
                    gz1Var5 = gz1Var8;
                } else {
                    sk4Var.w0();
                    j4 = jE2;
                    gz1Var5 = gz1Var4;
                    gz1Var6 = gz1Var2;
                    j5 = jE;
                    k47Var2 = k47Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: zhb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 24576;
            f3 = f2;
            i8 = i4 & 32;
            if (i8 != 0) {
                if ((196608 & i3) == 0) {
                    gz1Var4 = gz1Var;
                    if (sk4Var.k(gz1Var4)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i5 |= i9;
                }
                i10 = i5 | 1572864;
                if ((4793491 & i10) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i10 & 1, z)) {
                    sk4Var.y0();
                    if ((i3 & 1) != 0) {
                        if ((i4 & 4) != 0) {
                            jE = gt1.e(nw8.e(), sk4Var);
                            i10 &= -897;
                        }
                        if ((i4 & 8) != 0) {
                            jE2 = gt1.e(nw8.d(), sk4Var);
                            i10 &= -7169;
                        }
                        if (i6 != 0) {
                            f4 = 52.0f;
                        } else {
                            f4 = f3;
                        }
                        if (i8 != 0) {
                            gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                        } else {
                            gz1VarK = gz1Var4;
                        }
                        gz1Var7 = m02.a;
                        i11 = i10;
                        gz1Var8 = gz1VarK;
                        f3 = f4;
                        j4 = jE2;
                        j5 = jE;
                        k47Var2 = h47.b;
                    } else {
                        if ((i4 & 4) != 0) {
                            jE = gt1.e(nw8.e(), sk4Var);
                            i10 &= -897;
                        }
                        if ((i4 & 8) != 0) {
                            jE2 = gt1.e(nw8.d(), sk4Var);
                            i10 &= -7169;
                        }
                        if (i6 != 0) {
                            f4 = 52.0f;
                        } else {
                            f4 = f3;
                        }
                        if (i8 != 0) {
                            gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                        } else {
                            gz1VarK = gz1Var4;
                        }
                        gz1Var7 = m02.a;
                        i11 = i10;
                        gz1Var8 = gz1VarK;
                        f3 = f4;
                        j4 = jE2;
                        j5 = jE;
                        k47Var2 = h47.b;
                    }
                    sk4Var.y();
                    int i118 = (i11 & 14) | ((i11 >> 12) & 112);
                    int i119 = i11 << 3;
                    s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i118 | 384 | (i119 & 7168) | (57344 & i119) | (i119 & 458752) | 14155776);
                    gz1Var6 = gz1Var7;
                    gz1Var5 = gz1Var8;
                } else {
                    sk4Var.w0();
                    j4 = jE2;
                    gz1Var5 = gz1Var4;
                    gz1Var6 = gz1Var2;
                    j5 = jE;
                    k47Var2 = k47Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: zhb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 196608;
            gz1Var4 = gz1Var;
            i10 = i5 | 1572864;
            if ((4793491 & i10) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i10 & 1, z)) {
                sk4Var.y0();
                if ((i3 & 1) != 0) {
                    if ((i4 & 4) != 0) {
                        jE = gt1.e(nw8.e(), sk4Var);
                        i10 &= -897;
                    }
                    if ((i4 & 8) != 0) {
                        jE2 = gt1.e(nw8.d(), sk4Var);
                        i10 &= -7169;
                    }
                    if (i6 != 0) {
                        f4 = 52.0f;
                    } else {
                        f4 = f3;
                    }
                    if (i8 != 0) {
                        gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                    } else {
                        gz1VarK = gz1Var4;
                    }
                    gz1Var7 = m02.a;
                    i11 = i10;
                    gz1Var8 = gz1VarK;
                    f3 = f4;
                    j4 = jE2;
                    j5 = jE;
                    k47Var2 = h47.b;
                } else {
                    if ((i4 & 4) != 0) {
                        jE = gt1.e(nw8.e(), sk4Var);
                        i10 &= -897;
                    }
                    if ((i4 & 8) != 0) {
                        jE2 = gt1.e(nw8.d(), sk4Var);
                        i10 &= -7169;
                    }
                    if (i6 != 0) {
                        f4 = 52.0f;
                    } else {
                        f4 = f3;
                    }
                    if (i8 != 0) {
                        gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                    } else {
                        gz1VarK = gz1Var4;
                    }
                    gz1Var7 = m02.a;
                    i11 = i10;
                    gz1Var8 = gz1VarK;
                    f3 = f4;
                    j4 = jE2;
                    j5 = jE;
                    k47Var2 = h47.b;
                }
                sk4Var.y();
                int i1110 = (i11 & 14) | ((i11 >> 12) & 112);
                int i1111 = i11 << 3;
                s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i1110 | 384 | (i1111 & 7168) | (57344 & i1111) | (i1111 & 458752) | 14155776);
                gz1Var6 = gz1Var7;
                gz1Var5 = gz1Var8;
            } else {
                sk4Var.w0();
                j4 = jE2;
                gz1Var5 = gz1Var4;
                gz1Var6 = gz1Var2;
                j5 = jE;
                k47Var2 = k47Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: zhb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                        return u8c.a;
                    }
                };
            }
        }
        jE = j2;
        int i120 = i12 | i13;
        if ((i4 & 8) == 0) {
            jE2 = j3;
            if (sk4Var.h(jE2)) {
            }
            i5 = i120 | i15;
            i6 = i4 & 16;
            if (i6 != 0) {
                if ((i3 & 24576) == 0) {
                    f3 = f2;
                    if (sk4Var.f(f3)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i5 |= i7;
                }
                i8 = i4 & 32;
                if (i8 != 0) {
                    if ((196608 & i3) == 0) {
                        gz1Var4 = gz1Var;
                        if (sk4Var.k(gz1Var4)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i5 |= i9;
                    }
                    i10 = i5 | 1572864;
                    if ((4793491 & i10) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i10 & 1, z)) {
                        sk4Var.y0();
                        if ((i3 & 1) != 0) {
                            if ((i4 & 4) != 0) {
                                jE = gt1.e(nw8.e(), sk4Var);
                                i10 &= -897;
                            }
                            if ((i4 & 8) != 0) {
                                jE2 = gt1.e(nw8.d(), sk4Var);
                                i10 &= -7169;
                            }
                            if (i6 != 0) {
                                f4 = 52.0f;
                            } else {
                                f4 = f3;
                            }
                            if (i8 != 0) {
                                gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                            } else {
                                gz1VarK = gz1Var4;
                            }
                            gz1Var7 = m02.a;
                            i11 = i10;
                            gz1Var8 = gz1VarK;
                            f3 = f4;
                            j4 = jE2;
                            j5 = jE;
                            k47Var2 = h47.b;
                        } else {
                            if ((i4 & 4) != 0) {
                                jE = gt1.e(nw8.e(), sk4Var);
                                i10 &= -897;
                            }
                            if ((i4 & 8) != 0) {
                                jE2 = gt1.e(nw8.d(), sk4Var);
                                i10 &= -7169;
                            }
                            if (i6 != 0) {
                                f4 = 52.0f;
                            } else {
                                f4 = f3;
                            }
                            if (i8 != 0) {
                                gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                            } else {
                                gz1VarK = gz1Var4;
                            }
                            gz1Var7 = m02.a;
                            i11 = i10;
                            gz1Var8 = gz1VarK;
                            f3 = f4;
                            j4 = jE2;
                            j5 = jE;
                            k47Var2 = h47.b;
                        }
                        sk4Var.y();
                        int i1112 = (i11 & 14) | ((i11 >> 12) & 112);
                        int i1113 = i11 << 3;
                        s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i1112 | 384 | (i1113 & 7168) | (57344 & i1113) | (i1113 & 458752) | 14155776);
                        gz1Var6 = gz1Var7;
                        gz1Var5 = gz1Var8;
                    } else {
                        sk4Var.w0();
                        j4 = jE2;
                        gz1Var5 = gz1Var4;
                        gz1Var6 = gz1Var2;
                        j5 = jE;
                        k47Var2 = k47Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: zhb
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                                return u8c.a;
                            }
                        };
                    }
                }
                i5 |= 196608;
                gz1Var4 = gz1Var;
                i10 = i5 | 1572864;
                if ((4793491 & i10) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i10 & 1, z)) {
                    sk4Var.y0();
                    if ((i3 & 1) != 0) {
                        if ((i4 & 4) != 0) {
                            jE = gt1.e(nw8.e(), sk4Var);
                            i10 &= -897;
                        }
                        if ((i4 & 8) != 0) {
                            jE2 = gt1.e(nw8.d(), sk4Var);
                            i10 &= -7169;
                        }
                        if (i6 != 0) {
                            f4 = 52.0f;
                        } else {
                            f4 = f3;
                        }
                        if (i8 != 0) {
                            gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                        } else {
                            gz1VarK = gz1Var4;
                        }
                        gz1Var7 = m02.a;
                        i11 = i10;
                        gz1Var8 = gz1VarK;
                        f3 = f4;
                        j4 = jE2;
                        j5 = jE;
                        k47Var2 = h47.b;
                    } else {
                        if ((i4 & 4) != 0) {
                            jE = gt1.e(nw8.e(), sk4Var);
                            i10 &= -897;
                        }
                        if ((i4 & 8) != 0) {
                            jE2 = gt1.e(nw8.d(), sk4Var);
                            i10 &= -7169;
                        }
                        if (i6 != 0) {
                            f4 = 52.0f;
                        } else {
                            f4 = f3;
                        }
                        if (i8 != 0) {
                            gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                        } else {
                            gz1VarK = gz1Var4;
                        }
                        gz1Var7 = m02.a;
                        i11 = i10;
                        gz1Var8 = gz1VarK;
                        f3 = f4;
                        j4 = jE2;
                        j5 = jE;
                        k47Var2 = h47.b;
                    }
                    sk4Var.y();
                    int i1114 = (i11 & 14) | ((i11 >> 12) & 112);
                    int i1115 = i11 << 3;
                    s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i1114 | 384 | (i1115 & 7168) | (57344 & i1115) | (i1115 & 458752) | 14155776);
                    gz1Var6 = gz1Var7;
                    gz1Var5 = gz1Var8;
                } else {
                    sk4Var.w0();
                    j4 = jE2;
                    gz1Var5 = gz1Var4;
                    gz1Var6 = gz1Var2;
                    j5 = jE;
                    k47Var2 = k47Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: zhb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 24576;
            f3 = f2;
            i8 = i4 & 32;
            if (i8 != 0) {
                if ((196608 & i3) == 0) {
                    gz1Var4 = gz1Var;
                    if (sk4Var.k(gz1Var4)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i5 |= i9;
                }
                i10 = i5 | 1572864;
                if ((4793491 & i10) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i10 & 1, z)) {
                    sk4Var.y0();
                    if ((i3 & 1) != 0) {
                        if ((i4 & 4) != 0) {
                            jE = gt1.e(nw8.e(), sk4Var);
                            i10 &= -897;
                        }
                        if ((i4 & 8) != 0) {
                            jE2 = gt1.e(nw8.d(), sk4Var);
                            i10 &= -7169;
                        }
                        if (i6 != 0) {
                            f4 = 52.0f;
                        } else {
                            f4 = f3;
                        }
                        if (i8 != 0) {
                            gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                        } else {
                            gz1VarK = gz1Var4;
                        }
                        gz1Var7 = m02.a;
                        i11 = i10;
                        gz1Var8 = gz1VarK;
                        f3 = f4;
                        j4 = jE2;
                        j5 = jE;
                        k47Var2 = h47.b;
                    } else {
                        if ((i4 & 4) != 0) {
                            jE = gt1.e(nw8.e(), sk4Var);
                            i10 &= -897;
                        }
                        if ((i4 & 8) != 0) {
                            jE2 = gt1.e(nw8.d(), sk4Var);
                            i10 &= -7169;
                        }
                        if (i6 != 0) {
                            f4 = 52.0f;
                        } else {
                            f4 = f3;
                        }
                        if (i8 != 0) {
                            gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                        } else {
                            gz1VarK = gz1Var4;
                        }
                        gz1Var7 = m02.a;
                        i11 = i10;
                        gz1Var8 = gz1VarK;
                        f3 = f4;
                        j4 = jE2;
                        j5 = jE;
                        k47Var2 = h47.b;
                    }
                    sk4Var.y();
                    int i1116 = (i11 & 14) | ((i11 >> 12) & 112);
                    int i1117 = i11 << 3;
                    s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i1116 | 384 | (i1117 & 7168) | (57344 & i1117) | (i1117 & 458752) | 14155776);
                    gz1Var6 = gz1Var7;
                    gz1Var5 = gz1Var8;
                } else {
                    sk4Var.w0();
                    j4 = jE2;
                    gz1Var5 = gz1Var4;
                    gz1Var6 = gz1Var2;
                    j5 = jE;
                    k47Var2 = k47Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: zhb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 196608;
            gz1Var4 = gz1Var;
            i10 = i5 | 1572864;
            if ((4793491 & i10) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i10 & 1, z)) {
                sk4Var.y0();
                if ((i3 & 1) != 0) {
                    if ((i4 & 4) != 0) {
                        jE = gt1.e(nw8.e(), sk4Var);
                        i10 &= -897;
                    }
                    if ((i4 & 8) != 0) {
                        jE2 = gt1.e(nw8.d(), sk4Var);
                        i10 &= -7169;
                    }
                    if (i6 != 0) {
                        f4 = 52.0f;
                    } else {
                        f4 = f3;
                    }
                    if (i8 != 0) {
                        gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                    } else {
                        gz1VarK = gz1Var4;
                    }
                    gz1Var7 = m02.a;
                    i11 = i10;
                    gz1Var8 = gz1VarK;
                    f3 = f4;
                    j4 = jE2;
                    j5 = jE;
                    k47Var2 = h47.b;
                } else {
                    if ((i4 & 4) != 0) {
                        jE = gt1.e(nw8.e(), sk4Var);
                        i10 &= -897;
                    }
                    if ((i4 & 8) != 0) {
                        jE2 = gt1.e(nw8.d(), sk4Var);
                        i10 &= -7169;
                    }
                    if (i6 != 0) {
                        f4 = 52.0f;
                    } else {
                        f4 = f3;
                    }
                    if (i8 != 0) {
                        gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                    } else {
                        gz1VarK = gz1Var4;
                    }
                    gz1Var7 = m02.a;
                    i11 = i10;
                    gz1Var8 = gz1VarK;
                    f3 = f4;
                    j4 = jE2;
                    j5 = jE;
                    k47Var2 = h47.b;
                }
                sk4Var.y();
                int i1118 = (i11 & 14) | ((i11 >> 12) & 112);
                int i1119 = i11 << 3;
                s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i1118 | 384 | (i1119 & 7168) | (57344 & i1119) | (i1119 & 458752) | 14155776);
                gz1Var6 = gz1Var7;
                gz1Var5 = gz1Var8;
            } else {
                sk4Var.w0();
                j4 = jE2;
                gz1Var5 = gz1Var4;
                gz1Var6 = gz1Var2;
                j5 = jE;
                k47Var2 = k47Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: zhb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                        return u8c.a;
                    }
                };
            }
        }
        jE2 = j3;
        i5 = i120 | i15;
        i6 = i4 & 16;
        if (i6 != 0) {
            if ((i3 & 24576) == 0) {
                f3 = f2;
                if (sk4Var.f(f3)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i5 |= i7;
            }
            i8 = i4 & 32;
            if (i8 != 0) {
                if ((196608 & i3) == 0) {
                    gz1Var4 = gz1Var;
                    if (sk4Var.k(gz1Var4)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i5 |= i9;
                }
                i10 = i5 | 1572864;
                if ((4793491 & i10) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i10 & 1, z)) {
                    sk4Var.y0();
                    if ((i3 & 1) != 0) {
                        if ((i4 & 4) != 0) {
                            jE = gt1.e(nw8.e(), sk4Var);
                            i10 &= -897;
                        }
                        if ((i4 & 8) != 0) {
                            jE2 = gt1.e(nw8.d(), sk4Var);
                            i10 &= -7169;
                        }
                        if (i6 != 0) {
                            f4 = 52.0f;
                        } else {
                            f4 = f3;
                        }
                        if (i8 != 0) {
                            gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                        } else {
                            gz1VarK = gz1Var4;
                        }
                        gz1Var7 = m02.a;
                        i11 = i10;
                        gz1Var8 = gz1VarK;
                        f3 = f4;
                        j4 = jE2;
                        j5 = jE;
                        k47Var2 = h47.b;
                    } else {
                        if ((i4 & 4) != 0) {
                            jE = gt1.e(nw8.e(), sk4Var);
                            i10 &= -897;
                        }
                        if ((i4 & 8) != 0) {
                            jE2 = gt1.e(nw8.d(), sk4Var);
                            i10 &= -7169;
                        }
                        if (i6 != 0) {
                            f4 = 52.0f;
                        } else {
                            f4 = f3;
                        }
                        if (i8 != 0) {
                            gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                        } else {
                            gz1VarK = gz1Var4;
                        }
                        gz1Var7 = m02.a;
                        i11 = i10;
                        gz1Var8 = gz1VarK;
                        f3 = f4;
                        j4 = jE2;
                        j5 = jE;
                        k47Var2 = h47.b;
                    }
                    sk4Var.y();
                    int i11110 = (i11 & 14) | ((i11 >> 12) & 112);
                    int i11111 = i11 << 3;
                    s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i11110 | 384 | (i11111 & 7168) | (57344 & i11111) | (i11111 & 458752) | 14155776);
                    gz1Var6 = gz1Var7;
                    gz1Var5 = gz1Var8;
                } else {
                    sk4Var.w0();
                    j4 = jE2;
                    gz1Var5 = gz1Var4;
                    gz1Var6 = gz1Var2;
                    j5 = jE;
                    k47Var2 = k47Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: zhb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 196608;
            gz1Var4 = gz1Var;
            i10 = i5 | 1572864;
            if ((4793491 & i10) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i10 & 1, z)) {
                sk4Var.y0();
                if ((i3 & 1) != 0) {
                    if ((i4 & 4) != 0) {
                        jE = gt1.e(nw8.e(), sk4Var);
                        i10 &= -897;
                    }
                    if ((i4 & 8) != 0) {
                        jE2 = gt1.e(nw8.d(), sk4Var);
                        i10 &= -7169;
                    }
                    if (i6 != 0) {
                        f4 = 52.0f;
                    } else {
                        f4 = f3;
                    }
                    if (i8 != 0) {
                        gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                    } else {
                        gz1VarK = gz1Var4;
                    }
                    gz1Var7 = m02.a;
                    i11 = i10;
                    gz1Var8 = gz1VarK;
                    f3 = f4;
                    j4 = jE2;
                    j5 = jE;
                    k47Var2 = h47.b;
                } else {
                    if ((i4 & 4) != 0) {
                        jE = gt1.e(nw8.e(), sk4Var);
                        i10 &= -897;
                    }
                    if ((i4 & 8) != 0) {
                        jE2 = gt1.e(nw8.d(), sk4Var);
                        i10 &= -7169;
                    }
                    if (i6 != 0) {
                        f4 = 52.0f;
                    } else {
                        f4 = f3;
                    }
                    if (i8 != 0) {
                        gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                    } else {
                        gz1VarK = gz1Var4;
                    }
                    gz1Var7 = m02.a;
                    i11 = i10;
                    gz1Var8 = gz1VarK;
                    f3 = f4;
                    j4 = jE2;
                    j5 = jE;
                    k47Var2 = h47.b;
                }
                sk4Var.y();
                int i11112 = (i11 & 14) | ((i11 >> 12) & 112);
                int i11113 = i11 << 3;
                s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i11112 | 384 | (i11113 & 7168) | (57344 & i11113) | (i11113 & 458752) | 14155776);
                gz1Var6 = gz1Var7;
                gz1Var5 = gz1Var8;
            } else {
                sk4Var.w0();
                j4 = jE2;
                gz1Var5 = gz1Var4;
                gz1Var6 = gz1Var2;
                j5 = jE;
                k47Var2 = k47Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: zhb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 24576;
        f3 = f2;
        i8 = i4 & 32;
        if (i8 != 0) {
            if ((196608 & i3) == 0) {
                gz1Var4 = gz1Var;
                if (sk4Var.k(gz1Var4)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i5 |= i9;
            }
            i10 = i5 | 1572864;
            if ((4793491 & i10) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i10 & 1, z)) {
                sk4Var.y0();
                if ((i3 & 1) != 0) {
                    if ((i4 & 4) != 0) {
                        jE = gt1.e(nw8.e(), sk4Var);
                        i10 &= -897;
                    }
                    if ((i4 & 8) != 0) {
                        jE2 = gt1.e(nw8.d(), sk4Var);
                        i10 &= -7169;
                    }
                    if (i6 != 0) {
                        f4 = 52.0f;
                    } else {
                        f4 = f3;
                    }
                    if (i8 != 0) {
                        gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                    } else {
                        gz1VarK = gz1Var4;
                    }
                    gz1Var7 = m02.a;
                    i11 = i10;
                    gz1Var8 = gz1VarK;
                    f3 = f4;
                    j4 = jE2;
                    j5 = jE;
                    k47Var2 = h47.b;
                } else {
                    if ((i4 & 4) != 0) {
                        jE = gt1.e(nw8.e(), sk4Var);
                        i10 &= -897;
                    }
                    if ((i4 & 8) != 0) {
                        jE2 = gt1.e(nw8.d(), sk4Var);
                        i10 &= -7169;
                    }
                    if (i6 != 0) {
                        f4 = 52.0f;
                    } else {
                        f4 = f3;
                    }
                    if (i8 != 0) {
                        gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                    } else {
                        gz1VarK = gz1Var4;
                    }
                    gz1Var7 = m02.a;
                    i11 = i10;
                    gz1Var8 = gz1VarK;
                    f3 = f4;
                    j4 = jE2;
                    j5 = jE;
                    k47Var2 = h47.b;
                }
                sk4Var.y();
                int i11114 = (i11 & 14) | ((i11 >> 12) & 112);
                int i11115 = i11 << 3;
                s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i11114 | 384 | (i11115 & 7168) | (57344 & i11115) | (i11115 & 458752) | 14155776);
                gz1Var6 = gz1Var7;
                gz1Var5 = gz1Var8;
            } else {
                sk4Var.w0();
                j4 = jE2;
                gz1Var5 = gz1Var4;
                gz1Var6 = gz1Var2;
                j5 = jE;
                k47Var2 = k47Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: zhb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 196608;
        gz1Var4 = gz1Var;
        i10 = i5 | 1572864;
        if ((4793491 & i10) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i10 & 1, z)) {
            sk4Var.y0();
            if ((i3 & 1) != 0) {
                if ((i4 & 4) != 0) {
                    jE = gt1.e(nw8.e(), sk4Var);
                    i10 &= -897;
                }
                if ((i4 & 8) != 0) {
                    jE2 = gt1.e(nw8.d(), sk4Var);
                    i10 &= -7169;
                }
                if (i6 != 0) {
                    f4 = 52.0f;
                } else {
                    f4 = f3;
                }
                if (i8 != 0) {
                    gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                } else {
                    gz1VarK = gz1Var4;
                }
                gz1Var7 = m02.a;
                i11 = i10;
                gz1Var8 = gz1VarK;
                f3 = f4;
                j4 = jE2;
                j5 = jE;
                k47Var2 = h47.b;
            } else {
                if ((i4 & 4) != 0) {
                    jE = gt1.e(nw8.e(), sk4Var);
                    i10 &= -897;
                }
                if ((i4 & 8) != 0) {
                    jE2 = gt1.e(nw8.d(), sk4Var);
                    i10 &= -7169;
                }
                if (i6 != 0) {
                    f4 = 52.0f;
                } else {
                    f4 = f3;
                }
                if (i8 != 0) {
                    gz1VarK = x5e.K(-720441215, new dib(i2), sk4Var);
                } else {
                    gz1VarK = gz1Var4;
                }
                gz1Var7 = m02.a;
                i11 = i10;
                gz1Var8 = gz1VarK;
                f3 = f4;
                j4 = jE2;
                j5 = jE;
                k47Var2 = h47.b;
            }
            sk4Var.y();
            int i11116 = (i11 & 14) | ((i11 >> 12) & 112);
            int i11117 = i11 << 3;
            s(i2, gz1Var8, k47Var2, j5, j4, f3, gz1Var7, gz1Var3, d6e.A(sk4Var), sk4Var, i11116 | 384 | (i11117 & 7168) | (57344 & i11117) | (i11117 & 458752) | 14155776);
            gz1Var6 = gz1Var7;
            gz1Var5 = gz1Var8;
        } else {
            sk4Var.w0();
            j4 = jE2;
            gz1Var5 = gz1Var4;
            gz1Var6 = gz1Var2;
            j5 = jE;
            k47Var2 = k47Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: zhb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    jwe.q(i2, k47Var2, j5, j4, f3, gz1Var5, gz1Var6, gz1Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                    return u8c.a;
                }
            };
        }
    }

    public static final void q0(String str, int i2, String str2) {
        StringBuilder sbR = dh2.r(i2, "Expected ", str2, " at index ", ", but was '");
        sbR.append(str.charAt(i2));
        sbR.append('\'');
        throw new IllegalArgumentException(sbR.toString());
    }

    public static final void r(final float f2, final float f3, final int i2, final int i3, final long j2, final long j3, final gz1 gz1Var, final gz1 gz1Var2, final gz1 gz1Var3, q12 q12Var, final k47 k47Var, final y7a y7aVar) {
        int i4;
        float f4;
        y7a y7aVar2;
        gz1 gz1Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(414860860);
        if ((i3 & 6) == 0) {
            i4 = (sk4Var.g(i2) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= sk4Var.h(j2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= sk4Var.h(j3) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= sk4Var.f(f2) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            f4 = f3;
            i4 |= sk4Var.f(f4) ? 131072 : 65536;
        } else {
            f4 = f3;
        }
        if ((1572864 & i3) == 0) {
            y7aVar2 = y7aVar;
            i4 |= sk4Var.i(y7aVar2) ? 1048576 : 524288;
        } else {
            y7aVar2 = y7aVar;
        }
        if ((i3 & 12582912) == 0) {
            i4 |= sk4Var.k(gz1Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i4 |= sk4Var.k(gz1Var2) ? 67108864 : 33554432;
        }
        if ((805306368 & i3) == 0) {
            gz1Var4 = gz1Var3;
            i4 |= sk4Var.k(gz1Var4) ? 536870912 : 268435456;
        } else {
            gz1Var4 = gz1Var3;
        }
        if (sk4Var.t0(i4 & 1, (306783379 & i4) != 306783378)) {
            kdb.a(k47Var, null, j2, j3, 0.0f, 0.0f, null, x5e.K(1878374785, new hib(y7aVar2, gz1Var2, gz1Var4, f2, f4, i2, gz1Var), sk4Var), sk4Var, ((i4 >> 3) & 14) | 12582912 | (i4 & 896) | (i4 & 7168), 114);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: cib
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i3 | 1);
                    jwe.r(f2, f3, i2, iP0, j2, j3, gz1Var, gz1Var2, gz1Var3, (q12) obj, k47Var, y7aVar);
                    return u8c.a;
                }
            };
        }
    }

    public static void r0(Object obj, String str, String str2) {
        String strR = R(str);
        if (Log.isLoggable(strR, 5)) {
            Log.w(strR, String.format(str2, obj));
        }
    }

    public static final void s(final int i2, final gz1 gz1Var, final k47 k47Var, final long j2, final long j3, final float f2, final gz1 gz1Var2, final gz1 gz1Var3, final y7a y7aVar, q12 q12Var, final int i3) {
        int i4;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(901781420);
        if ((i3 & 6) == 0) {
            i4 = (sk4Var2.g(i2) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= sk4Var2.k(gz1Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= sk4Var2.h(j2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= sk4Var2.h(j3) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= sk4Var2.f(f2) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= sk4Var2.k(gz1Var2) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i4 |= sk4Var2.k(gz1Var3) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i4 |= sk4Var2.i(y7aVar) ? 67108864 : 33554432;
        }
        if (sk4Var2.t0(i4 & 1, (38347923 & i4) != 38347922)) {
            sk4Var2.y0();
            if ((i3 & 1) != 0 && !sk4Var2.R()) {
                sk4Var2.w0();
            }
            sk4Var2.y();
            int i5 = ((i4 >> 6) & 14) | 12582912;
            int i6 = i4 >> 3;
            sk4Var = sk4Var2;
            kdb.a(k47Var, null, j2, j3, 0.0f, 0.0f, null, x5e.K(2077251399, new jib(y7aVar, f2, gz1Var3, gz1Var2, gz1Var, i2), sk4Var2), sk4Var, i5 | (i6 & 896) | (i6 & 7168), 114);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: aib
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    jwe.s(i2, gz1Var, k47Var, j2, j3, f2, gz1Var2, gz1Var3, y7aVar, (q12) obj, lv2.p0(i3 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static int s0(int i2) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i2) * (-862048943)), 15)) * 461845907);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [boolean, int] */
    public static final void t(final List list, int i2, final float f2, final float f3, final boolean z, final boolean z2, final boolean z3, final boolean z4, final long j2, final long j3, final String str, final boolean z5, final k47 k47Var, q12 q12Var, final int i3) {
        int i4;
        ?? r9;
        float f4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1220960785);
        int i5 = i3 | (sk4Var.i(list) ? 4 : 2) | (sk4Var.g(i2) ? 32 : 16) | (sk4Var.f(f2) ? 256 : 128) | (sk4Var.f(f3) ? 2048 : 1024) | (sk4Var.j(z) ? 16384 : 8192) | (sk4Var.j(z2) ? 131072 : 65536) | (sk4Var.j(z3) ? 1048576 : 524288) | (sk4Var.j(z4) ? 8388608 : 4194304) | (sk4Var.h(j2) ? 67108864 : 33554432) | (sk4Var.h(j3) ? 536870912 : 268435456);
        int i6 = (sk4Var.i(str) ? 4 : 2) | (sk4Var.j(z5) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 147) == 146) ? false : true)) {
            et1 et1Var = (et1) sk4Var.o(gt1.a);
            y7a y7aVarA = d6e.A(sk4Var);
            n6b n6bVarB = rw.b(z3 ? 1.0f : 0.0f, qri.F(0.0f, 1500.0f, null, 5), "leftEdgeHighlight", null, sk4Var, 3120, 20);
            n6b n6bVarB2 = rw.b(z4 ? 1.0f : 0.0f, qri.F(0.0f, 1500.0f, null, 5), "rightEdgeHighlight", null, sk4Var, 3120, 20);
            Object[] objArr = {Integer.valueOf(i2), Boolean.valueOf(z3), Boolean.valueOf(z4), Integer.valueOf(y7aVarA.f.h()), Integer.valueOf(list.size())};
            boolean zI = sk4Var.i(y7aVarA) | ((i5 & 3670016) == 1048576) | ((i5 & 29360128) == 8388608) | ((i5 & 14) == 4) | ((i5 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                r9 = 0;
                f4 = 1500.0f;
                z15 z15Var = new z15(y7aVarA, z3, z4, list, i2, null);
                sk4Var.Q0(z15Var);
                objO0 = z15Var;
            } else {
                r9 = 0;
                f4 = 1500.0f;
            }
            aq2.i(objArr, (ni4) objO0, sk4Var);
            iw6 iw6VarC = a01.c(wq1.f, r9);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean zU = sk4Var.U();
            u36 u36Var = a46.u0;
            if (zU) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarP);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarI = t21.I(d6e.D(h47.b, y7aVarA, r9), z5 ? 12.0f : 24.0f, 0.0f, 2);
            my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarP2 = sk4Var.P();
            k47 k47VarA1 = a0(sk4Var, k47VarI);
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarP2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            int i7 = (i6 & 14) | ((i5 >> 24) & 112) | ((i6 << 6) & 7168);
            i4 = i2;
            sk4Var = sk4Var;
            k(str, j3, ((Number) n6bVarB.getValue()).floatValue(), z5, sk4Var, i7);
            long j4 = et1Var.q;
            long j5 = et1Var.q;
            j(ls1.b(0.3f, j4), sk4Var, r9);
            sk4Var.E0(-453855498);
            ?? r14 = r9;
            for (Object obj : list) {
                int i8 = r14 + 1;
                if (r14 < 0) {
                    aq2.v0();
                    throw null;
                }
                long j6 = j5;
                sk4 sk4Var2 = sk4Var;
                sk4Var = sk4Var2;
                ?? r2 = r14;
                float f5 = f4;
                l((String) obj, r14 == i4 ? 1 : r9, ((Number) rw.b(((z && r14 == i4 + (-1) && f2 > 0.15f) ? 1 : r9) != 0 ? f2 : ((z2 && r14 == i4 + 1 && f3 > 0.15f) ? 1 : r9) != 0 ? f3 : 0.0f, qri.F(0.0f, f4, null, 5), k36.o("wsTarget", r14), null, sk4Var2, 48, 20).getValue()).floatValue(), j2, z5, sk4Var, ((i5 >> 15) & 7168) | ((i6 << 9) & 57344));
                if (r2 < list.size() - 1) {
                    sk4Var.E0(384930309);
                    j(ls1.b(0.3f, j6), sk4Var, r9);
                    sk4Var.D();
                } else {
                    sk4Var.E0(385020643);
                    sk4Var.D();
                }
                j5 = j6;
                f4 = f5;
                r14 = i8;
            }
            sk4Var.D();
            j(ls1.b(0.3f, j5), sk4Var, r9);
            k(str, j3, ((Number) n6bVarB2.getValue()).floatValue(), z5, sk4Var, i7);
            sk4Var.A();
            sk4Var.A();
        } else {
            i4 = i2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final int i9 = i4;
            fg9VarF.d = new ni4(list, i9, f2, f3, z, z2, z3, z4, j2, j3, str, z5, k47Var, i3) { // from class: q15
                public final /* synthetic */ boolean H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ long J;
                public final /* synthetic */ long K;
                public final /* synthetic */ String L;
                public final /* synthetic */ boolean M;
                public final /* synthetic */ k47 N;
                public final /* synthetic */ List a;
                public final /* synthetic */ int b;
                public final /* synthetic */ float c;
                public final /* synthetic */ float d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iP0 = lv2.p0(1);
                    jwe.t(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, (q12) obj2, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static ArrayList u0(e9c e9cVar) {
        ArrayList arrayList = new ArrayList();
        e9cVar.getClass();
        while (e9cVar.hasNext()) {
            arrayList.add(e9cVar.next());
        }
        return arrayList;
    }

    public static final k47 v(k47 k47Var, float f2, long j2, kla klaVar) {
        return w(f2, new mya(j2), k47Var, klaVar);
    }

    public static synchronized jwe v0(Context context) {
        zve zveVar = b;
        if (zveVar != null) {
            return zveVar;
        }
        Context applicationContext = context.getApplicationContext();
        gfe.a(applicationContext);
        cji cjiVar = cji.B;
        xoh xohVarK = cjiVar.h.k();
        xohVarK.k(applicationContext);
        aud audVar = new aud((byte) 11, false);
        audVar.o(applicationContext);
        audVar.s();
        audVar.C(xohVarK);
        audVar.G(cjiVar.x);
        zve zveVarI = audVar.I();
        b = zveVarI;
        ((vve) zveVarI.o.zzb()).a();
        mwe mweVar = (mwe) b.q.zzb();
        bfe bfeVar = gfe.d1;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            HashMap mapP = sgi.P((String) p6eVar.c.b(gfe.e1));
            Iterator it = mapP.keySet().iterator();
            while (it.hasNext()) {
                mweVar.b((String) it.next());
            }
            mweVar.a(new lwe(mweVar, mapP));
        }
        return b;
    }

    public static final k47 w(float f2, r11 r11Var, k47 k47Var, kla klaVar) {
        return k47Var.e(new cz0(f2, r11Var, klaVar));
    }

    public static AbstractList w0(List list, jqg jqgVar) {
        return list != null ? new ph6(list, jqgVar) : new eug(list, jqgVar);
    }

    public static final void x(yd2 yd2Var, CancellationException cancellationException) {
        go5 go5Var = (go5) yd2Var.get(go4.d);
        if (go5Var != null) {
            go5Var.cancel(cancellationException);
        }
    }

    public static void y(yd2 yd2Var) {
        gda children;
        go5 go5Var = (go5) yd2Var.get(go4.d);
        if (go5Var == null || (children = go5Var.getChildren()) == null) {
            return;
        }
        Iterator it = children.iterator();
        while (it.hasNext()) {
            ((go5) it.next()).cancel(null);
        }
    }

    public static void z(xcb xcbVar) {
        Iterator it = ((ff0) xcbVar.getChildren()).iterator();
        while (it.hasNext()) {
            ((go5) it.next()).cancel(null);
        }
    }

    public abstract String Q();

    public abstract void b0(Throwable th);

    public abstract void c0(lfa lfaVar);

    public abstract void e0();

    public final int hashCode() {
        switch (this.a) {
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public abstract void m0();

    public abstract void n0(u5e u5eVar);

    public abstract utc t0();

    public String toString() {
        switch (this.a) {
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                String strF = uj9.a.b(getClass()).f();
                strF.getClass();
                return strF;
            default:
                return super.toString();
        }
    }

    public void u(do9 do9Var, Object obj) {
        MultipartBody.Part part = (MultipartBody.Part) obj;
        if (part != null) {
            do9Var.i.c.add(part);
        }
    }
}
