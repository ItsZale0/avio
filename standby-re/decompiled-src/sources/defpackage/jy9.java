package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jy9 {
    public float a = 0.0f;
    public boolean b = true;
    public wqh c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jy9)) {
            return false;
        }
        jy9 jy9Var = (jy9) obj;
        return Float.compare(this.a, jy9Var.a) == 0 && this.b == jy9Var.b && qk5.e(this.c, jy9Var.c);
    }

    public final int hashCode() {
        int iK = c1c.k(Float.hashCode(this.a) * 31, 31, this.b);
        wqh wqhVar = this.c;
        return (iK + (wqhVar == null ? 0 : wqhVar.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}
