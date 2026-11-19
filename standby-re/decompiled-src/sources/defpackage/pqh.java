package defpackage;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.os.Build;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pqh {
    public static final gz1 a = new gz1(-221412178, false, new d02(22));
    public static m85 b;

    public static String a(int i, int i2, String str) {
        if (i < 0) {
            return jhh.l("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return jhh.l("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        fw7.y(k36.o("negative size: ", i2));
        return null;
    }

    public static void b(int i, int i2) {
        String strL;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strL = jhh.l("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    fw7.y(k36.o("negative size: ", i2));
                    return;
                }
                strL = jhh.l("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strL);
        }
    }

    public static void c(int i, int i2, int i3) {
        String strA;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strA = a(i, i3, "start index");
            } else {
                strA = (i2 < 0 || i2 > i3) ? a(i2, i3, "end index") : jhh.l("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strA);
        }
    }

    public static g5 d(Locale locale) {
        g5 g5Var = g5.f;
        if (g5Var != null) {
            return g5Var;
        }
        g5 g5Var2 = new g5((byte) 1);
        g5Var2.d = BreakIterator.getWordInstance(locale);
        g5.f = g5Var2;
        return g5Var2;
    }

    public static final m85 e() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(15.41f, 16.59f));
        arrayList.add(new y68(10.83f, 12.0f));
        arrayList.add(new g78(4.58f, -4.59f));
        arrayList.add(new y68(14.0f, 6.0f));
        arrayList.add(new g78(-6.0f, 6.0f));
        arrayList.add(new g78(6.0f, 6.0f));
        arrayList.add(new g78(1.41f, -1.41f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static final k47 f(k47 k47Var, boolean z, q12 q12Var) {
        boolean z2;
        k47Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(2054479819);
        WeakHashMap weakHashMap = bvc.x;
        r8c r8cVar = new r8c(x5e.p(sk4Var).h, x5e.p(sk4Var).d);
        if (z) {
            sk4Var.E0(1724560138);
            sk4Var.x(false);
            z2 = false;
        } else {
            sk4Var.E0(-1329842389);
            z2 = ((x30) sk4Var.o(ui6.a)).d;
            sk4Var.x(false);
        }
        if (!z2) {
            sk4Var.x(false);
            return k47Var;
        }
        yb7 yb7VarC = d6e.C(r8cVar, sk4Var);
        yb7 yb7VarC2 = d6e.C(sk4Var.o(z22.n), sk4Var);
        boolean zI = sk4Var.i(yb7VarC) | sk4Var.i(yb7VarC2);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new bt1(yb7VarC, yb7VarC2, (byte) 2);
            sk4Var.Q0(objO0);
        }
        k47 k47VarB = udb.b(k47Var, u8c.a, (PointerInputEventHandler) objO0);
        sk4Var.x(false);
        return k47VarB;
    }

    public static boolean g(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i < 26 && ("samsung".equals(Build.MANUFACTURER) || "XT1650".equals(Build.MODEL))) {
            return false;
        }
        if (i >= 26 || context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) {
            return i("EGL_EXT_protected_content");
        }
        return false;
    }

    public static void h(String str, boolean z) throws okf {
        if (z) {
            return;
        }
        rsg rsgVar = zsg.b;
        throw new okf(str, nug.e);
    }

    public static boolean i(String str) throws okf {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        h("No EGL display.", !eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        h("Error in eglInitialize.", EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0));
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            String strEglQueryString = EGL14.eglQueryString(eGLDisplayEglGetDisplay, 12373);
            return strEglQueryString != null && strEglQueryString.contains(str);
        }
        throw new okf("Error in getDefaultEglDisplay, error code: 0x".concat(String.valueOf(Integer.toHexString(iEglGetError))), zsg.t(Integer.valueOf(iEglGetError)));
    }
}
