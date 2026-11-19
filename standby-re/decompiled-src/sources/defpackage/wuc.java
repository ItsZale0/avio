package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wuc {
    public static final wuc b;
    public final tuc a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = ruc.x;
        } else if (i >= 30) {
            b = puc.w;
        } else {
            b = tuc.b;
        }
    }

    public wuc(wuc wucVar) {
        if (wucVar == null) {
            this.a = new tuc(this);
            return;
        }
        tuc tucVar = wucVar.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 35 && (tucVar instanceof suc)) {
            this.a = new suc(this, (suc) tucVar);
        } else if (i >= 34 && (tucVar instanceof ruc)) {
            this.a = new ruc(this, (ruc) tucVar);
        } else if (i >= 31 && (tucVar instanceof quc)) {
            this.a = new quc(this, (quc) tucVar);
        } else if (i >= 30 && (tucVar instanceof puc)) {
            this.a = new puc(this, (puc) tucVar);
        } else if (i >= 29 && (tucVar instanceof ouc)) {
            this.a = new ouc(this, (ouc) tucVar);
        } else if (i >= 28 && (tucVar instanceof nuc)) {
            this.a = new nuc(this, (nuc) tucVar);
        } else if (tucVar instanceof muc) {
            this.a = new muc(this, (muc) tucVar);
        } else if (tucVar instanceof luc) {
            this.a = new luc(this, (luc) tucVar);
        } else {
            this.a = new tuc(this);
        }
        tucVar.e(this);
    }

    public static yd5 a(yd5 yd5Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, yd5Var.a - i);
        int iMax2 = Math.max(0, yd5Var.b - i2);
        int iMax3 = Math.max(0, yd5Var.c - i3);
        int iMax4 = Math.max(0, yd5Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? yd5Var : yd5.c(iMax, iMax2, iMax3, iMax4);
    }

    public static wuc c(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        wuc wucVar = new wuc(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            Field field = mjc.a;
            wuc wucVarA = gjc.a(view);
            tuc tucVar = wucVar.a;
            tucVar.y(wucVarA);
            View rootView = view.getRootView();
            tucVar.d(rootView);
            tucVar.p(rootView);
            tucVar.q();
            tucVar.A(view.getWindowSystemUiVisibility());
        }
        return wucVar;
    }

    public final WindowInsets b() {
        tuc tucVar = this.a;
        if (tucVar instanceof luc) {
            return ((luc) tucVar).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wuc) {
            return Objects.equals(this.a, ((wuc) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        tuc tucVar = this.a;
        if (tucVar == null) {
            return 0;
        }
        return tucVar.hashCode();
    }

    public wuc(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.a = new suc(this, windowInsets);
            return;
        }
        if (i >= 34) {
            this.a = new ruc(this, windowInsets);
            return;
        }
        if (i >= 31) {
            this.a = new quc(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new puc(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new ouc(this, windowInsets);
        } else if (i >= 28) {
            this.a = new nuc(this, windowInsets);
        } else {
            this.a = new muc(this, windowInsets);
        }
    }
}
