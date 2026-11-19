package defpackage;

import android.graphics.Canvas;
import android.os.Build;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t6e {
    public static final gz1 a = new gz1(-1497694963, false, new hz1(5));
    public static final int[] b = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, RedemptionManager.HTTP_BAD_REQUEST, RedemptionManager.HTTP_BAD_REQUEST, 2048};
    public static Method c;
    public static Method d;
    public static boolean e;
    public static m85 f;

    public static ln4 a(String str, String str2) {
        Exception excI;
        try {
            eo4 eo4Var = new eo4(new e((byte) 26), null);
            if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR")) {
                excI = bxh.i(new e((byte) 0), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR")) {
                excI = bxh.i(new e((byte) 1), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR")) {
                excI = bxh.i(new e((byte) 2), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR")) {
                excI = bxh.i(new e((byte) 3), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR")) {
                excI = bxh.i(new e((byte) 4), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR")) {
                excI = bxh.i(new e((byte) 5), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR")) {
                excI = bxh.i(new e((byte) 6), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR")) {
                excI = bxh.i(new e((byte) 7), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR")) {
                excI = bxh.i(new e((byte) 8), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR")) {
                excI = bxh.i(new e((byte) 9), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR")) {
                excI = bxh.i(new e((byte) 10), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR")) {
                excI = bxh.i(new e((byte) 11), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR")) {
                excI = bxh.i(new e((byte) 12), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR")) {
                excI = bxh.i(new e((byte) 13), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR")) {
                excI = bxh.i(new e((byte) 14), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR")) {
                excI = bxh.i(new e((byte) 15), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR")) {
                excI = bxh.i(new e((byte) 16), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR")) {
                excI = bxh.i(new e((byte) 17), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR")) {
                excI = bxh.i(new e((byte) 18), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR")) {
                excI = bxh.i(new e((byte) 19), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR")) {
                excI = bxh.i(new e((byte) 20), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR")) {
                excI = bxh.i(new e((byte) 21), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR")) {
                excI = bxh.i(new e((byte) 22), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR")) {
                excI = bxh.i(new e((byte) 23), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR")) {
                excI = bxh.i(new e((byte) 24), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR")) {
                excI = bxh.i(new e((byte) 25), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR")) {
                excI = bxh.i(new e((byte) 26), str2, eo4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR")) {
                excI = bxh.i(new e((byte) 27), str2, eo4Var);
            } else {
                if (!str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR")) {
                    throw new hh4();
                }
                excI = bxh.i(new e((byte) 28), str2, eo4Var);
            }
            return (ln4) excI;
        } catch (hh4 unused) {
            return new kn4(str2, str);
        }
    }

    public static void b(Canvas canvas, boolean z) {
        Method method;
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            yu.n(canvas, z);
            return;
        }
        if (!e) {
            try {
                if (i == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    c = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    d = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    c = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    d = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = c;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = d;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            e = true;
        }
        if (z) {
            try {
                Method method4 = c;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z || (method = d) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    public static final m85 c() {
        m85 m85Var = f;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Share", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(18.0f, 16.08f);
        p68VarF.d(-0.76f, 0.0f, -1.44f, 0.3f, -1.96f, 0.77f);
        p68VarF.h(8.91f, 12.7f);
        p68VarF.d(0.05f, -0.23f, 0.09f, -0.46f, 0.09f, -0.7f);
        p68VarF.m(-0.04f, -0.47f, -0.09f, -0.7f);
        p68VarF.i(7.05f, -4.11f);
        p68VarF.d(0.54f, 0.5f, 1.25f, 0.81f, 2.04f, 0.81f);
        p68VarF.d(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
        p68VarF.m(-1.34f, -3.0f, -3.0f, -3.0f);
        p68VarF.m(-3.0f, 1.34f, -3.0f, 3.0f);
        p68VarF.d(0.0f, 0.24f, 0.04f, 0.47f, 0.09f, 0.7f);
        p68VarF.h(8.04f, 9.81f);
        p68VarF.c(7.5f, 9.31f, 6.79f, 9.0f, 6.0f, 9.0f);
        p68VarF.d(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        p68VarF.m(1.34f, 3.0f, 3.0f, 3.0f);
        p68VarF.d(0.79f, 0.0f, 1.5f, -0.31f, 2.04f, -0.81f);
        p68VarF.i(7.12f, 4.16f);
        p68VarF.d(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
        p68VarF.d(0.0f, 1.61f, 1.31f, 2.92f, 2.92f, 2.92f);
        p68VarF.d(1.61f, 0.0f, 2.92f, -1.31f, 2.92f, -2.92f);
        p68VarF.m(-1.31f, -2.92f, -2.92f, -2.92f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        f = m85VarC;
        return m85VarC;
    }

    public static final void d(hua huaVar, tc0 tc0Var, int i) {
        while (true) {
            int i2 = huaVar.v;
            if (i > i2 && i < huaVar.u) {
                return;
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            huaVar.T();
            if (huaVar.C(huaVar.v)) {
                tc0Var.j();
            }
            huaVar.i();
        }
    }

    public static k47 e(int i, final long j, k47 k47Var) {
        final float f2 = (i & 1) != 0 ? 1.15f : 1.2f;
        if ((i & 2) != 0) {
            c47 c47Var = dl3.b;
            j = wl7.R(25, hl3.SECONDS);
        }
        final js jsVar = vl3.d;
        k47Var.getClass();
        jsVar.getClass();
        return jwe.C(k47Var, new pi4() { // from class: g2d
            @Override // defpackage.pi4
            public final Object a(Object obj, Object obj2, Object obj3) {
                k47 k47Var2 = (k47) obj;
                ((Integer) obj3).getClass();
                k47Var2.getClass();
                sk4 sk4Var = (sk4) ((q12) obj2);
                sk4Var.E0(-471929842);
                gc5 gc5VarM = ve1.m(ve1.U("zoomEffect", sk4Var, 0), 1.0f, f2, qri.v(qri.J((int) dl3.f(j), 0, jsVar, 2), pn9.b, 0L, 4), "zoomIn-zoomOut", sk4Var, 28728, 0);
                k47 k47VarG = qq.G(k47Var2, ((Number) gc5VarM.c.getValue()).floatValue(), ((Number) gc5VarM.c.getValue()).floatValue(), 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048572);
                sk4Var.x(false);
                return k47VarG;
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0089  */
    /* JADX WARN: Code duplicated, block: B:46:0x008d  */
    /* JADX WARN: Code duplicated, block: B:47:0x008f  */
    public static ihd f(bwf bwfVar) {
        int i;
        int i2;
        int iH = bwfVar.h(16);
        int iH2 = bwfVar.h(16);
        if (iH2 == 65535) {
            iH2 = bwfVar.h(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = iH2 + i;
        if (iH == 44097) {
            i3 += 2;
        }
        if (bwfVar.h(2) == 3) {
            do {
                bwfVar.h(2);
            } while (bwfVar.g());
        }
        int iH3 = bwfVar.h(10);
        if (bwfVar.g() && bwfVar.h(3) > 0) {
            bwfVar.f(2);
        }
        int i4 = true != bwfVar.g() ? 44100 : 48000;
        int iH4 = bwfVar.h(4);
        int[] iArr = b;
        if (i4 == 44100 && iH4 == 13) {
            i2 = iArr[13];
        } else if (i4 != 48000 || iH4 >= 14) {
            i2 = 0;
        } else {
            int i5 = iArr[iH4];
            int i6 = iH3 % 5;
            if (i6 == 1) {
                if (iH4 != 3 || iH4 == 8) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (i6 != 2) {
                if (i6 == 3) {
                    if (iH4 != 3) {
                    }
                    i2 = i5 + 1;
                } else if (i6 == 4 && (iH4 == 3 || iH4 == 8 || iH4 == 11)) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (iH4 == 8 || iH4 == 11) {
                i2 = i5 + 1;
            } else {
                i2 = i5;
            }
        }
        return new ihd(i4, i3, i2);
    }

    public static void g(int i, bzf bzfVar) {
        bzfVar.y(7);
        byte[] bArr = bzfVar.a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & 255);
        bArr[5] = (byte) ((i >> 8) & 255);
        bArr[6] = (byte) (i & 255);
    }

    public static void h(bwf bwfVar, ghd ghdVar) throws yzd {
        int iH = bwfVar.h(5);
        bwfVar.f(2);
        if (bwfVar.g()) {
            bwfVar.f(5);
        }
        if (iH >= 7 && iH <= 10) {
            bwfVar.e();
        }
        if (bwfVar.g()) {
            int iH2 = bwfVar.h(3);
            if (ghdVar.b == -1 && iH >= 0 && iH <= 15 && (iH2 == 0 || iH2 == 1)) {
                ghdVar.b = iH;
            }
            if (bwfVar.g()) {
                j(bwfVar);
            }
        }
    }

    public static void i(bwf bwfVar, ghd ghdVar) throws yzd {
        bwfVar.f(2);
        boolean zG = bwfVar.g();
        int iH = bwfVar.h(8);
        for (int i = 0; i < iH; i++) {
            bwfVar.f(2);
            if (bwfVar.g()) {
                bwfVar.f(5);
            }
            if (zG) {
                bwfVar.f(24);
            } else {
                if (bwfVar.g()) {
                    if (!bwfVar.g()) {
                        bwfVar.f(4);
                    }
                    ghdVar.c = bwfVar.h(6) + 1;
                }
                bwfVar.f(4);
            }
        }
        if (bwfVar.g()) {
            bwfVar.f(3);
            if (bwfVar.g()) {
                j(bwfVar);
            }
        }
    }

    public static void j(bwf bwfVar) throws yzd {
        int iH = bwfVar.h(6);
        if (iH < 2 || iH > 42) {
            throw yzd.b(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(iH)));
        }
        bwfVar.f(iH << 3);
    }
}
