package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c75 {
    public final b75 a;
    public final t55 b;
    public final long c;

    public c75(b75 b75Var, t55 t55Var, long j) {
        this.a = b75Var;
        this.b = t55Var;
        this.c = j;
    }

    public static c75 a(c75 c75Var, b75 b75Var, t55 t55Var, long j, int i) {
        if ((i & 1) != 0) {
            b75Var = c75Var.a;
        }
        if ((i & 2) != 0) {
            t55Var = c75Var.b;
        }
        if ((i & 4) != 0) {
            j = c75Var.c;
        }
        c75Var.getClass();
        b75Var.getClass();
        t55Var.getClass();
        return new c75(b75Var, t55Var, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c75)) {
            return false;
        }
        c75 c75Var = (c75) obj;
        return this.a == c75Var.a && qk5.e(this.b, c75Var.b) && this.c == c75Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IdeasView(sort=");
        sb.append(this.a);
        sb.append(", filter=");
        sb.append(this.b);
        sb.append(", seed=");
        return dh2.j(this.c, ")", sb);
    }

    public /* synthetic */ c75() {
        this(b75.NEW, p55.a, 0L);
    }
}
