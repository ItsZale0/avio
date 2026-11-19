package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nv9 implements ob5 {
    public final boolean a;
    public final float b;
    public final long c;

    public nv9(float f, long j, boolean z) {
        this.a = z;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.ob5
    public final g03 a(zh5 zh5Var) {
        return new z03(zh5Var, this.a, this.b, new y03(this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nv9)) {
            return false;
        }
        nv9 nv9Var = (nv9) obj;
        if (this.a != nv9Var.a || !wc3.b(this.b, nv9Var.b)) {
            return false;
        }
        long j = nv9Var.c;
        int i = ls1.o;
        return w7c.a(this.c, j);
    }

    @Override // defpackage.ob5
    public final int hashCode() {
        int iB = c22.b(this.b, Boolean.hashCode(this.a) * 31, 961);
        int i = ls1.o;
        return Long.hashCode(this.c) + iB;
    }
}
