package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.inputmethod.EditorInfo;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i0i {
    public static m85 a;

    public static final void a(boolean z, k47 k47Var, yu6 yu6Var, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        yu6 yu6Var2;
        yu6 yu6Var3;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2013801796);
        if ((i & 48) == 0) {
            i2 = i | (sk4Var.i(k47Var) ? 32 : 16);
        } else {
            i2 = i;
        }
        int i3 = i2 | 128 | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                yu6Var3 = (yu6) wl7.M(uj9.a.b(yu6.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                yu6Var3 = yu6Var;
            }
            sk4Var.y();
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            yb7 yb7VarU = fu6.u(yu6Var3.d, sk4Var);
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            c0i.f(z, ztbVar.a, (vu6) yb7VarU.getValue(), xra.e(h47.b, 1.0f), sk4Var, 3078);
            zu6.b.getClass();
            wa.e(zu6.c, x5e.K(119791159, new gv1((Object) yu6Var3, zBooleanValue, xh4Var, (Object) yb7VarU, (byte) 3), sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
            sk4Var = sk4Var;
            sk4Var.x(true);
            yu6Var2 = yu6Var3;
        } else {
            sk4Var.w0();
            yu6Var2 = yu6Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mn1(z, k47Var, yu6Var2, xh4Var, i);
        }
    }

    public static final void b(rx9 rx9Var, int i, zh4 zh4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        rx9 rx9Var2;
        xh4 xh4Var2;
        zh4 zh4Var2;
        k47 k47Var2;
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1582765186);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(rx9Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.g(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.k(xph.a) ? 16384 : 8192;
        }
        int i4 = i3 | 196608;
        if (sk4Var.t0(i4 & 1, (74899 & i4) != 74898)) {
            h47 h47Var = h47.b;
            if (i == 0) {
                rx9Var2 = rx9Var;
                xh4Var2 = xh4Var;
                zh4Var2 = zh4Var;
                sk4Var.E0(-618912173);
                o0i.f(rx9Var2, zh4Var2, xra.g(h47Var, 1.0f), sk4Var, (i4 & 14) | ((i4 >> 3) & 112) | ((i4 >> 6) & 896));
                sk4Var.x(false);
            } else if (i != 1) {
                sk4Var.E0(-2006021948);
                sk4Var.x(false);
                rx9Var2 = rx9Var;
                xh4Var2 = xh4Var;
                zh4Var2 = zh4Var;
            } else {
                sk4Var.E0(-618905889);
                int i5 = i4 & 14;
                int i6 = i4 >> 3;
                rx9Var2 = rx9Var;
                xh4Var2 = xh4Var;
                c0i.j(rx9Var2, zh4Var, xh4Var2, xra.g(h47Var, 1.0f), sk4Var, i5 | (i6 & 112) | (i6 & 896));
                zh4Var2 = zh4Var;
                sk4Var.x(false);
            }
            k47Var2 = h47Var;
        } else {
            rx9Var2 = rx9Var;
            xh4Var2 = xh4Var;
            zh4Var2 = zh4Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ey5(rx9Var2, i, zh4Var2, xh4Var2, k47Var2, i2);
        }
    }

    public static final Object c(ew6 ew6Var) {
        Object objJ = ew6Var.J();
        j36 j36Var = objJ instanceof j36 ? (j36) objJ : null;
        if (j36Var != null) {
            return j36Var.x();
        }
        return null;
    }

    public static int d(Object obj) {
        return ((fe4) obj).c;
    }

    public static boolean e(Object obj) {
        return ((fe4) obj).d;
    }

    public static final k47 f(k47 k47Var, Object obj) {
        return k47Var.e(new h36(obj));
    }

    public static void g(EditorInfo editorInfo, CharSequence charSequence) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            l5.m(editorInfo, charSequence);
            return;
        }
        charSequence.getClass();
        if (i >= 30) {
            l5.m(editorInfo, charSequence);
            return;
        }
        int i2 = editorInfo.initialSelStart;
        int i3 = editorInfo.initialSelEnd;
        if (i2 <= i3) {
            i3 = i2;
            i2 = i3;
        }
        int length = charSequence.length();
        if (i3 < 0 || i2 > length) {
            h(editorInfo, null, 0, 0);
            return;
        }
        int i4 = editorInfo.inputType & 4095;
        if (i4 == 129 || i4 == 225 || i4 == 18) {
            h(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            h(editorInfo, charSequence, i3, i2);
            return;
        }
        int i5 = i2 - i3;
        int i6 = i5 > 1024 ? 0 : i5;
        int i7 = 2048 - i6;
        int iMin = Math.min(charSequence.length() - i2, i7 - Math.min(i3, (int) (((double) i7) * 0.8d)));
        int iMin2 = Math.min(i3, i7 - iMin);
        int i8 = i3 - iMin2;
        if (Character.isLowSurrogate(charSequence.charAt(i8))) {
            i8++;
            iMin2--;
        }
        if (Character.isHighSurrogate(charSequence.charAt((i2 + iMin) - 1))) {
            iMin--;
        }
        int i9 = iMin2 + i6;
        h(editorInfo, i6 != i5 ? TextUtils.concat(charSequence.subSequence(i8, i8 + iMin2), charSequence.subSequence(i2, iMin + i2)) : charSequence.subSequence(i8, i9 + iMin + i8), iMin2, i9);
    }

    public static void h(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }

    public static final xhh i(Object obj, long j) {
        xhh xhhVar = (xhh) jjh.e(obj, j);
        if (((lgh) xhhVar).a) {
            return xhhVar;
        }
        int size = xhhVar.size();
        xhh xhhVarZzh = xhhVar.zzh(size == 0 ? 10 : size << 1);
        jjh.f(obj, j, xhhVarZzh);
        return xhhVarZzh;
    }
}
