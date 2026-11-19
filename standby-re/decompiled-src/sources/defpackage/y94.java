package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y94 extends iz2 implements x94, kcb {
    public kcb c;

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.d(this.c, kcbVar)) {
            this.c = kcbVar;
            this.a.c(this);
            kcbVar.request(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.kcb
    public final void cancel() {
        set(4);
        this.b = null;
        this.c.cancel();
    }

    @Override // defpackage.x94
    public final void onComplete() {
        a(this.b);
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        this.b = null;
        this.a.onError(th);
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        Collection collection = (Collection) this.b;
        if (collection != null) {
            collection.add(obj);
        }
    }
}
