package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r48 {
    public final t5b a;
    public final int b;
    public final long c;
    public final boolean d;

    public r48(t5b t5bVar, int i, long j, boolean z) {
        this.a = t5bVar;
        this.b = i;
        this.c = j;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r48)) {
            return false;
        }
        r48 r48Var = (r48) obj;
        if (this.a != r48Var.a || this.b != r48Var.b) {
            return false;
        }
        long j = r48Var.c;
        int i = ls1.o;
        return w7c.a(this.c, j) && this.d == r48Var.d;
    }

    public final int hashCode() {
        int iC = dh2.c(this.b, this.a.hashCode() * 31, 31);
        int i = ls1.o;
        return Boolean.hashCode(this.d) + eg5.e(iC, 31, this.c);
    }

    public final String toString() {
        return "PanelEntry(panel=" + this.a + ", labelRes=" + this.b + ", litColor=" + ls1.h(this.c) + ", isOn=" + this.d + ")";
    }
}
