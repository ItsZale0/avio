package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wb9 implements bc9 {
    public final fma a;

    public wb9(fma fmaVar) {
        this.a = fmaVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof wb9) && this.a == ((wb9) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnSelectBackground(backgroundStyle=" + this.a + ")";
    }
}
