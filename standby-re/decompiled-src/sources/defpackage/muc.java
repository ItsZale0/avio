package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class muc extends luc {
    public yd5 s;

    public muc(wuc wucVar, muc mucVar) {
        super(wucVar, mucVar);
        this.s = null;
        this.s = mucVar.s;
    }

    @Override // defpackage.tuc
    public wuc b() {
        return wuc.c(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.tuc
    public wuc c() {
        return wuc.c(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.tuc
    public final yd5 l() {
        yd5 yd5Var = this.s;
        if (yd5Var != null) {
            return yd5Var;
        }
        WindowInsets windowInsets = this.c;
        yd5 yd5VarC = yd5.c(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.s = yd5VarC;
        return yd5VarC;
    }

    @Override // defpackage.tuc
    public boolean s() {
        return this.c.isConsumed();
    }

    @Override // defpackage.tuc
    public void z(yd5 yd5Var) {
        this.s = yd5Var;
    }

    public muc(wuc wucVar, WindowInsets windowInsets) {
        super(wucVar, windowInsets);
        this.s = null;
    }
}
