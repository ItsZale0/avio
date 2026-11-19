package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gjc {
    public static wuc a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        wuc wucVarC = wuc.c(rootWindowInsets, null);
        tuc tucVar = wucVarC.a;
        tucVar.y(wucVarC);
        View rootView = view.getRootView();
        tucVar.d(rootView);
        tucVar.p(rootView);
        tucVar.q();
        return wucVarC;
    }
}
