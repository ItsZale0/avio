package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yg0 {
    public final uc4 a;

    public yg0(uc4 uc4Var) {
        this.a = uc4Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof yg0) && qk5.e(this.a, ((yg0) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.a + ", loaderKey=null)";
    }
}
