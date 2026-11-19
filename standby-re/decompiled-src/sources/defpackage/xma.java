package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xma implements da3 {
    public final zma a;
    public final long b;
    public final Object c;
    public final qc1 d;

    public xma(zma zmaVar, long j, Object obj, qc1 qc1Var) {
        this.a = zmaVar;
        this.b = j;
        this.c = obj;
        this.d = qc1Var;
    }

    @Override // defpackage.da3
    public final void a() {
        zma zmaVar = this.a;
        synchronized (zmaVar) {
            if (this.b >= zmaVar.r()) {
                Object[] objArr = zmaVar.I;
                objArr.getClass();
                long j = this.b;
                if (objArr[((int) j) & (objArr.length - 1)] == this) {
                    qq.V(objArr, j, qq.e);
                    zmaVar.m();
                }
            }
        }
    }
}
