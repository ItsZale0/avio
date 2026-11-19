package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wbi extends yhi {
    public final dbi a;
    public final eii b;

    public wbi(dbi dbiVar, eii eiiVar) {
        this.a = dbiVar;
        this.b = eiiVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yhi) {
            yhi yhiVar = (yhi) obj;
            dbi dbiVar = this.a;
            if (dbiVar != null ? dbiVar == ((wbi) yhiVar).a : ((wbi) yhiVar).a == null) {
                return this.b == ((wbi) yhiVar).b;
            }
        }
        return false;
    }

    public final int hashCode() {
        dbi dbiVar = this.a;
        return (((dbiVar == null ? 0 : dbiVar.hashCode()) ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String string = this.b.toString();
        StringBuilder sb = new StringBuilder(strValueOf.length() + 52 + string.length() + 1);
        dh2.A(sb, "SnapshotBlobAndResult{snapshotBlob=", strValueOf, ", snapshotResult=", string);
        sb.append('}');
        return sb.toString();
    }
}
