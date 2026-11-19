package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class a4c extends vj5 {
    public final yqf c;
    public final /* synthetic */ e4c d;

    public a4c(e4c e4cVar, yqf yqfVar) {
        this.d = e4cVar;
        this.c = yqfVar;
    }

    @Override // defpackage.vj5
    public final void a(Throwable th) {
        this.d.u(th);
    }

    @Override // defpackage.vj5
    public final void b(Object obj) {
        this.d.v((bh6) obj);
    }

    @Override // defpackage.vj5
    public final boolean c() {
        return this.d.isDone();
    }

    @Override // defpackage.vj5
    public final Object d() {
        yqf yqfVar = this.c;
        e4c e4cVar = new e4c((Callable) yqfVar.b);
        z73.a.execute(e4cVar);
        qk5.t(e4cVar, yqfVar, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
        return e4cVar;
    }

    @Override // defpackage.vj5
    public final String e() {
        return this.c.toString();
    }
}
