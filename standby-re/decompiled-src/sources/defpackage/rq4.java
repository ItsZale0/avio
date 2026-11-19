package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class rq4 {
    public static final qq4 Companion = new qq4();
    public static final t46[] d = {d6e.r(ua6.b, new kj3(11)), null, null};
    public final List a;
    public final lq4 b;
    public final iq4 c;

    public /* synthetic */ rq4(int i, List list, lq4 lq4Var, iq4 iq4Var) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, pq4.a.a());
            throw null;
        }
        this.a = list;
        this.b = lq4Var;
        this.c = iq4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rq4)) {
            return false;
        }
        rq4 rq4Var = (rq4) obj;
        return qk5.e(this.a, rq4Var.a) && qk5.e(this.b, rq4Var.b) && qk5.e(this.c, rq4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "GiphySearchResponse(data=" + this.a + ", pagination=" + this.b + ", meta=" + this.c + ")";
    }
}
