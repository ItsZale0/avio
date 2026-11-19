package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class syg extends qxg implements RunnableFuture {
    public volatile eyg I;

    public syg(Callable callable) {
        this.I = new ryg(this, callable);
    }

    @Override // defpackage.swg
    public final void g() {
        eyg eygVar;
        if (m() && (eygVar = this.I) != null) {
            eygVar.g();
        }
        this.I = null;
    }

    @Override // defpackage.swg
    public final String h() {
        eyg eygVar = this.I;
        if (eygVar == null) {
            return super.h();
        }
        String string = eygVar.toString();
        return wn7.q(new StringBuilder(string.length() + 7), "task=[", string, "]");
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        eyg eygVar = this.I;
        if (eygVar != null) {
            eygVar.run();
        }
        this.I = null;
    }
}
