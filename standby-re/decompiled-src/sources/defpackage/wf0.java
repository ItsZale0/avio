package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wf0 {
    public final nf9 a;
    public final e85 b;
    public final vf0 c;

    public wf0(nf9 nf9Var, e85 e85Var, vf0 vf0Var) {
        this.a = nf9Var;
        this.b = e85Var;
        this.c = vf0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wf0)) {
            return false;
        }
        wf0 wf0Var = (wf0) obj;
        if (!qk5.e(this.a, wf0Var.a)) {
            return false;
        }
        vf0 vf0Var = wf0Var.c;
        vf0 vf0Var2 = this.c;
        return qk5.e(vf0Var2, vf0Var) && vf0Var2.a(this.b, wf0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        vf0 vf0Var = this.c;
        return vf0Var.b(this.b) + ((vf0Var.hashCode() + iHashCode) * 31);
    }

    public final String toString() {
        return "Input(imageLoader=" + this.a + ", request=" + this.b + ", modelEqualityDelegate=" + this.c + ")";
    }
}
