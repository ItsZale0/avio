package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fy5 {
    public final String a;
    public final String b;
    public final long c;

    public fy5(String str, String str2, long j) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fy5)) {
            return false;
        }
        fy5 fy5Var = (fy5) obj;
        return qk5.e(this.a, fy5Var.a) && qk5.e(this.b, fy5Var.b) && this.c == fy5Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return dh2.j(this.c, ")", dh2.t("KintsugiEntry(challenge=", this.a, ", lesson=", this.b, ", date="));
    }
}
