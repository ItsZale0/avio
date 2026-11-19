package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dca {
    public final xv4 a;
    public final long b;
    public final cca c;
    public final boolean d;

    public dca(xv4 xv4Var, long j, cca ccaVar, boolean z) {
        this.a = xv4Var;
        this.b = j;
        this.c = ccaVar;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dca)) {
            return false;
        }
        dca dcaVar = (dca) obj;
        return this.a == dcaVar.a && dr7.d(this.b, dcaVar.b) && this.c == dcaVar.c && this.d == dcaVar.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + eg5.e(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.a + ", position=" + dr7.k(this.b) + ", anchor=" + this.c + ", visible=" + this.d + ")";
    }
}
