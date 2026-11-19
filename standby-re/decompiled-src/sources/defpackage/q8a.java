package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class q8a {
    public static final q8a e = new q8a(o8a.b, 0.0f, z21.I, new p8a(1, null));
    public final o8a a;
    public final float b;
    public final xh4 c;
    public final zh4 d;

    public q8a(o8a o8aVar, float f, xh4 xh4Var, zh4 zh4Var) {
        this.a = o8aVar;
        this.b = f;
        this.c = xh4Var;
        this.d = zh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q8a)) {
            return false;
        }
        q8a q8aVar = (q8a) obj;
        return this.a == q8aVar.a && Float.compare(this.b, q8aVar.b) == 0 && this.c.equals(q8aVar.c) && this.d.equals(q8aVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + c22.b(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "ScrollInfo(direction=" + this.a + ", speedMultiplier=" + this.b + ", maxScrollDistanceProvider=" + this.c + ", onScroll=" + this.d + ')';
    }
}
