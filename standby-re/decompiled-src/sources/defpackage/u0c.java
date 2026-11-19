package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u0c {
    public final long a;
    public final long b;
    public final boolean c;

    public u0c(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final u0c a(u0c u0cVar) {
        return new u0c(dr7.i(this.a, u0cVar.a), Math.max(this.b, u0cVar.b), this.c || u0cVar.c);
    }
}
