package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cc4 extends u34 {
    public final String f;

    public cc4(String str) {
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cc4) && this.f.equals(((cc4) obj).f);
        }
        return true;
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    public final String k() {
        return this.f;
    }

    public final String toString() {
        return k36.p("TogglePhoto(photoUri=", this.f, ")");
    }
}
