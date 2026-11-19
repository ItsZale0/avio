package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v82 {
    public final dv4 a;
    public final Executor b;

    public v82(dv4 dv4Var, Executor executor) {
        this.a = dv4Var;
        this.b = executor;
    }

    public final void a() {
        this.b.execute(this.a);
    }
}
