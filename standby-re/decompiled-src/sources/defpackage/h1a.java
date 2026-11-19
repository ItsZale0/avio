package defpackage;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h1a implements t46, Serializable {
    public static final AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(h1a.class, Object.class, "b");
    public volatile xh4 a;
    public volatile Object b;

    @Override // defpackage.t46
    public final Object getValue() {
        Object obj = this.b;
        wq1 wq1Var = wq1.V;
        if (obj != wq1Var) {
            return obj;
        }
        xh4 xh4Var = this.a;
        if (xh4Var != null) {
            Object objInvoke = xh4Var.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, wq1Var, objInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != wq1Var) {
                }
            }
            this.a = null;
            return objInvoke;
        }
        return this.b;
    }

    public final String toString() {
        return this.b != wq1.V ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
