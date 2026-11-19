package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gi {
    public final cm4 a;
    public final am4 b;
    public final hi c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public gi(cm4 cm4Var, am4 am4Var, hi hiVar, boolean z, boolean z2, boolean z3) {
        am4Var.getClass();
        hiVar.getClass();
        this.a = cm4Var;
        this.b = am4Var;
        this.c = hiVar;
        this.d = z;
        this.e = z2;
        this.f = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gi)) {
            return false;
        }
        gi giVar = (gi) obj;
        return this.a == giVar.a && this.b == giVar.b && this.c == giVar.c && this.d == giVar.d && this.e == giVar.e && this.f == giVar.f;
    }

    public final int hashCode() {
        cm4 cm4Var = this.a;
        return Boolean.hashCode(this.f) + c1c.k(c1c.k((this.c.hashCode() + ((this.b.hashCode() + ((cm4Var == null ? 0 : cm4Var.hashCode()) * 31)) * 31)) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "AmoledClockState(selectedColor=" + this.a + ", selectedFont=" + this.b + ", theme=" + this.c + ", showSeconds=" + this.d + ", isSeparatorBlinking=" + this.e + ", isDriftEnabled=" + this.f + ")";
    }
}
