package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c4c extends vj5 {
    public final Callable c;
    public final /* synthetic */ e4c d;

    public c4c(e4c e4cVar, Callable callable) {
        this.d = e4cVar;
        callable.getClass();
        this.c = callable;
    }

    @Override // defpackage.vj5
    public final void a(Throwable th) {
        this.d.u(th);
    }

    @Override // defpackage.vj5
    public final void b(Object obj) {
        this.d.t(obj);
    }

    @Override // defpackage.vj5
    public final boolean c() {
        return this.d.isDone();
    }

    @Override // defpackage.vj5
    public final Object d() {
        return this.c.call();
    }

    @Override // defpackage.vj5
    public final String e() {
        return this.c.toString();
    }
}
