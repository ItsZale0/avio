package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v94 extends c84 {
    public final c84 b;
    public final AtomicReference c;
    public final int d;
    public final s94 e;

    public v94(s94 s94Var, c84 c84Var, AtomicReference atomicReference, int i) {
        this.e = s94Var;
        this.b = c84Var;
        this.c = atomicReference;
        this.d = i;
    }

    @Override // defpackage.c84
    public final void e(x94 x94Var) {
        this.e.a(x94Var);
    }

    public final void f() {
        u94 u94Var;
        loop0: while (true) {
            AtomicReference atomicReference = this.c;
            u94Var = (u94) atomicReference.get();
            if (u94Var != null && !u94Var.f()) {
                break;
            }
            u94 u94Var2 = new u94(atomicReference, this.d);
            do {
                if (atomicReference.compareAndSet(u94Var, u94Var2)) {
                    u94Var = u94Var2;
                    break loop0;
                }
            } while (atomicReference.get() == u94Var);
        }
        AtomicBoolean atomicBoolean = u94Var.d;
        if (atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        this.b.d(u94Var);
    }
}
