package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s94 implements b69 {
    public final AtomicReference a;
    public final int b;

    public s94(AtomicReference atomicReference, int i) {
        this.a = atomicReference;
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.b69
    public final void a(x94 x94Var) {
        u94 u94Var;
        t94 t94Var = new t94(x94Var);
        x94Var.c(t94Var);
        loop0: while (true) {
            u94 u94Var2 = (u94) this.a.get();
            if (u94Var2 == null || u94Var2.f()) {
                u94 u94Var3 = new u94(this.a, this.b);
                AtomicReference atomicReference = this.a;
                while (true) {
                    if (atomicReference.compareAndSet(u94Var2, u94Var3)) {
                        u94Var = u94Var3;
                    } else if (atomicReference.get() != u94Var2) {
                    }
                }
            } else {
                u94Var = u94Var2;
            }
            AtomicReference atomicReference2 = u94Var.c;
            while (true) {
                t94[] t94VarArr = (t94[]) atomicReference2.get();
                if (t94VarArr == u94.K) {
                    break;
                }
                int length = t94VarArr.length;
                t94[] t94VarArr2 = new t94[length + 1];
                System.arraycopy(t94VarArr, 0, t94VarArr2, 0, length);
                t94VarArr2[length] = t94Var;
                do {
                    if (atomicReference2.compareAndSet(t94VarArr, t94VarArr2)) {
                        break loop0;
                    }
                } while (atomicReference2.get() == t94VarArr);
            }
        }
        if (t94Var.get() == Long.MIN_VALUE) {
            u94Var.g(t94Var);
        } else {
            t94Var.b = u94Var;
        }
        u94Var.e();
    }
}
