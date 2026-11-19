package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rc7 implements oc1, rlc {
    public final qc1 a;
    public final /* synthetic */ sc7 b;

    public rc7(sc7 sc7Var, qc1 qc1Var) {
        this.b = sc7Var;
        this.a = qc1Var;
    }

    @Override // defpackage.rlc
    public final void a(q9a q9aVar, int i) {
        this.a.a(q9aVar, i);
    }

    @Override // defpackage.oc1
    public final void d(Object obj, pi4 pi4Var) throws d93 {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = sc7.i;
        sc7 sc7Var = this.b;
        atomicReferenceFieldUpdater.set(sc7Var, null);
        sp spVar = new sp(sc7Var, this);
        qc1 qc1Var = this.a;
        qc1Var.C((u8c) obj, qc1Var.c, new pc1((Object) spVar, (byte) 0));
    }

    @Override // defpackage.xc2
    public final yd2 getContext() {
        return this.a.e;
    }

    @Override // defpackage.oc1
    public final hh0 l(Object obj, pi4 pi4Var) {
        sc7 sc7Var = this.b;
        pc1 pc1Var = new pc1(sc7Var, this);
        hh0 hh0VarF = this.a.F((u8c) obj, pc1Var);
        if (hh0VarF != null) {
            sc7.i.set(sc7Var, null);
        }
        return hh0VarF;
    }

    @Override // defpackage.oc1
    public final boolean o(Throwable th) {
        return this.a.o(th);
    }

    @Override // defpackage.oc1
    public final void p(Object obj) throws d93 {
        this.a.p(obj);
    }

    @Override // defpackage.xc2
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
