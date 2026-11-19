package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ci6 {
    public static final ci6 g = new ci6(null, q7b.e, false);
    public final l5c a;
    public final jx7 b;
    public final q7b c;
    public final boolean d;
    public final String e;
    public final String f;

    public ci6(l5c l5cVar, jx7 jx7Var, q7b q7bVar, boolean z, String str, String str2) {
        this.a = l5cVar;
        this.b = jx7Var;
        qk5.u(q7bVar, "status");
        this.c = q7bVar;
        this.d = z;
        this.e = str;
        this.f = str2;
    }

    public static ci6 a(q7b q7bVar) {
        qk5.o("error status shouldn't be OK", !q7bVar.f());
        return new ci6(null, q7bVar, false);
    }

    public static ci6 b(String str) {
        return new ci6(null, null, q7b.e, false, "connecting", str);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ci6) {
            ci6 ci6Var = (ci6) obj;
            if (Objects.equals(this.a, ci6Var.a) && Objects.equals(this.c, ci6Var.c) && this.b == ci6Var.b && this.d == ci6Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.c, this.b, Boolean.valueOf(this.d));
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a, "subchannel");
        c24VarT.c(this.b, "streamTracerFactory");
        c24VarT.c(this.c, "status");
        c24VarT.b("drop", this.d);
        c24VarT.c(null, "authority-override");
        return c24VarT.toString();
    }

    public ci6(l5c l5cVar, q7b q7bVar, boolean z) {
        this(l5cVar, null, q7bVar, z, null, null);
    }
}
