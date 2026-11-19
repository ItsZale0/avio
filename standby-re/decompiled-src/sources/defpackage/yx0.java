package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yx0 {
    public final dx4 a;

    public yx0(dx4 dx4Var) {
        this.a = dx4Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof yx0) && this.a.equals(((yx0) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "BlurConfiguration(style=" + this.a + ", performanceMode=null)";
    }
}
