package defpackage;

import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class xuc extends u5e {
    public final Window k;
    public final pw9 l;

    public xuc(Window window, pw9 pw9Var, int i) {
        this.k = window;
        this.l = pw9Var;
    }

    @Override // defpackage.u5e
    public final void K(boolean z) {
        if (!z) {
            S(8192);
            return;
        }
        Window window = this.k;
        window.clearFlags(67108864);
        window.addFlags(Integer.MIN_VALUE);
        R(8192);
    }

    @Override // defpackage.u5e
    public final void M(int i) {
        this.k.getDecorView().setTag(356039078, Integer.valueOf(i));
        if (i == 0) {
            S(6144);
            return;
        }
        if (i == 1) {
            S(4096);
            R(2048);
        } else {
            if (i != 2) {
                return;
            }
            S(2048);
            R(4096);
        }
    }

    @Override // defpackage.u5e
    public final void N() {
        for (int i = 1; i <= 512; i <<= 1) {
            if ((1 & i) != 0) {
                if (i == 1) {
                    S(4);
                    this.k.clearFlags(1024);
                } else if (i == 2) {
                    S(2);
                } else if (i == 8) {
                    ((esi) this.l.b).r();
                }
            }
        }
    }

    public final void R(int i) {
        View decorView = this.k.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | i);
    }

    public final void S(int i) {
        View decorView = this.k.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (~i));
    }

    @Override // defpackage.u5e
    public final void y(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    R(4);
                } else if (i2 == 2) {
                    R(2);
                } else if (i2 == 8) {
                    ((esi) this.l.b).f();
                }
            }
        }
    }

    public xuc(Window window, pw9 pw9Var) {
        this(window, pw9Var, 0);
    }
}
