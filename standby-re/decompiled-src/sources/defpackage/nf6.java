package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nf6 extends pf6 {
    public final String a;
    public final kpb b;
    public final eo1 c;

    public nf6(String str, kpb kpbVar, eo1 eo1Var) {
        this.a = str;
        this.b = kpbVar;
        this.c = eo1Var;
    }

    @Override // defpackage.pf6
    public final eo1 a() {
        return this.c;
    }

    @Override // defpackage.pf6
    public final kpb b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nf6)) {
            return false;
        }
        nf6 nf6Var = (nf6) obj;
        return qk5.e(this.a, nf6Var.a) && qk5.e(this.b, nf6Var.b) && qk5.e(this.c, nf6Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        kpb kpbVar = this.b;
        int iHashCode2 = (iHashCode + (kpbVar != null ? kpbVar.hashCode() : 0)) * 31;
        eo1 eo1Var = this.c;
        return iHashCode2 + (eo1Var != null ? eo1Var.hashCode() : 0);
    }

    public final String toString() {
        return k36.p("LinkAnnotation.Clickable(tag=", this.a, ")");
    }
}
