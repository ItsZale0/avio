package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n4b implements ufc {
    public final ufc a;
    public final long b;

    public n4b(ufc ufcVar, long j) {
        this.a = ufcVar;
        this.b = j;
    }

    @Override // defpackage.ufc
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.ufc
    public final long b(uy uyVar, uy uyVar2, uy uyVar3) {
        return this.a.b(uyVar, uyVar2, uyVar3) + this.b;
    }

    @Override // defpackage.ufc
    public final uy e(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        long j2 = this.b;
        return j < j2 ? uyVar3 : this.a.e(j - j2, uyVar, uyVar2, uyVar3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n4b)) {
            return false;
        }
        n4b n4bVar = (n4b) obj;
        return n4bVar.b == this.b && qk5.e(n4bVar.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.ufc
    public final uy m(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        long j2 = this.b;
        return j < j2 ? uyVar : this.a.m(j - j2, uyVar, uyVar2, uyVar3);
    }
}
