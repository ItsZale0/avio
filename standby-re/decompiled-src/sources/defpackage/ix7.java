package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ix7 extends fu6 {
    public final /* synthetic */ jx7 k;

    public ix7(jx7 jx7Var) {
        this.k = jx7Var;
    }

    @Override // defpackage.fu6
    public final void n0(q7b q7bVar) {
        bx7 bx7Var = this.k.a;
        boolean zF = q7bVar.f();
        gx7 gx7Var = bx7Var.a;
        if (gx7Var.e == null && gx7Var.f == null) {
            return;
        }
        sv7 sv7Var = bx7Var.b;
        if (zF) {
            ((AtomicLong) sv7Var.b).getAndIncrement();
        } else {
            ((AtomicLong) sv7Var.c).getAndIncrement();
        }
    }
}
