package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ue5 implements ze5 {
    public final ob9 a;

    public ue5(ob9 ob9Var) {
        this.a = ob9Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ue5) && this.a == ((ue5) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnSelectFont(fontFamily=" + this.a + ")";
    }
}
