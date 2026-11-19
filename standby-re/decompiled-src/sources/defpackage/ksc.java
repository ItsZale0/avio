package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ksc {
    public final i95 a;
    public final zu4 b;
    public final int c;
    public final hx1 d;
    public final hx1 e;

    public ksc(i95 i95Var, zu4 zu4Var, int i, hx1 hx1Var, hx1 hx1Var2) {
        zu4Var.getClass();
        this.a = i95Var;
        this.b = zu4Var;
        this.c = i;
        this.d = hx1Var;
        this.e = hx1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ksc)) {
            return false;
        }
        ksc kscVar = (ksc) obj;
        return this.a.equals(kscVar.a) && qk5.e(this.b, kscVar.b) && this.c == kscVar.c && this.d == kscVar.d && this.e == kscVar.e;
    }

    public final int hashCode() {
        int iC = dh2.c(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
        hx1 hx1Var = this.d;
        int iHashCode = (iC + (hx1Var == null ? 0 : hx1Var.hashCode())) * 31;
        hx1 hx1Var2 = this.e;
        return iHashCode + (hx1Var2 != null ? hx1Var2.hashCode() : 0);
    }

    public final String toString() {
        return "Data(groups=" + this.a + ", selectedGroup=" + this.b + ", selectedGroupIndex=" + this.c + ", complicationLeft=" + this.d + ", complicationRight=" + this.e + ")";
    }
}
