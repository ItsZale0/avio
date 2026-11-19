package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w0a implements xc2, je2 {
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(w0a.class, Object.class, "result");
    public final xc2 a;
    private volatile Object result;

    public w0a(xc2 xc2Var, Object obj) {
        this.a = xc2Var;
        this.result = obj;
    }

    public final Object a() throws Throwable {
        Object obj = this.result;
        ie2 ie2Var = ie2.b;
        if (obj == ie2Var) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            ie2 ie2Var2 = ie2.a;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, ie2Var, ie2Var2)) {
                if (atomicReferenceFieldUpdater.get(this) != ie2Var) {
                    obj = this.result;
                }
            }
            return ie2.a;
        }
        if (obj == ie2.c) {
            return ie2.a;
        }
        if (obj instanceof ar9) {
            throw ((ar9) obj).a;
        }
        return obj;
    }

    @Override // defpackage.je2
    public final je2 getCallerFrame() {
        xc2 xc2Var = this.a;
        if (xc2Var instanceof je2) {
            return (je2) xc2Var;
        }
        return null;
    }

    @Override // defpackage.xc2
    public final yd2 getContext() {
        return this.a.getContext();
    }

    @Override // defpackage.xc2
    public final void resumeWith(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        while (true) {
            Object obj2 = this.result;
            ie2 ie2Var = ie2.b;
            if (obj2 == ie2Var) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, ie2Var, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != ie2Var) {
                    }
                }
                return;
            }
            ie2 ie2Var2 = ie2.a;
            if (obj2 != ie2Var2) {
                js.o("Already resumed");
                return;
            }
            ie2 ie2Var3 = ie2.c;
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, ie2Var2, ie2Var3)) {
                    this.a.resumeWith(obj);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == ie2Var2);
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.a;
    }
}
