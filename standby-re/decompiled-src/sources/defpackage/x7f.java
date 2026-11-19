package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x7f implements yae {
    public final y0f a;
    public final Executor b;
    public final AtomicReference c = new AtomicReference();

    public x7f(y0f y0fVar, Executor executor) {
        this.a = y0fVar;
        this.b = executor;
    }

    @Override // defpackage.yae
    public final synchronized void p0(xae xaeVar) {
        y0f y0fVar = this.a;
        if (y0fVar != null) {
            if (((Boolean) p6e.e.c.b(gfe.le)).booleanValue()) {
                boolean z = xaeVar.j;
                AtomicReference atomicReference = this.c;
                if (z) {
                    Boolean bool = Boolean.TRUE;
                    if (!bool.equals(atomicReference.getAndSet(bool))) {
                        this.b.execute(new w7f(y0fVar, (byte) 1));
                    }
                } else {
                    Boolean bool2 = Boolean.FALSE;
                    if (!bool2.equals(atomicReference.getAndSet(bool2))) {
                        this.b.execute(new w7f(y0fVar, (byte) 0));
                    }
                }
            }
        }
    }
}
