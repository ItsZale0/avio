package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mf4 extends l5c {
    @Override // defpackage.l5c
    public final void P() {
        f0().P();
    }

    @Override // defpackage.l5c
    public void S() {
        f0().S();
    }

    @Override // defpackage.l5c
    public void Y(List list) {
        f0().Y(list);
    }

    public abstract l5c f0();

    public String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(f0(), "delegate");
        return c24VarT.toString();
    }

    @Override // defpackage.l5c
    public final List v() {
        return f0().v();
    }

    @Override // defpackage.l5c
    public final ve1 x() {
        return f0().x();
    }

    @Override // defpackage.l5c
    public final Object y() {
        return f0().y();
    }
}
