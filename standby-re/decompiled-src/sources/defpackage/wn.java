package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wn implements py6 {
    public final nv0 a;
    public final nv0 b;
    public final int c;

    public wn(nv0 nv0Var, nv0 nv0Var2, int i) {
        this.a = nv0Var;
        this.b = nv0Var2;
        this.c = i;
    }

    @Override // defpackage.py6
    public final int a(nh5 nh5Var, long j, int i) {
        int iA = this.b.a(0, nh5Var.c());
        return nh5Var.b + iA + (-this.a.a(0, i)) + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn)) {
            return false;
        }
        wn wnVar = (wn) obj;
        return this.a.equals(wnVar.a) && this.b.equals(wnVar.b) && this.c == wnVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + c22.b(this.b.a, Float.hashCode(this.a.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return k36.q(sb, this.c, ')');
    }
}
