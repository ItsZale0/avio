package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jf4 extends wl7 {
    @Override // defpackage.wl7
    public final ScheduledExecutorService A() {
        return Z().A();
    }

    @Override // defpackage.wl7
    public final nh2 B() {
        return Z().B();
    }

    @Override // defpackage.wl7
    public final void L() {
        Z().L();
    }

    public abstract wl7 Z();

    @Override // defpackage.wl7
    public l5c q(lxh lxhVar) {
        return Z().q(lxhVar);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(Z(), "delegate");
        return c24VarT.toString();
    }

    @Override // defpackage.wl7
    public final ve1 y() {
        return Z().y();
    }
}
