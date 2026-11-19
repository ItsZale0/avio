package defpackage;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class zuc extends u5e {
    public final WindowInsetsController k;
    public final pw9 l;
    public final Window m;

    public zuc(Window window, pw9 pw9Var) {
        this.k = window.getInsetsController();
        this.l = pw9Var;
        this.m = window;
    }

    @Override // defpackage.u5e
    public void J(boolean z) {
        Window window = this.m;
        if (window != null) {
            if (!z) {
                R(16);
                return;
            } else {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
                return;
            }
        }
        WindowInsetsController windowInsetsController = this.k;
        if (z) {
            windowInsetsController.setSystemBarsAppearance(16, 16);
        } else {
            windowInsetsController.setSystemBarsAppearance(0, 16);
        }
    }

    @Override // defpackage.u5e
    public void K(boolean z) {
        Window window = this.m;
        if (window != null) {
            if (!z) {
                R(8192);
                return;
            } else {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
                return;
            }
        }
        WindowInsetsController windowInsetsController = this.k;
        if (z) {
            windowInsetsController.setSystemBarsAppearance(8, 8);
        } else {
            windowInsetsController.setSystemBarsAppearance(0, 8);
        }
    }

    @Override // defpackage.u5e
    public void M(int i) {
        Window window = this.m;
        if (window == null) {
            this.k.setSystemBarsBehavior(i);
            return;
        }
        window.getDecorView().setTag(356039078, Integer.valueOf(i));
        if (i == 0) {
            R(6144);
            return;
        }
        if (i == 1) {
            R(4096);
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 2048);
        } else {
            if (i != 2) {
                return;
            }
            R(2048);
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() | 4096);
        }
    }

    @Override // defpackage.u5e
    public final void N() {
        this.k.show(1);
    }

    public final void R(int i) {
        View decorView = this.m.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (~i));
    }

    @Override // defpackage.u5e
    public final void y(int i) {
        if ((i & 8) != 0) {
            ((esi) this.l.b).f();
        }
        this.k.hide(i & (-9));
    }
}
