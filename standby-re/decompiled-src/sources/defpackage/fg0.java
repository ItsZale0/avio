package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fg0 {
    public final Object a;
    public final vf0 b;
    public final nf9 c;

    public fg0(Object obj, vf0 vf0Var, nf9 nf9Var) {
        this.a = obj;
        this.b = vf0Var;
        this.c = nf9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fg0)) {
            return false;
        }
        fg0 fg0Var = (fg0) obj;
        vf0 vf0Var = fg0Var.b;
        vf0 vf0Var2 = this.b;
        return qk5.e(vf0Var2, vf0Var) && vf0Var2.a(this.a, fg0Var.a) && qk5.e(this.c, fg0Var.c);
    }

    public final int hashCode() {
        vf0 vf0Var = this.b;
        return this.c.hashCode() + ((vf0Var.b(this.a) + (vf0Var.hashCode() * 31)) * 31);
    }
}
