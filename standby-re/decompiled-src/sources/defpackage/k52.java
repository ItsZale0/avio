package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k52 implements r52 {
    public final m32 a;

    public k52(m32 m32Var) {
        this.a = m32Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof k52) && this.a == ((k52) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SelectTab(tab=" + this.a + ")";
    }
}
