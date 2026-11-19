package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pw7 {
    public final kh9 a;
    public int b = Integer.MIN_VALUE;
    public final Rect c = new Rect();
    public final /* synthetic */ byte d;

    public pw7(kh9 kh9Var, byte b) {
        this.d = b;
        this.a = kh9Var;
    }

    public static pw7 a(kh9 kh9Var, int i) {
        if (i == 0) {
            return new pw7(kh9Var, (byte) 0);
        }
        if (i == 1) {
            return new pw7(kh9Var, (byte) 1);
        }
        fw7.y("invalid orientation");
        return null;
    }

    public final int b(View view) {
        int right;
        int i;
        switch (this.d) {
            case 0:
                lh9 lh9Var = (lh9) view.getLayoutParams();
                right = view.getRight() + ((lh9) view.getLayoutParams()).b.right;
                i = ((ViewGroup.MarginLayoutParams) lh9Var).rightMargin;
                break;
            default:
                lh9 lh9Var2 = (lh9) view.getLayoutParams();
                right = view.getBottom() + ((lh9) view.getLayoutParams()).b.bottom;
                i = ((ViewGroup.MarginLayoutParams) lh9Var2).bottomMargin;
                break;
        }
        return right + i;
    }

    public final int c(View view) {
        int measuredWidth;
        int i;
        switch (this.d) {
            case 0:
                lh9 lh9Var = (lh9) view.getLayoutParams();
                Rect rect = ((lh9) view.getLayoutParams()).b;
                measuredWidth = view.getMeasuredWidth() + rect.left + rect.right + ((ViewGroup.MarginLayoutParams) lh9Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) lh9Var).rightMargin;
                break;
            default:
                lh9 lh9Var2 = (lh9) view.getLayoutParams();
                Rect rect2 = ((lh9) view.getLayoutParams()).b;
                measuredWidth = view.getMeasuredHeight() + rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) lh9Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) lh9Var2).bottomMargin;
                break;
        }
        return measuredWidth + i;
    }

    public final int d(View view) {
        int measuredHeight;
        int i;
        switch (this.d) {
            case 0:
                lh9 lh9Var = (lh9) view.getLayoutParams();
                Rect rect = ((lh9) view.getLayoutParams()).b;
                measuredHeight = view.getMeasuredHeight() + rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) lh9Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) lh9Var).bottomMargin;
                break;
            default:
                lh9 lh9Var2 = (lh9) view.getLayoutParams();
                Rect rect2 = ((lh9) view.getLayoutParams()).b;
                measuredHeight = view.getMeasuredWidth() + rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) lh9Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) lh9Var2).rightMargin;
                break;
        }
        return measuredHeight + i;
    }

    public final int e(View view) {
        int left;
        int i;
        switch (this.d) {
            case 0:
                lh9 lh9Var = (lh9) view.getLayoutParams();
                left = view.getLeft() - ((lh9) view.getLayoutParams()).b.left;
                i = ((ViewGroup.MarginLayoutParams) lh9Var).leftMargin;
                break;
            default:
                lh9 lh9Var2 = (lh9) view.getLayoutParams();
                left = view.getTop() - ((lh9) view.getLayoutParams()).b.top;
                i = ((ViewGroup.MarginLayoutParams) lh9Var2).topMargin;
                break;
        }
        return left - i;
    }

    public final int f() {
        byte b = this.d;
        kh9 kh9Var = this.a;
        switch (b) {
            case 0:
                return kh9Var.n;
            default:
                return kh9Var.o;
        }
    }

    public final int g() {
        int i;
        int iB;
        byte b = this.d;
        kh9 kh9Var = this.a;
        switch (b) {
            case 0:
                i = kh9Var.n;
                iB = kh9Var.B();
                break;
            default:
                i = kh9Var.o;
                iB = kh9Var.z();
                break;
        }
        return i - iB;
    }

    public final int h() {
        byte b = this.d;
        kh9 kh9Var = this.a;
        switch (b) {
            case 0:
                return kh9Var.B();
            default:
                return kh9Var.z();
        }
    }

    public final int i() {
        byte b = this.d;
        kh9 kh9Var = this.a;
        switch (b) {
            case 0:
                return kh9Var.l;
            default:
                return kh9Var.m;
        }
    }

    public final int j() {
        byte b = this.d;
        kh9 kh9Var = this.a;
        switch (b) {
            case 0:
                return kh9Var.A();
            default:
                return kh9Var.C();
        }
    }

    public final int k() {
        int iA;
        int iB;
        byte b = this.d;
        kh9 kh9Var = this.a;
        switch (b) {
            case 0:
                iA = kh9Var.n - kh9Var.A();
                iB = kh9Var.B();
                break;
            default:
                iA = kh9Var.o - kh9Var.C();
                iB = kh9Var.z();
                break;
        }
        return iA - iB;
    }

    public final int l(View view) {
        byte b = this.d;
        Rect rect = this.c;
        kh9 kh9Var = this.a;
        switch (b) {
            case 0:
                kh9Var.G(view, rect);
                return rect.right;
            default:
                kh9Var.G(view, rect);
                return rect.bottom;
        }
    }

    public final int m(View view) {
        byte b = this.d;
        Rect rect = this.c;
        kh9 kh9Var = this.a;
        switch (b) {
            case 0:
                kh9Var.G(view, rect);
                return rect.left;
            default:
                kh9Var.G(view, rect);
                return rect.top;
        }
    }

    public final void n(int i) {
        byte b = this.d;
        kh9 kh9Var = this.a;
        switch (b) {
            case 0:
                kh9Var.L(i);
                break;
            default:
                kh9Var.M(i);
                break;
        }
    }
}
