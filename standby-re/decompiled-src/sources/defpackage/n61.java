package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n61 extends r61 {
    public final char a;

    public n61(char c) {
        this.a = c;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof n61) && this.a == ((n61) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Character.hashCode(this.a);
    }

    public final String toString() {
        return "Digit(digit=" + this.a + ")";
    }
}
