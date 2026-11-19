package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dw5 extends st5 implements pu5, pv5 {
    @Override // defpackage.pu5
    public final boolean isExternal() {
        return w().f;
    }

    @Override // defpackage.pu5
    public final boolean isInfix() {
        w();
        return false;
    }

    @Override // defpackage.pu5
    public final boolean isInline() {
        return w().J;
    }

    @Override // defpackage.pu5
    public final boolean isOperator() {
        w();
        return false;
    }

    @Override // defpackage.ot5, defpackage.pu5
    public final boolean isSuspend() {
        w();
        return false;
    }

    @Override // defpackage.st5
    public final ou5 q() {
        return x().H;
    }

    @Override // defpackage.st5
    public final boolean v() {
        return x().v();
    }

    public abstract oz8 w();

    public abstract jw5 x();
}
