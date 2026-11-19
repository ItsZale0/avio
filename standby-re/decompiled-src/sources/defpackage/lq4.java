package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class lq4 {
    public static final kq4 Companion = new kq4();
    public final int a;
    public final int b;
    public final int c;

    public /* synthetic */ lq4(int i, int i2, int i3, int i4) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, jq4.a.a());
            throw null;
        }
        this.a = i2;
        this.b = i3;
        this.c = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lq4)) {
            return false;
        }
        lq4 lq4Var = (lq4) obj;
        return this.a == lq4Var.a && this.b == lq4Var.b && this.c == lq4Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + dh2.c(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return wn7.h(this.c, ")", dh2.q(this.a, this.b, "GiphyPagination(total_count=", ", count=", ", offset="));
    }
}
