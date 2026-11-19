package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qe5 implements ze5 {
    public final mc9 a;

    public qe5(mc9 mc9Var) {
        this.a = mc9Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof qe5) && this.a == ((qe5) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeQuoteTheme(theme=" + this.a + ")";
    }
}
