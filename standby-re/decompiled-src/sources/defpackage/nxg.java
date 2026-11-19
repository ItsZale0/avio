package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nxg extends eyg {
    public final Executor c;
    public final /* synthetic */ oxg d;
    public final Callable e;
    public final /* synthetic */ oxg f;

    public nxg(oxg oxgVar, Callable callable, Executor executor) {
        this.f = oxgVar;
        this.d = oxgVar;
        executor.getClass();
        this.c = executor;
        this.e = callable;
    }

    @Override // defpackage.eyg
    public final Object a() {
        return this.e.call();
    }

    @Override // defpackage.eyg
    public final String c() {
        return this.e.toString();
    }

    @Override // defpackage.eyg
    public final boolean d() {
        return this.d.isDone();
    }

    @Override // defpackage.eyg
    public final void e(Object obj) {
        this.d.Q = null;
        this.f.d(obj);
    }

    @Override // defpackage.eyg
    public final void f(Throwable th) {
        oxg oxgVar = this.d;
        oxgVar.Q = null;
        if (th instanceof ExecutionException) {
            oxgVar.f(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            oxgVar.cancel(false);
        } else {
            oxgVar.f(th);
        }
    }
}
