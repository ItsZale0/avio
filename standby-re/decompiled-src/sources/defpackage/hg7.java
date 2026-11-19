package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hg7 implements lg7 {
    public final ch7 a;

    public hg7(ch7 ch7Var) {
        this.a = ch7Var;
    }

    public final ch7 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hg7) && this.a == ((hg7) obj).a;
    }

    public final int hashCode() {
        ch7 ch7Var = this.a;
        if (ch7Var == null) {
            return 0;
        }
        return ch7Var.hashCode();
    }

    public final String toString() {
        return "OnChangeDecoration(neonDecoration=" + this.a + ")";
    }
}
