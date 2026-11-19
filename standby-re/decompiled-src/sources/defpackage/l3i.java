package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l3i {
    public final uoi a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public l3i(uoi uoiVar, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        rni.a(!z3 || z);
        rni.a(!z2 || z);
        this.a = uoiVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
        this.g = z2;
        this.h = z3;
    }

    public final l3i a(long j, long j2) {
        return (j == this.b && j2 == this.c) ? this : new l3i(this.a, j, j2, this.d, this.e, this.f, this.g, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || l3i.class != obj.getClass()) {
            return false;
        }
        l3i l3iVar = (l3i) obj;
        return this.b == l3iVar.b && this.d == l3iVar.d && this.e == l3iVar.e && this.f == l3iVar.f && this.g == l3iVar.g && this.h == l3iVar.h && this.a.equals(l3iVar.a);
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() + 527) * 31) + ((int) this.b)) * 31) + ((int) this.d)) * 31) + ((int) this.e)) * 961) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0);
    }
}
