package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m85 {
    public static int k;
    public static final d87 l = new d87((byte) 15);
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final pfc f;
    public final long g;
    public final int h;
    public final boolean i;
    public final int j;

    public m85(String str, float f, float f2, float f3, float f4, pfc pfcVar, long j, int i, boolean z) {
        int i2;
        synchronized (l) {
            i2 = k;
            k = i2 + 1;
        }
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = pfcVar;
        this.g = j;
        this.h = i;
        this.i = z;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m85)) {
            return false;
        }
        m85 m85Var = (m85) obj;
        if (!qk5.e(this.a, m85Var.a) || !wc3.b(this.b, m85Var.b) || !wc3.b(this.c, m85Var.c) || this.d != m85Var.d || this.e != m85Var.e || !this.f.equals(m85Var.f)) {
            return false;
        }
        long j = m85Var.g;
        int i = ls1.o;
        return w7c.a(this.g, j) && this.h == m85Var.h && this.i == m85Var.i;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + c22.b(this.e, c22.b(this.d, c22.b(this.c, c22.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i = ls1.o;
        return Boolean.hashCode(this.i) + dh2.c(this.h, eg5.e(iHashCode, 31, this.g), 31);
    }
}
