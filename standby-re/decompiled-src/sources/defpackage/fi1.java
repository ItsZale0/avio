package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fi1 extends jo5 {
    public final qc1 e;

    public fi1(qc1 qc1Var) {
        this.e = qc1Var;
    }

    @Override // defpackage.jo5
    public final boolean l() {
        return true;
    }

    @Override // defpackage.jo5
    public final void m(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        to5 to5VarK = k();
        qc1 qc1Var = this.e;
        Throwable thQ = qc1Var.q(to5VarK);
        if (qc1Var.y()) {
            e93 e93Var = (e93) qc1Var.d;
            long j = e93.I;
            loop0: while (true) {
                Object objectVolatile = yu0.a.getObjectVolatile(e93Var, j);
                hh0 hh0Var = cdc.f;
                if (qk5.e(objectVolatile, hh0Var)) {
                    do {
                        unsafe = yu0.a;
                        if (unsafe.compareAndSwapObject(e93Var, e93.I, hh0Var, thQ)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(e93Var, j) == hh0Var);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = yu0.a;
                        if (unsafe2.compareAndSwapObject(e93Var, e93.I, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(e93Var, j) == objectVolatile);
                }
            }
        }
        qc1Var.o(thQ);
        if (qc1Var.y()) {
            return;
        }
        qc1Var.m();
    }
}
