package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oyb {
    public final String a;
    public final String b;
    public final int c;

    public oyb(String str, int i, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oyb)) {
            return false;
        }
        oyb oybVar = (oyb) obj;
        return qk5.e(this.a, oybVar.a) && qk5.e(this.b, oybVar.b) && this.c == oybVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wn7.h(this.c, ")", dh2.t("TodoListSummary(id=", this.a, ", title=", this.b, ", itemCount="));
    }
}
