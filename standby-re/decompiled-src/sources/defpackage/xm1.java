package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xm1 implements an1 {
    public final po1 a;

    public xm1(po1 po1Var) {
        this.a = po1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof xm1) && this.a == ((xm1) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnUpdateStyle(style=" + this.a + ")";
    }
}
