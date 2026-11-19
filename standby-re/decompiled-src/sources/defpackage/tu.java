package defpackage;

import android.view.ActionMode;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tu implements jmb {
    public final View a;
    public final zh4 b;
    public final xh4 c;
    public final oc7 d = new oc7();
    public final gwa e = new gwa(new nu(this, 0));
    public final nu f = new nu(this, 1);
    public final nu g = new nu(this, 2);
    public ActionMode h;
    public su i;
    public Runnable j;

    public tu(View view, zh4 zh4Var, xh4 xh4Var) {
        this.a = view;
        this.b = zh4Var;
        this.c = xh4Var;
    }

    @Override // defpackage.jmb
    public final Object a(wlb wlbVar, rdb rdbVar) {
        Object objA = oc7.a(this.d, new go(this, wlbVar, null, (byte) 1), rdbVar);
        return objA == ie2.a ? objA : u8c.a;
    }
}
