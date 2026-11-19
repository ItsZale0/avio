package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d00 {
    public final a00 a;

    public d00(a00 a00Var) {
        a00Var.getClass();
        this.a = a00Var;
    }

    public static tt5 b() {
        return uj9.a.b(d00.class);
    }

    public final d00 a(d00 d00Var) {
        return d00Var == null ? this : new d00(fyh.g(this.a, d00Var.a));
    }

    public final d00 c(d00 d00Var) {
        if (qk5.e(d00Var, this)) {
            return this;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d00) {
            return qk5.e(((d00) obj).a, this.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
