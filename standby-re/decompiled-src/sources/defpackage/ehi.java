package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ehi {
    public final lli a;
    public final fwg b;
    public final gae c;
    public final uoi d;

    public /* synthetic */ ehi(s9g s9gVar) {
        this.a = (lli) s9gVar.b;
        this.b = (fwg) s9gVar.c;
        this.c = (gae) s9gVar.d;
        this.d = (uoi) s9gVar.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ehi)) {
            return false;
        }
        ehi ehiVar = (ehi) obj;
        return this.a.equals(ehiVar.a) && Objects.equals(this.b, ehiVar.b) && this.c.equals(ehiVar.c) && Objects.equals(this.d, ehiVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 961;
        fwg fwgVar = this.b;
        int iHashCode2 = this.c.hashCode() + ((iHashCode + (fwgVar == null ? 0 : fwgVar.hashCode())) * 31);
        uoi uoiVar = this.d;
        return (iHashCode2 * 31) + (uoiVar != null ? uoiVar.hashCode() : 0);
    }
}
