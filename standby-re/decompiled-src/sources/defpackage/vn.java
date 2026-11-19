package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vn implements oy6 {
    public final mv0 a;
    public final mv0 b;
    public final int c;

    public vn(mv0 mv0Var, mv0 mv0Var2, int i) {
        this.a = mv0Var;
        this.b = mv0Var2;
        this.c = i;
    }

    @Override // defpackage.oy6
    public final int a(nh5 nh5Var, long j, int i, d36 d36Var) {
        int iA = this.b.a(0, nh5Var.h(), d36Var);
        int i2 = -this.a.a(0, i, d36Var);
        d36 d36Var2 = d36.a;
        int i3 = this.c;
        if (d36Var != d36Var2) {
            i3 = -i3;
        }
        return eg5.d(nh5Var.a, iA, i2, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vn)) {
            return false;
        }
        vn vnVar = (vn) obj;
        return this.a.equals(vnVar.a) && this.b.equals(vnVar.b) && this.c == vnVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + c22.b(this.b.a, Float.hashCode(this.a.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Horizontal(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return k36.q(sb, this.c, ')');
    }
}
