package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mj8 implements aa3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y30 b;

    public /* synthetic */ mj8(y30 y30Var, byte b) {
        this.a = b;
        this.b = y30Var;
    }

    @Override // defpackage.aa3
    public final void a() {
        byte b = this.a;
        y30 y30Var = this.b;
        switch (b) {
            case 0:
                ((z30) y30Var).e(false);
                break;
            case 1:
                ((z30) y30Var).e(false);
                break;
            default:
                if (y30Var != null) {
                    z30 z30Var = (z30) y30Var;
                    AtomicInteger atomicInteger = z30Var.i;
                    if (atomicInteger.get() > 0) {
                        atomicInteger.decrementAndGet();
                    }
                    z30Var.f();
                }
                break;
        }
    }
}
