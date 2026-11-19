package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t8f implements pei {
    public final icf a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicBoolean c = new AtomicBoolean(false);

    public t8f(icf icfVar) {
        this.a = icfVar;
    }

    @Override // defpackage.pei
    public final void d() {
        AtomicBoolean atomicBoolean = this.c;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        this.a.h();
    }

    @Override // defpackage.pei
    public final void j2(int i) {
        this.b.set(true);
        AtomicBoolean atomicBoolean = this.c;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        this.a.h();
    }

    @Override // defpackage.pei
    public final void zzh() {
        this.a.q();
    }

    @Override // defpackage.pei
    public final void H1() {
    }

    @Override // defpackage.pei
    public final void K0() {
    }

    @Override // defpackage.pei
    public final void c() {
    }

    @Override // defpackage.pei
    public final void e1() {
    }

    @Override // defpackage.pei
    public final void n0() {
    }

    @Override // defpackage.pei
    public final void r3() {
    }

    @Override // defpackage.pei
    public final void w1() {
    }

    @Override // defpackage.pei
    public final void z0() {
    }
}
