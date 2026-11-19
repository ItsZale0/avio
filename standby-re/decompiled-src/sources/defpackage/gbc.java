package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gbc implements acc {
    public final mb8 a;

    public gbc(mb8 mb8Var) {
        this.a = mb8Var;
    }

    public final mb8 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof gbc) && this.a == ((gbc) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeDisplayMode(mode=" + this.a + ")";
    }
}
