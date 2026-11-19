package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yw6 {
    public final String a;
    public final String b;
    public final long c;

    public yw6(String str, String str2, long j) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yw6)) {
            return false;
        }
        yw6 yw6Var = (yw6) obj;
        return this.a.equals(yw6Var.a) && this.b.equals(yw6Var.b) && this.c == yw6Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return dh2.j(this.c, ")", dh2.t("MediaPhoto(uri=", this.a, ", displayName=", this.b, ", size="));
    }
}
