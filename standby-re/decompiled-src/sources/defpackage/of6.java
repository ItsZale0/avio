package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class of6 extends pf6 {
    public final String a;
    public final kpb b;

    public of6(String str, kpb kpbVar) {
        this.a = str;
        this.b = kpbVar;
    }

    @Override // defpackage.pf6
    public final kpb b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of6)) {
            return false;
        }
        of6 of6Var = (of6) obj;
        return this.a.equals(of6Var.a) && qk5.e(this.b, of6Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        kpb kpbVar = this.b;
        return (iHashCode + (kpbVar != null ? kpbVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return k36.p("LinkAnnotation.Url(url=", this.a, ")");
    }
}
