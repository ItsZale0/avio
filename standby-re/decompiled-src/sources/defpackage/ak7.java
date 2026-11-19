package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ak7 {
    public final String a;
    public final String b;
    public final long c;

    public ak7(String str, String str2, long j) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ak7)) {
            return false;
        }
        ak7 ak7Var = (ak7) obj;
        if (!this.a.equals(ak7Var.a) || !this.b.equals(ak7Var.b)) {
            return false;
        }
        long j = ak7Var.c;
        int i = ls1.o;
        return w7c.a(this.c, j);
    }

    public final int hashCode() {
        int iC = wn7.c(this.a.hashCode() * 31, 31, this.b);
        int i = ls1.o;
        return Long.hashCode(this.c) + iC;
    }

    public final String toString() {
        return k36.s(dh2.t("NewsCategory(emoji=", this.a, ", name=", this.b, ", color="), ls1.h(this.c), ")");
    }
}
