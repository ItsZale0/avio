package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l16 extends o16 {
    public int e;

    public l16(Object obj, Object obj2, m16 m16Var, m16 m16Var2) {
        super(obj, obj2, m16Var, m16Var2);
        this.e = -1;
    }

    @Override // defpackage.m16
    public final boolean f() {
        return false;
    }

    @Override // defpackage.o16
    public final void q(o16 o16Var) {
        if (this.e == -1) {
            this.c = o16Var;
        } else {
            js.o("Can't set left after using size");
        }
    }

    @Override // defpackage.m16
    public final int size() {
        int i = this.e;
        if (i != -1) {
            return i;
        }
        int size = this.d.size() + this.c.size() + 1;
        this.e = size;
        return size;
    }
}
