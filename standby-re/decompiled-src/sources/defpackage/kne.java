package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kne extends f5 {
    public final Object c;
    public boolean d;
    public int e;

    public kne() {
        super((byte) 5);
        this.c = new Object();
        this.d = false;
        this.e = 0;
    }

    public final ine r() {
        ine ineVar = new ine(this);
        imf.a("createNewReference: Trying to acquire lock");
        synchronized (this.c) {
            imf.a("createNewReference: Lock acquired");
            m(new bhg(this, ineVar), new khg(this, ineVar));
            sa5.x(this.e >= 0);
            this.e++;
        }
        imf.a("createNewReference: Lock released");
        return ineVar;
    }

    public final void s() {
        imf.a("releaseOneReference: Trying to acquire lock");
        synchronized (this.c) {
            imf.a("releaseOneReference: Lock acquired");
            sa5.x(this.e > 0);
            imf.a("Releasing 1 reference for JS Engine");
            this.e--;
            u();
        }
        imf.a("releaseOneReference: Lock released");
    }

    public final void t() {
        imf.a("markAsDestroyable: Trying to acquire lock");
        synchronized (this.c) {
            imf.a("markAsDestroyable: Lock acquired");
            sa5.x(this.e >= 0);
            imf.a("Releasing root reference. JS Engine will be destroyed once other references are released.");
            this.d = true;
            u();
        }
        imf.a("markAsDestroyable: Lock released");
    }

    public final void u() {
        imf.a("maybeDestroy: Trying to acquire lock");
        synchronized (this.c) {
            imf.a("maybeDestroy: Lock acquired");
            byte b = 0;
            sa5.x(this.e >= 0);
            if (this.d && this.e == 0) {
                imf.a("No reference is left (including root). Cleaning up engine.");
                m(new jne(b), new oje((byte) 3));
            } else {
                imf.a("There are still references to the engine. Not destroying.");
            }
        }
        imf.a("maybeDestroy: Lock released");
    }
}
