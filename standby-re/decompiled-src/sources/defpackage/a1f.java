package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a1f implements Runnable {
    public final u7f a;
    public final qaf b;

    public a1f(u7f u7fVar, qaf qafVar) {
        this.a = u7fVar;
        this.b = qafVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a == this) {
            qaf qafVar = this.b;
            if (a2f.H.v(this.a, this, u7f.m(qafVar))) {
                u7f.o(this.a);
            }
        }
    }
}
