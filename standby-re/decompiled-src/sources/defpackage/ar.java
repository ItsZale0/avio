package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ar {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ar(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ar) {
            return this.a == ((ar) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return dh2.k("AndroidContentDataType(androidAutofillType=", this.a, ")");
    }
}
