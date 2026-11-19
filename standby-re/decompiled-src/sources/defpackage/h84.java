package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class h84 extends AtomicBoolean implements kcb {
    public final x94 a;
    public final Object b;

    public h84(x94 x94Var, Object obj) {
        this.b = obj;
        this.a = x94Var;
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        if (j <= 0 || !compareAndSet(false, true)) {
            return;
        }
        Object obj = this.b;
        x94 x94Var = this.a;
        x94Var.onNext(obj);
        x94Var.onComplete();
    }

    @Override // defpackage.kcb
    public final void cancel() {
    }
}
