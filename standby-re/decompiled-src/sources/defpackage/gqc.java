package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gqc implements aa3 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ y30 b;

    public gqc(boolean z, y30 y30Var) {
        this.a = z;
        this.b = y30Var;
    }

    @Override // defpackage.aa3
    public final void a() {
        y30 y30Var;
        if (!this.a || (y30Var = this.b) == null) {
            return;
        }
        z30 z30Var = (z30) y30Var;
        AtomicInteger atomicInteger = z30Var.j;
        if (atomicInteger.get() > 0) {
            atomicInteger.decrementAndGet();
        }
        z30Var.f();
    }
}
