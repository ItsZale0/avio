package defpackage;

import android.graphics.Matrix;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.View;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class br4 {
    public static final ft1 a = ft1.R;
    public static final ft1 b;
    public static final ft1 c;
    public static final ft1 d;
    public static final ft1 e;
    public static final ft1 f;
    public static m85 g;

    static {
        ft1 ft1Var = ft1.H;
        b = ft1Var;
        c = ft1.S;
        ft1 ft1Var2 = ft1.I;
        d = ft1Var2;
        e = ft1Var;
        f = ft1Var2;
    }

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1821591581);
        int i2 = (sk4Var.i(k47Var) ? 32 : 16) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 17) != 16)) {
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            k47Var2 = k47Var;
            swc.b(0.0f, ztbVar.c, ztbVar.d, (i2 << 3) & 896, sk4Var, k47Var2);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var2, i, (byte) 25);
        }
    }

    public static void b(bq bqVar, float[] fArr, float[] fArr2, int[] iArr) {
        hu6.e(fArr);
        f(bqVar, fArr, fArr2, iArr);
    }

    public static Bundle c(yn7 yn7Var) {
        int i;
        Bundle bundle = new Bundle();
        IconCompat iconCompatB = yn7Var.b;
        Bundle[] bundleArr = null;
        if (iconCompatB == null && (i = yn7Var.f) != 0) {
            iconCompatB = IconCompat.b(null, "", i);
            yn7Var.b = iconCompatB;
        }
        Bundle bundle2 = yn7Var.a;
        bundle.putInt("icon", iconCompatB != null ? iconCompatB.c() : 0);
        bundle.putCharSequence("title", yn7Var.g);
        bundle.putParcelable("actionIntent", yn7Var.h);
        Bundle bundle3 = new Bundle(bundle2);
        bundle3.putBoolean("android.support.allowGeneratedReplies", yn7Var.d);
        bundle.putBundle("extras", bundle3);
        tl9[] tl9VarArr = yn7Var.c;
        if (tl9VarArr != null) {
            Bundle[] bundleArr2 = new Bundle[tl9VarArr.length];
            if (tl9VarArr.length > 0) {
                tl9 tl9Var = tl9VarArr[0];
                throw null;
            }
            bundleArr = bundleArr2;
        }
        bundle.putParcelableArray("remoteInputs", bundleArr);
        bundle.putBoolean("showsUserInterface", yn7Var.e);
        bundle.putInt("semanticAction", 0);
        return bundle;
    }

    public static void f(View view, float[] fArr, float[] fArr2, int[] iArr) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            f((View) parent, fArr, fArr2, iArr);
            qq.Q(fArr, -view.getScrollX(), -view.getScrollY(), fArr2);
            qq.Q(fArr, view.getLeft(), view.getTop(), fArr2);
        } else {
            view.getLocationInWindow(iArr);
            qq.Q(fArr, -view.getScrollX(), -view.getScrollY(), fArr2);
            qq.Q(fArr, iArr[0], iArr[1], fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        l5c.R(matrix, fArr2);
        qq.P(fArr, fArr2);
    }

    public abstract void d(int i);

    public abstract void e(Typeface typeface);
}
