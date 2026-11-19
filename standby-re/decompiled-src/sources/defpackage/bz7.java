package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bz7 {
    public final long a;
    public final e08 b;

    public bz7() {
        long jK = lv2.k(4284900966L);
        e08 e08VarB = t21.b(0.0f, 0.0f, 3);
        this.a = jK;
        this.b = e08VarB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!bz7.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        bz7 bz7Var = (bz7) obj;
        long j = bz7Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && this.b.equals(bz7Var.b);
    }

    public final int hashCode() {
        int i = ls1.o;
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "OverscrollConfiguration(glowColor=" + ls1.h(this.a) + ", drawPadding=" + this.b + ")";
    }
}
