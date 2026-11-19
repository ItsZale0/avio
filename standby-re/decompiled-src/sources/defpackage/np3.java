package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class np3 {
    public final l75 a;
    public final boolean b;
    public final vq2 c;
    public final String d;

    public np3(l75 l75Var, boolean z, vq2 vq2Var, String str) {
        this.a = l75Var;
        this.b = z;
        this.c = vq2Var;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof np3)) {
            return false;
        }
        np3 np3Var = (np3) obj;
        return this.a.equals(np3Var.a) && this.b == np3Var.b && this.c == np3Var.c && qk5.e(this.d, np3Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + c1c.k(this.a.hashCode() * 31, 31, this.b)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ExecuteResult(image=" + this.a + ", isSampled=" + this.b + ", dataSource=" + this.c + ", diskCacheKey=" + this.d + ")";
    }
}
