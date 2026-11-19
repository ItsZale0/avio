package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t94 extends AtomicLong implements kcb {
    public final x94 a;
    public volatile u94 b;
    public long c;

    public t94(x94 x94Var) {
        this.a = x94Var;
    }

    @Override // defpackage.kcb
    public final void cancel() {
        u94 u94Var;
        if (get() == Long.MIN_VALUE || getAndSet(Long.MIN_VALUE) == Long.MIN_VALUE || (u94Var = this.b) == null) {
            return;
        }
        u94Var.g(this);
        u94Var.e();
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        long j2;
        if (mcb.c(j)) {
            do {
                j2 = get();
                if (j2 == Long.MIN_VALUE || j2 == Long.MAX_VALUE) {
                    break;
                }
            } while (!compareAndSet(j2, fu6.h(j2, j)));
            u94 u94Var = this.b;
            if (u94Var != null) {
                u94Var.e();
            }
        }
    }
}
