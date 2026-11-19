package defpackage;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class t7b {
    public final q7b a;
    public final List b;

    public t7b(q7b q7bVar, List list) {
        this.a = q7bVar;
        this.b = list;
    }

    public static t7b a(q7b q7bVar) {
        t7b t7bVar = new t7b(q7bVar, null);
        qk5.n(q7bVar, "cannot use OK status: %s", !q7bVar.f());
        return t7bVar;
    }

    public static t7b b(List list) {
        return new t7b(null, list);
    }

    public final q7b c() {
        q7b q7bVar = this.a;
        return q7bVar == null ? q7b.e : q7bVar;
    }

    public final Object d() {
        if (this.a == null) {
            return this.b;
        }
        js.o("No value present.");
        return null;
    }

    public final boolean e() {
        return this.a == null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t7b)) {
            return false;
        }
        t7b t7bVar = (t7b) obj;
        if (e() != t7bVar.e()) {
            return false;
        }
        return e() ? Objects.equals(this.b, t7bVar.b) : Objects.equals(this.a, t7bVar.a);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        q7b q7bVar = this.a;
        if (q7bVar == null) {
            c24VarT.c(this.b, "value");
        } else {
            c24VarT.c(q7bVar, "error");
        }
        return c24VarT.toString();
    }
}
