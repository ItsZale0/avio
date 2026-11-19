package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class fm3 extends em3 {
    @Override // defpackage.cm3, defpackage.im3
    public void b(mgb mgbVar, mgb mgbVar2, Window window, View view, boolean z, boolean z2) {
        u5e yucVar;
        mgbVar.getClass();
        mgbVar2.getClass();
        window.getClass();
        view.getClass();
        wl7.N(window, false);
        window.setStatusBarColor(mgbVar.a(z));
        window.setNavigationBarColor(mgbVar2.a(z2));
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(mgbVar2.c == 0);
        pw9 pw9Var = new pw9(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            yucVar = new avc(window, pw9Var);
        } else if (i >= 30) {
            yucVar = new zuc(window, pw9Var);
        } else {
            yucVar = i >= 26 ? new yuc(window, pw9Var) : new xuc(window, pw9Var);
        }
        yucVar.K(!z);
        yucVar.J(!z2);
    }
}
