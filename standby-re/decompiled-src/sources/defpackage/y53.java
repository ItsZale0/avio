package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y53 {
    public final boolean a;
    public final boolean b;
    public final m9a c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final byte g;

    public y53(boolean z, boolean z2, m9a m9aVar, boolean z3, boolean z4, int i) {
        z = (i & 1) != 0 ? true : z;
        z2 = (i & 2) != 0 ? true : z2;
        m9aVar = (i & 4) != 0 ? m9a.a : m9aVar;
        this.a = z;
        this.b = z2;
        this.c = m9aVar;
        this.d = z3;
        this.e = z4;
        this.f = "";
        this.g = (byte) 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y53)) {
            return false;
        }
        y53 y53Var = (y53) obj;
        return this.a == y53Var.a && this.b == y53Var.b && this.c == y53Var.c && this.d == y53Var.d && this.e == y53Var.e && this.g == y53Var.g;
    }

    public final int hashCode() {
        return (c1c.k(c1c.k((this.c.hashCode() + c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b)) * 31, 31, this.d), 31, this.e) + this.g) * 31;
    }

    public /* synthetic */ y53(int i, boolean z) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0, (i & 4) != 0);
    }

    public y53(boolean z, boolean z2, boolean z3) {
        this(z, z2, m9a.a, z3, true, 224);
    }
}
