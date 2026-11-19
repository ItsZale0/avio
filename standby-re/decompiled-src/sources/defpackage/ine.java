package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ine extends f5 {
    public final Object c;
    public final kne d;
    public boolean e;

    public ine(kne kneVar) {
        super((byte) 5);
        this.c = new Object();
        this.d = kneVar;
    }

    public final void r() {
        imf.a("release: Trying to acquire lock");
        synchronized (this.c) {
            imf.a("release: Lock acquired");
            if (this.e) {
                imf.a("release: Lock already released");
                return;
            }
            this.e = true;
            m(new d87((byte) 26), new oje((byte) 3));
            m(new hne(this), new zvf(this));
            imf.a("release: Lock released");
        }
    }

    public final /* synthetic */ kne s() {
        return this.d;
    }
}
