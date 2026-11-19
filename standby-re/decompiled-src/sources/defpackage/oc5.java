package defpackage;

import android.app.Application;
import android.view.LayoutInflater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oc5 implements l59 {
    public final /* synthetic */ byte a;
    public final nc5 b;

    public /* synthetic */ oc5(nc5 nc5Var, byte b) {
        this.a = b;
        this.b = nc5Var;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        nc5 nc5Var = this.b;
        switch (b) {
            case 0:
                ja5 ja5Var = (ja5) nc5Var.c;
                wl7.k(ja5Var);
                return ja5Var;
            case 1:
                ia5 ia5Var = (ia5) nc5Var.b;
                wl7.k(ia5Var);
                return ia5Var;
            default:
                LayoutInflater layoutInflater = (LayoutInflater) ((Application) nc5Var.d).getSystemService("layout_inflater");
                wl7.k(layoutInflater);
                return layoutInflater;
        }
    }
}
