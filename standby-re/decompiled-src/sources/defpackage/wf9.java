package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wf9 implements zra {
    public final View b;

    public wf9(View view) {
        this.b = view;
    }

    public static v73 a(int i, int i2, int i3) {
        if (i == -2) {
            return t73.a;
        }
        int i4 = i - i3;
        if (i4 > 0) {
            s73.a(i4);
            return new s73(i4);
        }
        int i5 = i2 - i3;
        if (i5 <= 0) {
            return null;
        }
        s73.a(i5);
        return new s73(i5);
    }

    public final nra b() {
        View view = this.b;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        v73 v73VarA = a(layoutParams != null ? layoutParams.width : -1, view.getWidth(), view.getPaddingRight() + view.getPaddingLeft());
        if (v73VarA == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        v73 v73VarA2 = a(layoutParams2 != null ? layoutParams2.height : -1, view.getHeight(), view.getPaddingBottom() + view.getPaddingTop());
        if (v73VarA2 == null) {
            return null;
        }
        return new nra(v73VarA, v73VarA2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wf9) && qk5.e(this.b, ((wf9) obj).b);
    }

    @Override // defpackage.zra
    public final Object g(xc2 xc2Var) {
        nra nraVarB = b();
        if (nraVarB != null) {
            return nraVarB;
        }
        qc1 qc1Var = new qc1(1, c87.C(xc2Var));
        qc1Var.t();
        ViewTreeObserver viewTreeObserver = this.b.getViewTreeObserver();
        jkc jkcVar = new jkc(this, viewTreeObserver, qc1Var);
        viewTreeObserver.addOnPreDrawListener(jkcVar);
        qc1Var.v(new yj(this, viewTreeObserver, jkcVar, (byte) 4));
        return qc1Var.r();
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return "RealViewSizeResolver(view=" + this.b + ", subtractPadding=true)";
    }
}
