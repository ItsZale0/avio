package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m4b implements oy {
    public final sz3 a;
    public final long b;

    public m4b(sz3 sz3Var, long j) {
        this.a = sz3Var;
        this.b = j;
    }

    @Override // defpackage.oy
    public final ufc a(k4c k4cVar) {
        return new n4b(this.a.a(k4cVar), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m4b)) {
            return false;
        }
        m4b m4bVar = (m4b) obj;
        return m4bVar.b == this.b && qk5.e(m4bVar.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
