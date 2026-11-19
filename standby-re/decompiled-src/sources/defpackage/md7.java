package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class md7 extends ce7 {
    public final ym3 a;

    static {
        int i = ym3.a;
    }

    public md7(ym3 ym3Var) {
        this.a = ym3Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof md7) && this.a.equals(((md7) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "EmailSignUpFailed(error=" + this.a + ")";
    }
}
