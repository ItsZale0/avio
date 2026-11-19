package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ryg extends eyg {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ syg d;
    public final Object e;

    public ryg(syg sygVar, Callable callable) {
        this.d = sygVar;
        callable.getClass();
        this.e = callable;
    }

    @Override // defpackage.eyg
    public final Object a() {
        byte b = this.c;
        Object obj = this.e;
        switch (b) {
            case 0:
                jxg jxgVar = (jxg) obj;
                bh6 bh6VarZza = jxgVar.zza();
                if (bh6VarZza != null) {
                    return bh6VarZza;
                }
                js.t(evh.n("AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", jxgVar));
                return null;
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // defpackage.eyg
    public final String c() {
        switch (this.c) {
            case 0:
                return ((jxg) this.e).toString();
            default:
                return ((Callable) this.e).toString();
        }
    }

    @Override // defpackage.eyg
    public final boolean d() {
        switch (this.c) {
            case 0:
                break;
        }
        return this.d.isDone();
    }

    @Override // defpackage.eyg
    public final void e(Object obj) {
        switch (this.c) {
            case 0:
                this.d.n((bh6) obj);
                break;
            default:
                this.d.d(obj);
                break;
        }
    }

    @Override // defpackage.eyg
    public final void f(Throwable th) {
        byte b = this.c;
        syg sygVar = this.d;
        switch (b) {
            case 0:
                sygVar.f(th);
                break;
            default:
                sygVar.f(th);
                break;
        }
    }

    public ryg(syg sygVar, jxg jxgVar) {
        this.d = sygVar;
        this.e = jxgVar;
    }
}
