package defpackage;

import android.content.res.Configuration;
import android.database.Cursor;
import android.graphics.Shader;
import android.os.Build;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x5e {
    public static ClassLoader a;
    public static Thread b;
    public static final rw3 f;
    public static final rw3 g;
    public static final v07 j;
    public static final sw3 l;
    public static final sw3 m;
    public static final sw3 n;
    public static final sw3[] o;
    public static im3 p;
    public static final hh0 c = new hh0("CLOSED", (byte) 5);
    public static final g34 d = new g34((byte) 0);
    public static final hh0 e = new hh0("internal:health-checking-config", (byte) 0);
    public static final hh0 h = new hh0("internal:has-health-check-producer-listener", (byte) (0 == true ? 1 : 0));
    public static final hh0 i = new hh0("io.grpc.IS_PETIOLE_POLICY", (byte) (0 == true ? 1 : 0));
    public static final d44 k = new d44(0);

    /* JADX WARN: Multi-variable type inference failed */
    static {
        byte b2 = 26;
        f = new rw3("internal:health-check-consumer-listener", null, 0 == true ? 1 : 0, b2);
        g = new rw3("internal:disable-subchannel-reconnect", Boolean.FALSE, 0 == true ? 1 : 0, b2);
        byte b3 = 23;
        j = new v07(new nq2(b2), new l06(b3), b3);
        sw3 sw3Var = new sw3("commit_to_configuration_v2_api", -1, 1L, true);
        l = sw3Var;
        sw3 sw3Var2 = new sw3("get_serving_version_api", -1, 1L, true);
        sw3 sw3Var3 = new sw3("get_experiment_tokens_api", -1, 1L, true);
        sw3 sw3Var4 = new sw3("register_flag_update_listener_api", -1, 2L, true);
        m = sw3Var4;
        sw3 sw3Var5 = new sw3("sync_after_api", -1, 1L, true);
        sw3 sw3Var6 = new sw3("sync_after_for_application_api", -1, 1L, true);
        sw3 sw3Var7 = new sw3("set_app_wide_properties_api", -1, 1L, true);
        sw3 sw3Var8 = new sw3("set_runtime_properties_api", -1, 1L, true);
        sw3 sw3Var9 = new sw3("get_storage_info_api", -1, 1L, true);
        n = sw3Var9;
        o = new sw3[]{sw3Var, sw3Var2, sw3Var3, sw3Var4, sw3Var5, sw3Var6, sw3Var7, sw3Var8, sw3Var9, new sw3("get_registered_packages_api", -1, 1L, true)};
    }

    public static final int A(int i2, int i3) {
        return (i2 >> i3) & 31;
    }

    public static final boolean B(b48 b48Var, float f2) {
        b48Var.k().getClass();
        return (b48Var.p() ? -f2 : r(b48Var)) <= 0.0f;
    }

    public static final fs8 C(wq2 wq2Var, ps8 ps8Var, xh4 xh4Var) {
        wq2Var.getClass();
        ps8Var.getClass();
        return new fs8(wq2Var.getData(), ps8Var, xh4Var, (byte) 1);
    }

    public static void D(String str) {
        if (Log.isLoggable("FIAM.Display", 3)) {
            Log.d("FIAM.Display", str);
        }
    }

    public static void E(String str, float f2) {
        D(str + ": " + f2);
    }

    public static void F(String str, float f2, float f3) {
        D(str + ": (" + f2 + ", " + f3 + ")");
    }

    public static void G(String str) {
        Log.e("FIAM.Display", str);
    }

    public static void H(String str) {
        if (Log.isLoggable("FIAM.Display", 4)) {
            Log.i("FIAM.Display", str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        if (defpackage.n33.g(r0).equals(defpackage.n33.g(r2)) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.mt5 I(defpackage.hj4 r3, defpackage.zec r4) {
        /*
            boolean r0 = defpackage.a2i.e(r3)
            if (r0 != 0) goto L62
            java.util.List r0 = r3.L()
            int r0 = r0.size()
            r1 = 1
            if (r0 != r1) goto L56
            pv2 r0 = r3.h()
            boolean r1 = r0 instanceof defpackage.u47
            r2 = 0
            if (r1 == 0) goto L1d
            u47 r0 = (defpackage.u47) r0
            goto L1e
        L1d:
            r0 = r2
        L1e:
            if (r0 == 0) goto L56
            java.util.List r3 = r3.L()
            r3.getClass()
            java.lang.Object r3 = defpackage.es1.n1(r3)
            zec r3 = (defpackage.zec) r3
            d16 r3 = r3.getType()
            t4c r3 = r3.O()
            uk1 r3 = r3.a()
            boolean r1 = r3 instanceof defpackage.u47
            if (r1 == 0) goto L40
            r2 = r3
            u47 r2 = (defpackage.u47) r2
        L40:
            if (r2 == 0) goto L56
            ww8 r3 = defpackage.r06.s(r0)
            if (r3 == 0) goto L56
            of4 r3 = defpackage.n33.g(r0)
            of4 r0 = defpackage.n33.g(r2)
            boolean r3 = r3.equals(r0)
            if (r3 != 0) goto L62
        L56:
            d16 r3 = r4.getType()
            r3.getClass()
            mt5 r3 = defpackage.a2i.g(r3)
            return r3
        L62:
            d16 r3 = r4.getType()
            r3.getClass()
            d16 r3 = defpackage.zzh.p(r3)
            mt5 r3 = defpackage.a2i.g(r3)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x5e.I(hj4, zec):mt5");
    }

    public static final iua J() {
        return iua.b;
    }

    public static final gz1 K(int i2, ui4 ui4Var, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (objO0 == o12.a) {
            objO0 = new gz1(i2, true, ui4Var);
            sk4Var.Q0(objO0);
        }
        gz1 gz1Var = (gz1) objO0;
        if (!qk5.e(gz1Var.c, ui4Var)) {
            boolean z = gz1Var.c == null;
            gz1Var.c = ui4Var;
            if (!z && gz1Var.b) {
                fg9 fg9Var = gz1Var.d;
                if (fg9Var != null) {
                    gg9 gg9Var = fg9Var.a;
                    if (gg9Var != null) {
                        gg9Var.c(fg9Var, null);
                    }
                    gz1Var.d = null;
                }
                ArrayList arrayList = gz1Var.e;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        fg9 fg9Var2 = (fg9) arrayList.get(i3);
                        gg9 gg9Var2 = fg9Var2.a;
                        if (gg9Var2 != null) {
                            gg9Var2.c(fg9Var2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return gz1Var;
    }

    public static final yb7 L(Object[] objArr, v07 v07Var, xh4 xh4Var, q12 q12Var, int i2) {
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        v07Var.getClass();
        return (yb7) N(objArrCopyOf, new v07(new u87(v07Var, (byte) 17), new ok7((Object) v07Var, (byte) 20), (byte) 23), xh4Var, q12Var, ((i2 << 3) & 7168) | 384);
    }

    public static final Object M(Object[] objArr, xh4 xh4Var, q12 q12Var, int i2) {
        return N(Arrays.copyOf(objArr, objArr.length), j, xh4Var, q12Var, ((i2 << 6) & 7168) | 384);
    }

    public static final Object N(Object[] objArr, v07 v07Var, xh4 xh4Var, q12 q12Var, int i2) {
        Object[] objArr2;
        v07 v07Var2;
        Object obj;
        Object objE;
        sk4 sk4Var = (sk4) q12Var;
        long jN = sk4Var.N();
        jwe.A(36);
        String string = Long.toString(jN, 36);
        string.getClass();
        v07Var.getClass();
        p1a p1aVar = (p1a) sk4Var.o(r1a.a);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            Object objInvoke = (p1aVar == null || (objE = p1aVar.e(string)) == null) ? null : ((zh4) v07Var.c).invoke(objE);
            if (objInvoke == null) {
                objInvoke = xh4Var.invoke();
            }
            objArr2 = objArr;
            v07Var2 = v07Var;
            l1a l1aVar = new l1a(v07Var2, p1aVar, string, objInvoke, objArr2);
            sk4Var.Q0(l1aVar);
            objO0 = l1aVar;
        } else {
            objArr2 = objArr;
            v07Var2 = v07Var;
        }
        l1a l1aVar2 = (l1a) objO0;
        Object objInvoke2 = Arrays.equals(objArr2, l1aVar2.e) ? l1aVar2.d : null;
        if (objInvoke2 == null) {
            objInvoke2 = xh4Var.invoke();
        }
        boolean zK = sk4Var.k(l1aVar2) | sk4Var.k(v07Var2) | sk4Var.k(p1aVar) | sk4Var.i(string) | sk4Var.k(objInvoke2) | sk4Var.k(objArr2);
        Object objO1 = sk4Var.o0();
        if (zK || objO1 == wq1Var) {
            Object[] objArr3 = objArr2;
            obj = objInvoke2;
            el9 el9Var = new el9(l1aVar2, v07Var2, p1aVar, string, obj, objArr3, (byte) 0);
            sk4Var.Q0(el9Var);
            objO1 = el9Var;
        } else {
            obj = objInvoke2;
        }
        sk4Var.l0((xh4) objO1);
        return obj;
    }

    public static final Object O(Object[] objArr, v07 v07Var, xh4 xh4Var, q12 q12Var, int i2) {
        return N(Arrays.copyOf(objArr, objArr.length), v07Var, xh4Var, q12Var, 384 | ((i2 << 3) & 7168));
    }

    public static final f2c P(zb7 zb7Var, String str, q12 q12Var, int i2, int i3) {
        if ((i3 & 2) != 0) {
            str = null;
        }
        boolean zI = ((sk4) q12Var).i(zb7Var);
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        Object obj = o12.a;
        if (zI || objO0 == obj) {
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            try {
                Object k2cVar = new k2c(zb7Var, str);
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                sk4Var.Q0(k2cVar);
                objO0 = k2cVar;
            } catch (Throwable th) {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                throw th;
            }
        }
        f2c f2cVar = (f2c) objO0;
        sk4Var.E0(-1356407283);
        f2cVar.a(zb7Var.c.getValue(), sk4Var, 0);
        sk4Var.D();
        boolean zI2 = sk4Var.i(f2cVar);
        Object objO1 = sk4Var.o0();
        if (zI2 || objO1 == obj) {
            objO1 = new pka((Object) f2cVar, (byte) 19);
            sk4Var.Q0(objO1);
        }
        aq2.b(f2cVar, (zh4) objO1, sk4Var);
        return f2cVar;
    }

    public static final boolean Q(fg9 fg9Var, fg9 fg9Var2) {
        if (fg9Var == null) {
            return true;
        }
        if (fg9Var instanceof fg9) {
            return !fg9Var.a() || fg9Var == fg9Var2 || qk5.e(fg9Var.c, fg9Var2.c);
        }
        return false;
    }

    public static int T(int i2) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i2) * (-862048943)), 15)) * 461845907);
    }

    public static final jr2 U(xh4 xh4Var) {
        return new jr2(new ba5(xh4Var, null), (byte) 2);
    }

    public static final Shader.TileMode V(int i2) {
        if (i2 == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i2 == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i2 == 2) {
            return Shader.TileMode.MIRROR;
        }
        if (i2 == 3) {
            return Build.VERSION.SDK_INT >= 31 ? xq.p() : Shader.TileMode.CLAMP;
        }
        return Shader.TileMode.CLAMP;
    }

    public static String W(int i2) {
        if (i2 == 0) {
            return "Clear";
        }
        if (i2 == 1) {
            return "Src";
        }
        if (i2 == 2) {
            return "Dst";
        }
        if (i2 == 3) {
            return "SrcOver";
        }
        if (i2 == 4) {
            return "DstOver";
        }
        if (i2 == 5) {
            return "SrcIn";
        }
        if (i2 == 6) {
            return "DstIn";
        }
        if (i2 == 7) {
            return "SrcOut";
        }
        if (i2 == 8) {
            return "DstOut";
        }
        if (i2 == 9) {
            return "SrcAtop";
        }
        if (i2 == 10) {
            return "DstAtop";
        }
        if (i2 == 11) {
            return "Xor";
        }
        if (i2 == 12) {
            return "Plus";
        }
        if (i2 == 13) {
            return "Modulate";
        }
        if (i2 == 14) {
            return "Screen";
        }
        if (i2 == 15) {
            return "Overlay";
        }
        if (i2 == 16) {
            return "Darken";
        }
        if (i2 == 17) {
            return "Lighten";
        }
        if (i2 == 18) {
            return "ColorDodge";
        }
        if (i2 == 19) {
            return "ColorBurn";
        }
        if (i2 == 20) {
            return "HardLight";
        }
        if (i2 == 21) {
            return "Softlight";
        }
        if (i2 == 22) {
            return "Difference";
        }
        if (i2 == 23) {
            return "Exclusion";
        }
        if (i2 == 24) {
            return "Multiply";
        }
        if (i2 == 25) {
            return "Hue";
        }
        if (i2 == 26) {
            return "Saturation";
        }
        if (i2 == 27) {
            return "Color";
        }
        return i2 == 28 ? "Luminosity" : "Unknown";
    }

    public static final k2c X(Object obj, String str, q12 q12Var, int i2, int i3) {
        if ((i3 & 2) != 0) {
            str = null;
        }
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = new k2c(obj, str);
            sk4Var.Q0(objO0);
        }
        k2c k2cVar = (k2c) objO0;
        k2cVar.a(obj, sk4Var, (i2 & 8) | 48 | (i2 & 14));
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = new wpc(k2cVar, (byte) 1);
            sk4Var.Q0(objO1);
        }
        aq2.b(k2cVar, (zh4) objO1, sk4Var);
        return k2cVar;
    }

    public static vec Y(int i2, String str) {
        return new vec(new ie5(0, 0, 0, 0), str);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00b1 A[Catch: all -> 0x00e9, PHI: r2
  0x00b1: PHI (r2v1 java.lang.Thread) = (r2v0 java.lang.Thread), (r2v11 java.lang.Thread) binds: [B:7:0x000c, B:42:0x00aa] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #4 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000e, B:41:0x00a8, B:55:0x00de, B:12:0x0023, B:45:0x00ae, B:48:0x00b1, B:58:0x00e2, B:49:0x00b2, B:53:0x00dc, B:52:0x00ba, B:13:0x0024, B:15:0x0031, B:17:0x003f, B:20:0x0045, B:21:0x004c, B:23:0x0057, B:28:0x006b, B:29:0x0072, B:38:0x0084, B:39:0x00a6), top: B:74:0x0003, inners: #1, #6 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static synchronized ClassLoader Z() {
        ClassLoader classLoader;
        SecurityException e2;
        Thread thread;
        ThreadGroup threadGroup;
        classLoader = a;
        if (classLoader == null) {
            Thread thread2 = b;
            ClassLoader contextClassLoader = null;
            if (thread2 != null) {
                synchronized (thread2) {
                    try {
                        contextClassLoader = b.getContextClassLoader();
                    } catch (SecurityException e3) {
                        String message = e3.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 41);
                        sb.append("Failed to get thread context classloader ");
                        sb.append(message);
                        Log.w("DynamiteLoaderV2CL", sb.toString());
                    }
                }
                classLoader = contextClassLoader;
                a = classLoader;
            } else {
                ThreadGroup threadGroup2 = Looper.getMainLooper().getThread().getThreadGroup();
                if (threadGroup2 == null) {
                    thread2 = null;
                } else {
                    synchronized (Void.class) {
                        try {
                            try {
                                int iActiveGroupCount = threadGroup2.activeGroupCount();
                                ThreadGroup[] threadGroupArr = new ThreadGroup[iActiveGroupCount];
                                threadGroup2.enumerate(threadGroupArr);
                                int i2 = 0;
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= iActiveGroupCount) {
                                        threadGroup = null;
                                        break;
                                    }
                                    threadGroup = threadGroupArr[i3];
                                    if ("dynamiteLoader".equals(threadGroup.getName())) {
                                        break;
                                    }
                                    i3++;
                                }
                                if (threadGroup == null) {
                                    threadGroup = new ThreadGroup(threadGroup2, "dynamiteLoader");
                                }
                                int iActiveCount = threadGroup.activeCount();
                                Thread[] threadArr = new Thread[iActiveCount];
                                threadGroup.enumerate(threadArr);
                                while (true) {
                                    if (i2 >= iActiveCount) {
                                        thread = null;
                                        break;
                                    }
                                    thread = threadArr[i2];
                                    if ("GmsDynamite".equals(thread.getName())) {
                                        break;
                                    }
                                    i2++;
                                }
                                if (thread == null) {
                                    try {
                                        tg0 tg0Var = new tg0(threadGroup, "GmsDynamite");
                                        try {
                                            tg0Var.setContextClassLoader(null);
                                            tg0Var.start();
                                            thread = tg0Var;
                                        } catch (SecurityException e4) {
                                            e2 = e4;
                                            thread = tg0Var;
                                            String message2 = e2.getMessage();
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(message2).length() + 39);
                                            sb2.append("Failed to enumerate thread/threadgroup ");
                                            sb2.append(message2);
                                            Log.w("DynamiteLoaderV2CL", sb2.toString());
                                        }
                                    } catch (SecurityException e5) {
                                        e2 = e5;
                                    }
                                }
                            } catch (SecurityException e6) {
                                e2 = e6;
                                thread = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    thread2 = thread;
                }
                b = thread2;
                if (thread2 != null) {
                    synchronized (thread2) {
                        contextClassLoader = b.getContextClassLoader();
                    }
                }
                classLoader = contextClassLoader;
                a = classLoader;
            }
        }
        return classLoader;
    }

    public static final void a(final m85 m85Var, final String str, final float f2, final boolean z, final long j2, final k47 k47Var, q12 q12Var, final int i2) {
        long jB;
        long j3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1096349108);
        int i3 = i2 | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.f(f2) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.i(k47Var) ? 131072 : 65536);
        if (sk4Var.t0(i3 & 1, (74899 & i3) != 74898)) {
            float fW = f2 > 0.5f ? aq2.w((f2 - 0.5f) / 0.5f, 0.0f, 1.0f) : 0.0f;
            n6b n6bVarB = rw.b((f2 * 0.15f) + 1.0f, qri.F(0.5f, 1500.0f, null, 4), "cardScale", null, sk4Var, 3120, 20);
            n6b n6bVarB2 = rw.b((f2 * 0.5f) + 0.5f, qri.F(1.0f, 1500.0f, null, 4), "cardAlpha", null, sk4Var, 3120, 20);
            if (z) {
                jB = ls1.f;
                j3 = j2;
            } else {
                long j4 = ls1.f;
                long jB2 = ls1.b((fW * 0.15f) + 0.15f, j4);
                jB = ls1.b((0.3f * fW) + 0.7f, j4);
                j3 = jB2;
            }
            boolean zI = sk4Var.i(n6bVarB) | sk4Var.i(n6bVarB2);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new dy0(n6bVarB, n6bVarB2, (byte) 6);
                sk4Var.Q0(objO0);
            }
            k47 k47VarH = t21.H(aq2.n(cdc.N(i3e.e(qq.F(k47Var, (zh4) objO0), (24.0f * fW) + 8.0f, ey9.c(28.0f), false, 0L, ls1.b(0.6f * fW, j2), 12), ey9.c(28.0f)), j3, wl7.f), 36.0f, 28.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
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
            h47 h47Var = h47.b;
            long j5 = jB;
            h55.a(m85Var, null, xra.p(h47Var, 48.0f), j5, sk4Var, (i3 & 14) | 432, 0);
            qq.l(sk4Var, xra.i(h47Var, 12.0f));
            apb.b(str, null, j5, null, 0L, null, de4.K, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).j, sk4Var, ((i3 >> 3) & 14) | 1572864, 0, 129978);
            sk4Var = sk4Var;
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(str, f2, z, j2, k47Var, i2) { // from class: ifb
                public final /* synthetic */ String b;
                public final /* synthetic */ float c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ long e;
                public final /* synthetic */ k47 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(24577);
                    x5e.a(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static String a0(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length << 4));
        int i2 = 0;
        int i3 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(b0(objArr[i2]));
            i3 = iIndexOf + 2;
            i2++;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i2 < length) {
            String str2 = " [";
            while (i2 < objArr.length) {
                sb.append(str2);
                sb.append(b0(objArr[i2]));
                i2++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static f21 b(int i2, int i3, y11 y11Var) {
        if ((i3 & 1) != 0) {
            i2 = 0;
        }
        int i4 = i3 & 2;
        y11 y11Var2 = y11.a;
        if (i4 != 0) {
            y11Var = y11Var2;
        }
        if (i2 == -2) {
            if (y11Var != y11Var2) {
                return new f82(1, y11Var);
            }
            je1.i.getClass();
            return new f21(ie1.b);
        }
        if (i2 == -1) {
            if (y11Var == y11Var2) {
                return new f82(1, y11.b);
            }
            fw7.y("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i2 == 0) {
            return y11Var == y11Var2 ? new f21(0) : new f82(1, y11Var);
        }
        if (i2 != Integer.MAX_VALUE) {
            return y11Var == y11Var2 ? new f21(i2) : new f82(i2, y11Var);
        }
        return new f21(Integer.MAX_VALUE);
    }

    public static String b0(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String strP = k36.p(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strP), (Throwable) e2);
            return wn7.n("<", strP, " threw ", e2.getClass().getName(), ">");
        }
    }

    public static final void c(final ofb ofbVar, final float f2, final long j2, final boolean z, final k47 k47Var, q12 q12Var, final int i2) {
        k47 k47Var2;
        sk4 sk4Var;
        long jB;
        m85 m85VarM;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1041087367);
        int i3 = i2 | (sk4Var2.g(ofbVar.ordinal()) ? 4 : 2) | (sk4Var2.f(f2) ? 32 : 16) | (sk4Var2.h(j2) ? 256 : 128) | (sk4Var2.j(z) ? 2048 : 1024) | (sk4Var2.i(k47Var) ? 16384 : 8192);
        if (!sk4Var2.t0(i3 & 1, (i3 & 9363) != 9362)) {
            k47Var2 = k47Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        } else {
            if (f2 < 0.1f) {
                fg9 fg9VarF = sk4Var2.F();
                if (fg9VarF != null) {
                    final byte b2 = 1;
                    fg9VarF.d = new ni4(ofbVar, f2, j2, z, k47Var, i2, b2) { // from class: ffb
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ ofb b;
                        public final /* synthetic */ float c;
                        public final /* synthetic */ long d;
                        public final /* synthetic */ boolean e;
                        public final /* synthetic */ k47 f;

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
                                    x5e.c(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(1);
                                    x5e.c(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP1);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            k47Var2 = k47Var;
            float f3 = 1.0f;
            float fW = aq2.w((f2 - 0.1f) / 0.9f, 0.0f, 1.0f);
            float f4 = (24.0f * fW) + 24.0f;
            if (z) {
                f3 = 1.1f;
                jB = j2;
            } else {
                jB = ls1.b((0.3f * fW) + 0.7f, ls1.f);
            }
            n6b n6bVarB = rw.b(f3, qri.F(0.5f, 1500.0f, null, 4), "arrowScale", null, sk4Var2, 3120, 20);
            int iOrdinal = ofbVar.ordinal();
            if (iOrdinal == 0) {
                m85VarM = crh.m();
            } else {
                if (iOrdinal != 1) {
                    ka5.a();
                    return;
                }
                m85VarM = oqh.f();
            }
            k47 k47VarP = xra.p(k47Var2, f4);
            boolean zI = sk4Var2.i(n6bVarB);
            Object objO0 = sk4Var2.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new op6(n6bVarB, (byte) 23);
                sk4Var2.Q0(objO0);
            }
            dy9 dy9Var = ey9.a;
            k47 k47VarN = aq2.n(cdc.N(i3e.e(qq.F(k47VarP, (zh4) objO0), (12.0f * fW) + 4.0f, dy9Var, false, 0L, ls1.b(fW * 0.5f, j2), 12), dy9Var), ls1.b(0.2f, ls1.f), wl7.f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.N());
            m98 m98VarP = sk4Var2.P();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.U()) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarP);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            h55.a(m85VarM, null, xra.p(h47.b, f4 * 0.8f), jB, sk4Var2, 48, 0);
            sk4Var = sk4Var2;
            sk4Var.A();
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 0;
            final k47 k47Var3 = k47Var2;
            fg9VarF2.d = new ni4(ofbVar, f2, j2, z, k47Var3, i2, b3) { // from class: ffb
                public final /* synthetic */ byte a;
                public final /* synthetic */ ofb b;
                public final /* synthetic */ float c;
                public final /* synthetic */ long d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ k47 f;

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
                            x5e.c(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(1);
                            x5e.c(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void d(k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-102875669);
        int i3 = (sk4Var.i(k47Var) ? 4 : 2) | i2;
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            k47 k47VarI = xra.i(xra.t(k47Var, 64.0f), 8.0f);
            dy9 dy9Var = ey9.a;
            a01.a(aq2.n(cdc.N(i3e.e(k47VarI, 8.0f, dy9Var, false, 0L, 0L, 28), dy9Var), ls1.b(0.9f, ls1.f), wl7.f), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i2, (byte) 17);
        }
    }

    public static final void e(final float f2, final float f3, final float f4, final long j2, k47 k47Var, q12 q12Var, final int i2) {
        final k47 k47Var2;
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-128869953);
        int i3 = i2 | (sk4Var.f(f2) ? 4 : 2) | (sk4Var.f(f3) ? 32 : 16) | (sk4Var.f(f4) ? 256 : 128) | 24576;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            final h47 h47Var = h47.b;
            if (f4 < 0.15f) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 0;
                ni4Var = new ni4(f2, f3, f4, j2, h47Var, i2, b2) { // from class: gfb
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ float b;
                    public final /* synthetic */ float c;
                    public final /* synthetic */ float d;
                    public final /* synthetic */ long e;
                    public final /* synthetic */ k47 f;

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
                                int iP0 = lv2.p0(3073);
                                x5e.e(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(3073);
                                x5e.e(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                float fW = aq2.w((f4 - 0.15f) / 0.85f, 0.0f, 1.0f);
                final float f5 = (3.0f * fW) + 3.0f;
                final n6b n6bVarB = rw.b(fW, qri.F(0.5f, 1500.0f, null, 4), "pathProgress", null, sk4Var, 3120, 20);
                k47 k47VarE = xra.e(h47Var, 1.0f);
                boolean zI = ((i3 & 14) == 4) | ((i3 & 112) == 32) | sk4Var.i(n6bVarB) | sk4Var.f(f5);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    zh4 zh4Var = new zh4() { // from class: hfb
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            gf3 gf3Var = (gf3) obj;
                            gf3Var.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                            ls1 ls1Var = new ls1(ls1.b(0.6f, ls1.f));
                            n6b n6bVar = n6bVarB;
                            gf3.N0(gf3Var, new cf6(jFloatToRawIntBits, jFloatToRawIntBits2, null, aq2.a0(ls1Var, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue(), j2)))), jFloatToRawIntBits, jFloatToRawIntBits2, f5, ((Number) n6bVar.getValue()).floatValue() < 0.5f ? ywh.c(new float[]{10.0f, 10.0f}) : null, 0.0f, 448);
                            return u8c.a;
                        }
                    };
                    sk4Var.Q0(zh4Var);
                    objO0 = zh4Var;
                }
                wl7.c(0, sk4Var, (zh4) objO0, k47VarE);
                k47Var2 = h47Var;
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        k47Var2 = k47Var;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b3 = 1;
            ni4Var = new ni4(f2, f3, f4, j2, k47Var2, i2, b3) { // from class: gfb
                public final /* synthetic */ byte a;
                public final /* synthetic */ float b;
                public final /* synthetic */ float c;
                public final /* synthetic */ float d;
                public final /* synthetic */ long e;
                public final /* synthetic */ k47 f;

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
                            int iP0 = lv2.p0(3073);
                            x5e.e(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(3073);
                            x5e.e(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void f(boolean z, String str, boolean z2, xh4 xh4Var, k47 k47Var, q12 q12Var, int i2) {
        xh4 xh4Var2;
        str.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1989740047);
        byte b2 = 2;
        int i3 = i2 | (sk4Var.j(z) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.j(z2) ? 256 : 128) | (sk4Var.i(k47Var) ? 16384 : 8192);
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = dh2.e(0.0f, sk4Var);
            }
            s58 s58Var = (s58) objO0;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean z3 = (i3 & 896) == 256;
            Object objO1 = sk4Var.o0();
            if (z3 || objO1 == wq1Var) {
                xh4Var2 = xh4Var;
                objO1 = new hs2(z2, xh4Var2, s58Var, null);
                sk4Var.Q0(objO1);
            } else {
                xh4Var2 = xh4Var;
            }
            aq2.f(sk4Var, (ni4) objO1, boolValueOf);
            sk4Var = sk4Var;
            jwe.d(z, k47Var, nq3.g(qri.J(300, 0, null, 6), 2).a(nq3.j(qri.F(0.5f, 1500.0f, null, 4), 0.8f, 0L, 4)), nq3.h(qri.J(200, 0, null, 6), 2).a(nq3.l(qri.J(200, 0, null, 6), 0.8f, 0L, 4)), null, K(1989620249, new n26(s58Var, str, b2), sk4Var), sk4Var, (i3 & 14) | 196608 | ((i3 >> 9) & 112), 16);
        } else {
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kfb(z, str, z2, xh4Var2, k47Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0060 A[LOOP:0: B:4:0x000b->B:34:0x0060, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x0063 A[EDGE_INSN: B:42:0x0063->B:35:0x0063 BREAK  A[LOOP:0: B:4:0x000b->B:34:0x0060], SYNTHETIC] */
    public static final oca g(a46 a46Var, boolean z) {
        j47 j47Var = a46Var.h0.f;
        Object obj = null;
        if ((j47Var.d & 8) != 0) {
            loop0: while (j47Var != null) {
                if ((j47Var.c & 8) == 0) {
                    if ((j47Var.d & 8) != 0) {
                        break;
                        break;
                    }
                    j47Var = j47Var.f;
                } else {
                    j47 j47VarN = j47Var;
                    bc7 bc7Var = null;
                    while (j47VarN != null) {
                        if (j47VarN instanceof mca) {
                            obj = j47VarN;
                            break loop0;
                        }
                        if ((j47VarN.c & 8) != 0 && (j47VarN instanceof j03)) {
                            int i2 = 0;
                            for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                if ((j47Var2.c & 8) != 0) {
                                    i2++;
                                    if (i2 == 1) {
                                        j47VarN = j47Var2;
                                    } else {
                                        if (bc7Var == null) {
                                            bc7Var = new bc7(new j47[16]);
                                        }
                                        if (j47VarN != null) {
                                            bc7Var.b(j47VarN);
                                            j47VarN = null;
                                        }
                                        bc7Var.b(j47Var2);
                                    }
                                }
                            }
                            if (i2 != 1) {
                            }
                        }
                        j47VarN = ig2.N(bc7Var);
                    }
                    if ((j47Var.d & 8) != 0) {
                        break;
                    }
                    j47Var = j47Var.f;
                }
            }
        }
        obj.getClass();
        j47 j47Var3 = ((j47) ((mca) obj)).a;
        ica icaVarW = a46Var.w();
        if (icaVarW == null) {
            icaVarW = new ica();
        }
        return new oca(j47Var3, z, a46Var, icaVarW);
    }

    public static final void h(final boolean z, final float f2, final boolean z2, final String str, final String str2, final String str3, final String str4, final k47 k47Var, q12 q12Var, final int i2) {
        sk4 sk4Var;
        int i3;
        float f3;
        boolean z3;
        kw4 kw4Var;
        boolean z4;
        str.getClass();
        str2.getClass();
        str3.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(249544752);
        int i4 = i2 | (sk4Var2.j(z) ? 4 : 2) | (sk4Var2.f(f2) ? 32 : 16) | (sk4Var2.j(z2) ? 256 : 128) | (sk4Var2.i(str) ? 2048 : 1024) | (sk4Var2.i(str2) ? 16384 : 8192) | (sk4Var2.i(str3) ? 131072 : 65536);
        if (sk4Var2.t0(i4 & 1, (i4 & 4269203) != 4269202)) {
            final a23 a23Var = (a23) sk4Var2.o(z22.h);
            kw4 kw4Var2 = (kw4) sk4Var2.o(z22.l);
            if (((Configuration) sk4Var2.o(rq.a)).orientation == 1) {
                i3 = 60;
                f3 = 1.0f;
            } else {
                i3 = 40;
                f3 = 0.85f;
            }
            final int i5 = i3;
            float fQ0 = a23Var.q0(120.0f);
            float fQ1 = a23Var.q0(200.0f);
            float fW = aq2.w(f2 * 0.7f, -fQ1, fQ1);
            float fW2 = fW < 0.0f ? aq2.w(Math.abs(fW) / fQ0, 0.0f, 1.0f) : 0.0f;
            float fW3 = fW > 0.0f ? aq2.w(fW / fQ0, 0.0f, 1.0f) : 0.0f;
            boolean z5 = fW2 >= 1.0f;
            boolean z6 = fW3 >= 1.0f;
            ofb ofbVar = ofb.a;
            ofb ofbVar2 = fW2 > fW3 ? ofbVar : ofb.b;
            final float fMax = Math.max(fW2, fW3);
            final long jK = lv2.k(ofbVar2 == ofbVar ? 4283215696L : 4280391411L);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            Object objO2 = sk4Var2.o0();
            s58 s58Var = (s58) (objO2 == wq1Var ? dh2.e(0.0f, sk4Var2) : objO2);
            float fA = 20.0f / (fQ0 / a23Var.a());
            Float fValueOf = Float.valueOf(fMax);
            boolean zF = sk4Var2.f(fMax) | sk4Var2.f(fA) | sk4Var2.k(kw4Var2);
            Object objO3 = sk4Var2.o0();
            if (zF || objO3 == wq1Var) {
                objO3 = new x15(fMax, fA, kw4Var2, s58Var, null, (byte) 1);
                sk4Var2.Q0(objO3);
            }
            aq2.f(sk4Var2, (ni4) objO3, fValueOf);
            Boolean boolValueOf = Boolean.valueOf(z5);
            boolean z7 = z5;
            boolean zJ = sk4Var2.j(z7) | sk4Var2.k(kw4Var2);
            Object objO4 = sk4Var2.o0();
            xc2 xc2Var = null;
            if (zJ || objO4 == wq1Var) {
                objO4 = new y15(z7, kw4Var2, yb7Var, xc2Var, (byte) 1);
                z3 = z7;
                kw4Var = kw4Var2;
                sk4Var2.Q0(objO4);
            } else {
                z3 = z7;
                kw4Var = kw4Var2;
            }
            aq2.f(sk4Var2, (ni4) objO4, boolValueOf);
            Boolean boolValueOf2 = Boolean.valueOf(z6);
            boolean zJ2 = sk4Var2.j(z6) | sk4Var2.k(kw4Var);
            Object objO5 = sk4Var2.o0();
            if (zJ2 || objO5 == wq1Var) {
                z4 = z6;
                objO5 = new y15(z4, kw4Var, yb7Var2, xc2Var, (byte) 2);
                sk4Var2.Q0(objO5);
            } else {
                z4 = z6;
            }
            aq2.f(sk4Var2, (ni4) objO5, boolValueOf2);
            float f4 = z ? fW : 0.0f;
            s2b s2bVarF = qri.F(0.5f, 200.0f, xc2Var, 4);
            final float f5 = fW3;
            final ofb ofbVar3 = ofbVar2;
            final n6b n6bVarB = rw.b(f4, s2bVarF, "pillOffset", null, sk4Var2, 3120, 20);
            final float f6 = fW2;
            final float f7 = f3;
            final boolean z8 = z4;
            final boolean z9 = z3;
            jwe.d(z, k47Var, nq3.g(qri.J(300, 0, xc2Var, 6), 2).a(nq3.j(qri.F(0.5f, 400.0f, 0, 4), 0.92f, 0L, 4)), nq3.h(qri.J(200, 0, null, 6), 2).a(nq3.l(qri.J(200, 0, null, 6), 0.92f, 0L, 4)), null, K(-562951928, new pi4() { // from class: efb
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((gy) obj).getClass();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        k47 k47VarN = aq2.n(xra.e(h47.b, 1.0f), ls1.b(0.6f, ls1.b), wl7.f);
                        ov0 ov0Var = wq1.f;
                        final byte b2 = i5;
                        final a23 a23Var2 = a23Var;
                        final float f8 = f6;
                        final float f9 = f5;
                        final String str5 = str;
                        final boolean z10 = z9;
                        final float f10 = f7;
                        final float f11 = fMax;
                        final ofb ofbVar4 = ofbVar3;
                        final long j2 = jK;
                        final boolean z11 = z8;
                        final n6b n6bVar = n6bVarB;
                        final boolean z12 = z2;
                        final String str6 = str3;
                        final String str7 = str2;
                        ggi.a(k47VarN, ov0Var, false, x5e.K(1587495518, new pi4() { // from class: lfb
                            @Override // defpackage.pi4
                            public final Object a(Object obj4, Object obj5, Object obj6) {
                                n6b n6bVar2;
                                m85 m85VarH;
                                String str8;
                                p01 p01Var = (p01) obj4;
                                q12 q12Var3 = (q12) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                p01Var.getClass();
                                if ((iIntValue2 & 6) == 0) {
                                    iIntValue2 |= ((sk4) q12Var3).i(p01Var) ? 4 : 2;
                                }
                                sk4 sk4Var4 = (sk4) q12Var3;
                                if (sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                    float f12 = b2;
                                    float fB = p01Var.b();
                                    a23 a23Var3 = a23Var2;
                                    float fQ2 = a23Var3.q0(fB);
                                    float fQ3 = a23Var3.q0(f12) + 80.0f;
                                    float fQ4 = fQ2 - (a23Var3.q0(f12) + 80.0f);
                                    float f13 = fQ2 / 2.0f;
                                    float f14 = f8;
                                    n6b n6bVar3 = n6bVar;
                                    if (f14 > 0.0f) {
                                        sk4Var4.E0(1194496907);
                                        n6bVar2 = n6bVar3;
                                        x5e.e(((Number) n6bVar3.getValue()).floatValue() + f13, fQ3, f14, lv2.k(4283215696L), null, sk4Var4, 3072);
                                        sk4Var4.x(false);
                                    } else {
                                        n6bVar2 = n6bVar3;
                                        sk4Var4.E0(1194736196);
                                        sk4Var4.x(false);
                                    }
                                    float f15 = f9;
                                    if (f15 > 0.0f) {
                                        sk4Var4.E0(1194779782);
                                        x5e.e(((Number) n6bVar2.getValue()).floatValue() + f13, fQ4, f15, lv2.k(4280391411L), null, sk4Var4, 3072);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(1195023876);
                                        sk4Var4.x(false);
                                    }
                                    m85 m85VarC = chf.J;
                                    if (m85VarC == null) {
                                        l85 l85Var = new l85("Filled.Home", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                        int i6 = qfc.a;
                                        mya myaVar = new mya(ls1.b);
                                        p68 p68Var = new p68((byte) 0);
                                        p68Var.j(10.0f, 20.0f);
                                        p68Var.p(-6.0f);
                                        p68Var.g(4.0f);
                                        p68Var.p(6.0f);
                                        p68Var.g(5.0f);
                                        p68Var.p(-8.0f);
                                        p68Var.g(3.0f);
                                        p68Var.h(12.0f, 3.0f);
                                        eg5.s(p68Var, 2.0f, 12.0f, 3.0f, 8.0f);
                                        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                                        m85VarC = l85Var.c();
                                        chf.J = m85VarC;
                                    }
                                    long jK2 = lv2.k(4283215696L);
                                    ov0 ov0Var2 = wq1.c;
                                    h47 h47Var = h47.b;
                                    k47 k47VarK = t21.K(p01Var.a(h47Var, ov0Var2), 0.0f, f12, 0.0f, 0.0f, 13);
                                    float f16 = f10;
                                    k47 k47VarH = g4i.h(k47VarK, f16, f16);
                                    String str9 = str5;
                                    boolean z13 = z10;
                                    x5e.a(m85VarC, str9, f14, z13, jK2, k47VarH, sk4Var4, 24576);
                                    float f17 = f11;
                                    boolean z14 = z11;
                                    wq1 wq1Var2 = o12.a;
                                    if (f17 > 0.1f) {
                                        sk4Var4.E0(1195668273);
                                        boolean z15 = z13 || z14;
                                        k47 k47VarA = p01Var.a(h47Var, wq1.f);
                                        n6b n6bVar4 = n6bVar2;
                                        boolean zI = sk4Var4.i(n6bVar4);
                                        Object objO6 = sk4Var4.o0();
                                        if (zI || objO6 == wq1Var2) {
                                            objO6 = new op6(n6bVar4, (byte) 21);
                                            sk4Var4.Q0(objO6);
                                        }
                                        x5e.c(ofbVar4, f17, j2, z15, p2i.g(k47VarA, (zh4) objO6), sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else {
                                        n6b n6bVar5 = n6bVar2;
                                        sk4Var4.E0(1196130855);
                                        boolean zI2 = sk4Var4.i(n6bVar5);
                                        Object objO7 = sk4Var4.o0();
                                        if (zI2 || objO7 == wq1Var2) {
                                            objO7 = new op6(n6bVar5, (byte) 22);
                                            sk4Var4.Q0(objO7);
                                        }
                                        x5e.d(p2i.g(h47Var, (zh4) objO7), sk4Var4, 0);
                                        sk4Var4.x(false);
                                    }
                                    if (z12) {
                                        m85VarH = iyh.g;
                                        if (m85VarH == null) {
                                            l85 l85Var2 = new l85("Filled.LockOpen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i7 = qfc.a;
                                            mya myaVar2 = new mya(ls1.b);
                                            p68 p68VarF = dh2.f(12.0f, 17.0f);
                                            p68VarF.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                            p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
                                            p68VarF.m(-2.0f, 0.9f, -2.0f, 2.0f);
                                            p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
                                            p68VarF.b();
                                            p68VarF.j(18.0f, 8.0f);
                                            p68VarF.g(-1.0f);
                                            p68VarF.h(17.0f, 6.0f);
                                            p68VarF.d(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
                                            p68VarF.l(7.0f, 3.24f, 7.0f, 6.0f);
                                            p68VarF.g(1.9f);
                                            p68VarF.d(0.0f, -1.71f, 1.39f, -3.1f, 3.1f, -3.1f);
                                            p68VarF.d(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
                                            p68VarF.p(2.0f);
                                            p68VarF.h(6.0f, 8.0f);
                                            p68VarF.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                            p68VarF.p(10.0f);
                                            p68VarF.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                            p68VarF.g(12.0f);
                                            p68VarF.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                            p68VarF.h(20.0f, 10.0f);
                                            p68VarF.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                            eg5.o(p68VarF, 18.0f, 20.0f, 6.0f, 20.0f);
                                            eg5.s(p68VarF, 6.0f, 10.0f, 12.0f, 10.0f);
                                            l85.b(l85Var2, p68VarF.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                                            m85VarH = l85Var2.c();
                                            iyh.g = m85VarH;
                                        }
                                        str8 = str6;
                                    } else {
                                        m85VarH = gyh.h();
                                        str8 = str7;
                                    }
                                    x5e.a(m85VarH, str8, f15, z14, lv2.k(4280391411L), g4i.h(t21.K(p01Var.a(h47Var, wq1.J), 0.0f, 0.0f, 0.0f, f12, 7), f16, f16), sk4Var4, 24576);
                                } else {
                                    sk4Var4.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var3), sk4Var3, 3126, 4);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, (i4 & 14) | 196656, 16);
            sk4Var = sk4Var2;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, f2, z2, str, str2, str3, str4, k47Var, i2) { // from class: jfb
                public final /* synthetic */ String H;
                public final /* synthetic */ k47 I;
                public final /* synthetic */ boolean a;
                public final /* synthetic */ float b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ String d;
                public final /* synthetic */ String e;
                public final /* synthetic */ String f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(12582913);
                    x5e.h(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void i(final f2c f2cVar, final y1c y1cVar, final Object obj, final Object obj2, final sz3 sz3Var, q12 q12Var, final int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(867041821);
        int i3 = (sk4Var.i(f2cVar) ? 4 : 2) | i2 | (sk4Var.i(y1cVar) ? 32 : 16) | (sk4Var.i(obj) ? 256 : 128) | (sk4Var.i(obj2) ? 2048 : 1024) | (sk4Var.i(sz3Var) ? 16384 : 8192);
        if (!sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            sk4Var.w0();
        } else if (f2cVar.g()) {
            y1cVar.g(obj, obj2, sz3Var);
        } else {
            y1cVar.h(obj2, sz3Var, null, null);
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(y1cVar, obj, obj2, sz3Var, i2) { // from class: l2c
                public final /* synthetic */ y1c b;
                public final /* synthetic */ Object c;
                public final /* synthetic */ Object d;
                public final /* synthetic */ sz3 e;

                @Override // defpackage.ni4
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iP0 = lv2.p0(1);
                    x5e.i(this.a, this.b, this.c, this.d, this.e, (q12) obj3, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final int k(int i2, int i3) {
        return i2 << (((i3 % 10) * 3) + 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable l(d64 d64Var, f64 f64Var, yc2 yc2Var) throws Throwable {
        r64 r64Var;
        hi9 hi9Var;
        go5 go5Var;
        CancellationException cancellationException;
        if (yc2Var instanceof r64) {
            r64Var = (r64) yc2Var;
            int i2 = r64Var.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                r64Var.c = i2 - Integer.MIN_VALUE;
            } else {
                r64Var = new r64(yc2Var);
            }
        } else {
            r64Var = new r64(yc2Var);
        }
        Object obj = r64Var.b;
        int i3 = r64Var.c;
        if (i3 == 0) {
            cdc.y0(obj);
            hi9 hi9Var2 = new hi9();
            try {
                f64 ia3Var = new ia3(f64Var, hi9Var2);
                r64Var.a = hi9Var2;
                r64Var.c = 1;
                Object objA = d64Var.a(ia3Var, r64Var);
                ie2 ie2Var = ie2.a;
                if (objA == ie2Var) {
                    return ie2Var;
                }
                return null;
            } catch (Throwable th) {
                th = th;
                hi9Var = hi9Var2;
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hi9Var = r64Var.a;
            try {
                cdc.y0(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
            }
        }
        Throwable th3 = (Throwable) hi9Var.a;
        if ((th3 != null && th3.equals(th)) || ((go5Var = (go5) r64Var.getContext().get(go4.d)) != null && go5Var.isCancelled() && (cancellationException = go5Var.getCancellationException()) != null && cancellationException.equals(th))) {
            throw th;
        }
        if (th3 == null) {
            return th;
        }
        if (th instanceof CancellationException) {
            cdc.G(th3, th);
            throw th3;
        }
        cdc.G(th, th3);
        throw th;
    }

    public static final k2c m(f2c f2cVar, Object obj, Object obj2, String str, q12 q12Var, int i2) {
        int i3 = (i2 & 14) ^ 6;
        boolean z = true;
        boolean z2 = (i3 > 4 && ((sk4) q12Var).i(f2cVar)) || (i2 & 6) == 4;
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (z2 || objO0 == wq1Var) {
            objO0 = new k2c(new zb7(obj), f2cVar, wn7.m(f2cVar.c, " > ", str));
            sk4Var.Q0(objO0);
        }
        k2c k2cVar = (k2c) objO0;
        if ((i3 <= 4 || !sk4Var.i(f2cVar)) && (i2 & 6) != 4) {
            z = false;
        }
        boolean zI = z | sk4Var.i(k2cVar);
        Object objO1 = sk4Var.o0();
        if (zI || objO1 == wq1Var) {
            objO1 = new hx0(f2cVar, k2cVar, (byte) 11);
            sk4Var.Q0(objO1);
        }
        aq2.b(k2cVar, (zh4) objO1, sk4Var);
        if (f2cVar.g()) {
            k2cVar.j(obj, obj2);
            return k2cVar;
        }
        k2cVar.l(obj2);
        k2cVar.l.setValue(Boolean.FALSE);
        return k2cVar;
    }

    public static final t1c n(f2c f2cVar, k4c k4cVar, String str, q12 q12Var, int i2, int i3) {
        s1c s1cVar;
        if ((i3 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean zI = ((sk4) q12Var).i(f2cVar);
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (zI || objO0 == wq1Var) {
            objO0 = new t1c(f2cVar, k4cVar, str);
            sk4Var.Q0(objO0);
        }
        t1c t1cVar = (t1c) objO0;
        boolean zI2 = sk4Var.i(f2cVar) | sk4Var.k(t1cVar);
        Object objO1 = sk4Var.o0();
        if (zI2 || objO1 == wq1Var) {
            objO1 = new hx0(f2cVar, t1cVar, (byte) 12);
            sk4Var.Q0(objO1);
        }
        aq2.b(t1cVar, (zh4) objO1, sk4Var);
        if (f2cVar.g() && (s1cVar = (s1c) t1cVar.b.getValue()) != null) {
            f2c f2cVar2 = t1cVar.c;
            s1cVar.a.g(s1cVar.c.invoke(f2cVar2.f().c()), s1cVar.c.invoke(f2cVar2.f().f()), (sz3) s1cVar.b.invoke(f2cVar2.f()));
        }
        return t1cVar;
    }

    public static final y1c o(f2c f2cVar, Object obj, Object obj2, sz3 sz3Var, k4c k4cVar, q12 q12Var, int i2) {
        boolean zI = ((sk4) q12Var).i(f2cVar);
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (zI || objO0 == wq1Var) {
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            try {
                uy uyVar = (uy) k4cVar.a.invoke(obj2);
                uyVar.d();
                y1c y1cVar = new y1c(f2cVar, obj, uyVar, k4cVar);
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                sk4Var.Q0(y1cVar);
                objO0 = y1cVar;
            } catch (Throwable th) {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                throw th;
            }
        }
        y1c y1cVar2 = (y1c) objO0;
        i(f2cVar, y1cVar2, obj, obj2, sz3Var, sk4Var, 0);
        boolean zI2 = sk4Var.i(f2cVar) | sk4Var.i(y1cVar2);
        Object objO1 = sk4Var.o0();
        if (zI2 || objO1 == wq1Var) {
            objO1 = new hx0(f2cVar, y1cVar2, (byte) 13);
            sk4Var.Q0(objO1);
        }
        aq2.b(y1cVar2, (zh4) objO1, sk4Var);
        return y1cVar2;
    }

    public static bvc p(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        View view = (View) sk4Var.o(rq.f);
        bvc bvcVarY = y(view);
        boolean zK = sk4Var.k(bvcVarY) | sk4Var.k(view);
        Object objO0 = sk4Var.o0();
        if (zK || objO0 == o12.a) {
            objO0 = new y5b(bvcVarY, view, (byte) 23);
            sk4Var.Q0(objO0);
        }
        aq2.b(bvcVarY, (zh4) objO0, sk4Var);
        return bvcVarY;
    }

    public static boolean q(ja1 ja1Var, ja1 ja1Var2) {
        ja1Var.getClass();
        ja1Var2.getClass();
        if (!(ja1Var2 instanceof hn5) || !(ja1Var instanceof hj4)) {
            return false;
        }
        hn5 hn5Var = (hn5) ja1Var2;
        hn5Var.L().size();
        hj4 hj4Var = (hj4) ja1Var;
        hj4Var.L().size();
        List listL = hn5Var.a().L();
        listL.getClass();
        List listL2 = hj4Var.e1().L();
        listL2.getClass();
        for (l48 l48Var : es1.G1(listL, listL2)) {
            zec zecVar = (zec) l48Var.a;
            zec zecVar2 = (zec) l48Var.b;
            zecVar.getClass();
            boolean z = I((hj4) ja1Var2, zecVar) instanceof lt5;
            zecVar2.getClass();
            if (z != (I(hj4Var, zecVar2) instanceof lt5)) {
                return true;
            }
        }
        return false;
    }

    public static final float r(b48 b48Var) {
        return b48Var.k().e == ow7.b ? Float.intBitsToFloat((int) (b48Var.o() >> 32)) : Float.intBitsToFloat((int) (b48Var.o() & 4294967295L));
    }

    public static void s(py1 py1Var, mgb mgbVar, int i2) {
        byte b2 = 4;
        int i3 = 0;
        mgb mgbVar2 = (i2 & 1) != 0 ? new mgb(0, 0, 0, new lva(b2)) : mgbVar;
        mgb mgbVar3 = new mgb(-419430401, -2145707237, 0, new lva(b2));
        View decorView = py1Var.getWindow().getDecorView();
        decorView.getClass();
        im3 cm3Var = p;
        if (cm3Var == null) {
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 35) {
                cm3Var = new hm3();
            } else if (i4 >= 30) {
                cm3Var = new gm3();
            } else if (i4 >= 29) {
                cm3Var = new fm3();
            } else if (i4 >= 28) {
                cm3Var = new em3();
            } else {
                cm3Var = i4 >= 26 ? new cm3() : new bm3();
            }
            p = cm3Var;
        }
        im3 im3Var = cm3Var;
        zl3 zl3Var = new zl3(im3Var, mgbVar2, mgbVar3, py1Var, decorView);
        ViewGroup viewGroup = (ViewGroup) decorView;
        while (i3 < viewGroup.getChildCount()) {
            int i5 = i3 + 1;
            View childAt = viewGroup.getChildAt(i3);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            if (childAt.getTag() instanceof im3) {
                zl3Var.run();
                Window window = py1Var.getWindow();
                window.getClass();
                im3Var.a(window);
            }
            i3 = i5;
        }
        am3 am3Var = new am3(zl3Var, viewGroup.getContext());
        am3Var.setTag(im3Var);
        am3Var.setVisibility(8);
        am3Var.setWillNotDraw(true);
        viewGroup.addView(am3Var);
        zl3Var.run();
        Window window2 = py1Var.getWindow();
        window2.getClass();
        im3Var.a(window2);
    }

    public static final Object t(q9a q9aVar, long j2, ni4 ni4Var) {
        Unsafe unsafe;
        long j3;
        while (true) {
            q9a q9aVar2 = q9aVar;
            while (true) {
                if (q9aVar2.d >= j2 && !q9aVar2.d()) {
                    return q9aVar2;
                }
                Object objectVolatile = yu0.a.getObjectVolatile(q9aVar2, b62.b);
                hh0 hh0Var = c;
                if (objectVolatile == hh0Var) {
                    return hh0Var;
                }
                q9aVar = (q9a) ((b62) objectVolatile);
                if (q9aVar == null) {
                    q9a q9aVar3 = (q9a) ni4Var.invoke(Long.valueOf(q9aVar2.d + 1), q9aVar2);
                    do {
                        unsafe = yu0.a;
                        j3 = b62.b;
                        if (unsafe.compareAndSwapObject(q9aVar2, j3, (Object) null, q9aVar3)) {
                            if (q9aVar2.d()) {
                                q9aVar2.e();
                            }
                            q9aVar2 = q9aVar3;
                            break;
                        }
                    } while (unsafe.getObjectVolatile(q9aVar2, j3) == null);
                }
            }
        }
    }

    public static final String u(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final ck1 v(re7 re7Var, int i2) {
        re7Var.getClass();
        return ck1.e(re7Var.b(i2), re7Var.e(i2));
    }

    public static int w(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex >= 0) {
            return columnIndex;
        }
        return cursor.getColumnIndexOrThrow("`" + str + "`");
    }

    public static final ne7 x(re7 re7Var, int i2) {
        re7Var.getClass();
        return ne7.d(re7Var.getString(i2));
    }

    public static bvc y(View view) {
        bvc bvcVar;
        WeakHashMap weakHashMap = bvc.x;
        synchronized (weakHashMap) {
            Object bvcVar2 = weakHashMap.get(view);
            if (bvcVar2 == null) {
                bvcVar2 = new bvc(view);
                weakHashMap.put(view, bvcVar2);
            }
            bvcVar = (bvc) bvcVar2;
        }
        return bvcVar;
    }

    public q7b j(di6 di6Var) {
        throw new AssertionError("real LB is called instead");
    }

    public abstract void z(q7b q7bVar);

    public void R() {
    }

    public void S() {
    }
}
