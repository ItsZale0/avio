package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ym1 implements an1 {
    public final uo1 a;

    public ym1(uo1 uo1Var) {
        this.a = uo1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ym1) && this.a.equals(((ym1) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnUpdateTheme(theme=" + this.a + ")";
    }
}
