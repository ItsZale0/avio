package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y6c {
    public final zc4 a;
    public final de4 b;
    public final int c;
    public final int d;

    public y6c(zc4 zc4Var, de4 de4Var, int i, int i2) {
        this.a = zc4Var;
        this.b = de4Var;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y6c)) {
            return false;
        }
        y6c y6cVar = (y6c) obj;
        return qk5.e(this.a, y6cVar.a) && qk5.e(this.b, y6cVar.b) && this.c == y6cVar.c && this.d == y6cVar.d;
    }

    public final int hashCode() {
        zc4 zc4Var = this.a;
        return dh2.c(this.d, dh2.c(this.c, (((zc4Var == null ? 0 : zc4Var.hashCode()) * 31) + this.b.a) * 31, 31), 31);
    }

    public final String toString() {
        String str;
        String strA = xd4.a(this.c);
        int i = this.d;
        if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Weight";
        } else if (i == 2) {
            str = "Style";
        } else {
            str = i == 65535 ? "All" : "Invalid";
        }
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        return dh2.p(sb, strA, ", fontSynthesis=", str, ", resourceLoaderCacheKey=null)");
    }
}
