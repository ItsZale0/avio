package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xa8 extends ra8 {
    public boolean H;
    public int I;
    public final va8 e;
    public Object f;

    /* JADX WARN: Illegal instructions before constructor call */
    public xa8(va8 va8Var) {
        Object obj = va8Var.b;
        s98 s98Var = va8Var.d;
        super(obj, s98Var, (byte) 2);
        this.e = va8Var;
        this.I = s98Var.e;
    }

    @Override // defpackage.ra8, java.util.Iterator
    public final Object next() {
        if (this.e.d.e != this.I) {
            js.j();
            return null;
        }
        Object next = super.next();
        this.f = next;
        this.H = true;
        return next;
    }

    @Override // defpackage.ra8, java.util.Iterator
    public final void remove() {
        if (!this.H) {
            fw7.c();
            return;
        }
        Object obj = this.f;
        va8 va8Var = this.e;
        l5c.b(va8Var).remove(obj);
        this.f = null;
        this.H = false;
        this.I = va8Var.d.e;
        this.d--;
    }
}
