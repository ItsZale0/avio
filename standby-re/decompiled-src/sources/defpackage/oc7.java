package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oc7 {
    public final AtomicReference a = new AtomicReference(null);
    public final sc7 b = new sc7();

    public static Object a(oc7 oc7Var, zh4 zh4Var, rdb rdbVar) {
        oc7Var.getClass();
        return wl7.p(new dj5(ec7.a, oc7Var, zh4Var, null, (byte) 1), rdbVar);
    }

    public final void b(kc7 kc7Var) {
        AtomicReference atomicReference;
        kc7 kc7Var2;
        do {
            atomicReference = this.a;
            kc7Var2 = (kc7) atomicReference.get();
            if (kc7Var2 != null && !kc7Var.a(kc7Var2)) {
                throw new CancellationException("Current mutation had a higher priority");
            }
        } while (!eg5.q(atomicReference, kc7Var2, kc7Var));
        if (kc7Var2 != null) {
            kc7Var2.b();
        }
    }
}
