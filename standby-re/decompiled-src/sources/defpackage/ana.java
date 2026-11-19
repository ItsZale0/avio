package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ana extends t3 {
    public long a;
    public qc1 b;

    @Override // defpackage.t3
    public final boolean a(s3 s3Var) {
        zma zmaVar = (zma) s3Var;
        if (this.a >= 0) {
            return false;
        }
        long j = zmaVar.J;
        if (j < zmaVar.K) {
            zmaVar.K = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.t3
    public final xc2[] b(s3 s3Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((zma) s3Var).x(j);
    }
}
