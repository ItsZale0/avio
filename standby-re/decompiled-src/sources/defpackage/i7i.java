package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class i7i extends q6i {
    public boolean c;

    public i7i(w8i w8iVar) {
        super(w8iVar);
        this.b.T++;
    }

    public final boolean e1() {
        return this.c;
    }

    public final void f1() {
        if (e1()) {
            return;
        }
        js.o("Not initialized");
    }

    public final void g1() {
        if (this.c) {
            js.o("Can't initialize twice");
            return;
        }
        h1();
        this.b.U++;
        this.c = true;
    }

    public void h1() {
    }
}
