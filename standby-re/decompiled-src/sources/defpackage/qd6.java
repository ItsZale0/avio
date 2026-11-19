package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qd6 implements dd6, sd6 {
    public final HashSet a = new HashSet();
    public final zd6 b;

    public qd6(zd6 zd6Var) {
        this.b = zd6Var;
        zd6Var.a(this);
    }

    @Override // defpackage.dd6
    public final void c(rd6 rd6Var) {
        this.a.remove(rd6Var);
    }

    @Override // defpackage.dd6
    public final void d(rd6 rd6Var) {
        this.a.add(rd6Var);
        cd6 cd6Var = this.b.i;
        if (cd6Var == cd6.a) {
            rd6Var.onDestroy();
        } else if (cd6Var.compareTo(cd6.d) >= 0) {
            rd6Var.b();
        } else {
            rd6Var.a();
        }
    }

    @bt7(bd6.ON_DESTROY)
    public void onDestroy(td6 td6Var) {
        Iterator it = cdc.e0(this.a).iterator();
        while (it.hasNext()) {
            ((rd6) it.next()).onDestroy();
        }
        td6Var.i().f(this);
    }

    @bt7(bd6.ON_START)
    public void onStart(td6 td6Var) {
        Iterator it = cdc.e0(this.a).iterator();
        while (it.hasNext()) {
            ((rd6) it.next()).b();
        }
    }

    @bt7(bd6.ON_STOP)
    public void onStop(td6 td6Var) {
        Iterator it = cdc.e0(this.a).iterator();
        while (it.hasNext()) {
            ((rd6) it.next()).a();
        }
    }
}
