package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h86 {
    public final Object a;
    public final i86 b;
    public int d;
    public h86 e;
    public boolean f;
    public int c = -1;
    public final w58 g = d6e.y(null);

    public h86(Object obj, i86 i86Var) {
        this.a = obj;
        this.b = i86Var;
    }

    public final h86 a() {
        if (this.f) {
            gd5.c("Pin should not be called on an already disposed item ");
        }
        if (this.d == 0) {
            this.b.a.add(this);
            h86 h86Var = (h86) this.g.getValue();
            if (h86Var != null) {
                h86Var.a();
            } else {
                h86Var = null;
            }
            this.e = h86Var;
        }
        this.d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.d <= 0) {
            gd5.c("Release should only be called once");
        }
        int i = this.d - 1;
        this.d = i;
        if (i == 0) {
            this.b.a.remove(this);
            h86 h86Var = this.e;
            if (h86Var != null) {
                h86Var.b();
            }
            this.e = null;
        }
    }
}
