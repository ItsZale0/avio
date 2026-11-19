package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rv1 implements jm3 {
    public final cz a;
    public final int b;

    public rv1(String str, int i) {
        this(new cz(str), i);
    }

    @Override // defpackage.jm3
    public final void a(km3 km3Var) {
        int i = km3Var.d;
        cz czVar = this.a;
        if (i != -1) {
            km3Var.d(i, km3Var.e, czVar.b);
        } else {
            km3Var.d(km3Var.b, km3Var.c, czVar.b);
        }
        int i2 = km3Var.b;
        int i3 = km3Var.c;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.b;
        int i6 = i4 + i5;
        int iX = aq2.x(i5 > 0 ? i6 - 1 : i6 - czVar.b.length(), 0, ((xx0) km3Var.f).c());
        km3Var.f(iX, iX);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rv1)) {
            return false;
        }
        rv1 rv1Var = (rv1) obj;
        return qk5.e(this.a.b, rv1Var.a.b) && this.b == rv1Var.b;
    }

    public final int hashCode() {
        return (this.a.b.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "CommitTextCommand(text='" + this.a.b + "', newCursorPosition=" + this.b + ")";
    }

    public rv1(cz czVar, int i) {
        this.a = czVar;
        this.b = i;
    }
}
