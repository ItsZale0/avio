package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kpb {
    public final j1b a;
    public final j1b b;
    public final j1b c;
    public final j1b d;

    public kpb(j1b j1bVar, j1b j1bVar2, j1b j1bVar3, j1b j1bVar4) {
        this.a = j1bVar;
        this.b = j1bVar2;
        this.c = j1bVar3;
        this.d = j1bVar4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof kpb)) {
            return false;
        }
        kpb kpbVar = (kpb) obj;
        return qk5.e(this.a, kpbVar.a) && qk5.e(this.b, kpbVar.b) && qk5.e(this.c, kpbVar.c) && qk5.e(this.d, kpbVar.d);
    }

    public final int hashCode() {
        j1b j1bVar = this.a;
        int iHashCode = (j1bVar != null ? j1bVar.hashCode() : 0) * 31;
        j1b j1bVar2 = this.b;
        int iHashCode2 = (iHashCode + (j1bVar2 != null ? j1bVar2.hashCode() : 0)) * 31;
        j1b j1bVar3 = this.c;
        int iHashCode3 = (iHashCode2 + (j1bVar3 != null ? j1bVar3.hashCode() : 0)) * 31;
        j1b j1bVar4 = this.d;
        return iHashCode3 + (j1bVar4 != null ? j1bVar4.hashCode() : 0);
    }
}
