package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ouc extends nuc {
    public yd5 t;
    public yd5 u;
    public yd5 v;

    public ouc(wuc wucVar, WindowInsets windowInsets) {
        super(wucVar, windowInsets);
        this.t = null;
        this.u = null;
        this.v = null;
    }

    @Override // defpackage.tuc
    public yd5 k() {
        yd5 yd5Var = this.u;
        if (yd5Var != null) {
            return yd5Var;
        }
        yd5 yd5VarD = yd5.d(this.c.getMandatorySystemGestureInsets());
        this.u = yd5VarD;
        return yd5VarD;
    }

    @Override // defpackage.tuc
    public yd5 m() {
        yd5 yd5Var = this.t;
        if (yd5Var != null) {
            return yd5Var;
        }
        yd5 yd5VarD = yd5.d(this.c.getSystemGestureInsets());
        this.t = yd5VarD;
        return yd5VarD;
    }

    @Override // defpackage.tuc
    public yd5 o() {
        yd5 yd5Var = this.v;
        if (yd5Var != null) {
            return yd5Var;
        }
        yd5 yd5VarD = yd5.d(this.c.getTappableElementInsets());
        this.v = yd5VarD;
        return yd5VarD;
    }

    @Override // defpackage.luc, defpackage.tuc
    public wuc r(int i, int i2, int i3, int i4) {
        return wuc.c(this.c.inset(i, i2, i3, i4), null);
    }

    public ouc(wuc wucVar, ouc oucVar) {
        super(wucVar, oucVar);
        this.t = null;
        this.u = null;
        this.v = null;
    }

    @Override // defpackage.muc, defpackage.tuc
    public void z(yd5 yd5Var) {
    }
}
