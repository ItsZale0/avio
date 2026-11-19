package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s75 implements dx3 {
    public final l75 a;
    public final boolean b;
    public final vq2 c;

    public s75(l75 l75Var, boolean z, vq2 vq2Var) {
        this.a = l75Var;
        this.b = z;
        this.c = vq2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s75)) {
            return false;
        }
        s75 s75Var = (s75) obj;
        return this.a.equals(s75Var.a) && this.b == s75Var.b && this.c == s75Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + c1c.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ImageFetchResult(image=" + this.a + ", isSampled=" + this.b + ", dataSource=" + this.c + ")";
    }
}
