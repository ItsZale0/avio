package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o7b {
    public final fu6[] a;
    public final AtomicBoolean b = new AtomicBoolean(false);

    static {
        new o7b(new fu6[0]);
    }

    public o7b(fu6[] fu6VarArr) {
        this.a = fu6VarArr;
    }

    public final void a(long j) {
        for (fu6 fu6Var : this.a) {
            fu6Var.N(j);
        }
    }
}
