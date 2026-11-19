package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bz {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public bz(Object obj, int i, int i2, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        ed5.a("Reversed range is not supported");
    }

    public static bz a(bz bzVar, yy yyVar, int i, int i2) {
        Object obj = yyVar;
        if ((i2 & 1) != 0) {
            obj = bzVar.a;
        }
        int i3 = bzVar.b;
        if ((i2 & 4) != 0) {
            i = bzVar.c;
        }
        return new bz(obj, i3, i, bzVar.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bz)) {
            return false;
        }
        bz bzVar = (bz) obj;
        return qk5.e(this.a, bzVar.a) && this.b == bzVar.b && this.c == bzVar.c && qk5.e(this.d, bzVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + dh2.c(this.c, dh2.c(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }

    public bz(Object obj, int i, int i2) {
        this(obj, i, i2, "");
    }
}
