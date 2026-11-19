package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pf0 implements qs3 {
    public final Executor a;
    public final qs3 b;
    public volatile boolean c = false;

    public pf0(Executor executor, qs3 qs3Var) {
        this.a = executor;
        this.b = qs3Var;
    }

    @Override // defpackage.qs3
    public final void a(Object obj, w04 w04Var) {
        this.a.execute(new su(this, obj, w04Var, (byte) 1));
    }
}
