package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class k1a<T> {
    public static final j1a Companion = new j1a();
    public static final hl8 b;
    public final Object a;

    static {
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.SanityQueryResponse", null, 1);
        hl8Var.j("result", false);
        b = hl8Var;
    }

    public /* synthetic */ k1a(int i, Object obj) {
        if (1 == (i & 1)) {
            this.a = obj;
        } else {
            qnh.c(i, 1, b);
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k1a) && qk5.e(this.a, ((k1a) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return wn7.j(this.a, "SanityQueryResponse(result=", ")");
    }
}
