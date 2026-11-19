package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wa8 extends ra8 {
    public boolean H;
    public int I;
    public final ua8 e;
    public Object f;

    /* JADX WARN: Illegal instructions before constructor call */
    public wa8(ua8 ua8Var) {
        Object obj = ua8Var.b;
        r98 r98Var = ua8Var.d;
        super(obj, r98Var);
        this.e = ua8Var;
        this.I = r98Var.e;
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
        ua8 ua8Var = this.e;
        l5c.b(ua8Var).remove(obj);
        this.f = null;
        this.H = false;
        this.I = ua8Var.d.e;
        this.d--;
    }
}
