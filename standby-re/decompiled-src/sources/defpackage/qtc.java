package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qtc implements py6 {
    public final nv0 a;
    public final int b;

    public qtc(nv0 nv0Var, int i) {
        this.a = nv0Var;
        this.b = i;
    }

    @Override // defpackage.py6
    public final int a(nh5 nh5Var, long j, int i) {
        int i2 = (int) (j & 4294967295L);
        int i3 = this.b;
        return i >= i2 - (i3 << 1) ? vd2.c(i2 - i, 2.0f, 1.0f) : aq2.x(this.a.a(i, i2), i3, (i2 - i3) - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qtc)) {
            return false;
        }
        qtc qtcVar = (qtc) obj;
        return this.a.equals(qtcVar.a) && this.b == qtcVar.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Float.hashCode(this.a.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(alignment=");
        sb.append(this.a);
        sb.append(", margin=");
        return k36.q(sb, this.b, ')');
    }
}
