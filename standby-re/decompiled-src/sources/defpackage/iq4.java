package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class iq4 {
    public static final hq4 Companion = new hq4();
    public final int a;
    public final String b;
    public final String c;

    public /* synthetic */ iq4(String str, int i, int i2, String str2) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, gq4.a.a());
            throw null;
        }
        this.a = i2;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iq4)) {
            return false;
        }
        iq4 iq4Var = (iq4) obj;
        return this.a == iq4Var.a && qk5.e(this.b, iq4Var.b) && qk5.e(this.c, iq4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wn7.c(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GiphyMeta(status=");
        sb.append(this.a);
        sb.append(", msg=");
        sb.append(this.b);
        sb.append(", response_id=");
        return k36.s(sb, this.c, ")");
    }
}
