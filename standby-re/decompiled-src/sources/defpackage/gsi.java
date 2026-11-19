package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gsi implements roi, poi {
    public final roi a;
    public final long b;
    public poi c;

    public gsi(roi roiVar, long j) {
        this.a = roiVar;
        this.b = j;
    }

    @Override // defpackage.poi
    public final void a(roi roiVar) {
        poi poiVar = this.c;
        poiVar.getClass();
        poiVar.a(this);
    }

    @Override // defpackage.uri
    public final void b(long j) {
        this.a.b(j - this.b);
    }

    @Override // defpackage.roi
    public final void c(poi poiVar, long j) {
        this.c = poiVar;
        this.a.c(this, j - this.b);
    }

    @Override // defpackage.roi
    public final long d(ead[] eadVarArr, boolean[] zArr, pri[] priVarArr, boolean[] zArr2, long j) {
        pri[] priVarArr2 = new pri[priVarArr.length];
        int i = 0;
        while (true) {
            pri priVar = null;
            if (i >= priVarArr.length) {
                break;
            }
            fsi fsiVar = (fsi) priVarArr[i];
            if (fsiVar != null) {
                priVar = fsiVar.a;
            }
            priVarArr2[i] = priVar;
            i++;
        }
        long j2 = this.b;
        long jD = this.a.d(eadVarArr, zArr, priVarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < priVarArr.length; i2++) {
            pri priVar2 = priVarArr2[i2];
            if (priVar2 == null) {
                priVarArr[i2] = null;
            } else {
                pri priVar3 = priVarArr[i2];
                if (priVar3 == null || ((fsi) priVar3).a != priVar2) {
                    priVarArr[i2] = new fsi(priVar2, j2);
                }
            }
        }
        return jD + j2;
    }

    @Override // defpackage.roi
    public final long e(long j, j7i j7iVar) {
        roi roiVar = this.a;
        long j2 = this.b;
        return roiVar.e(j - j2, j7iVar) + j2;
    }

    @Override // defpackage.roi
    public final long f(long j) {
        roi roiVar = this.a;
        long j2 = this.b;
        return roiVar.f(j - j2) + j2;
    }

    @Override // defpackage.poi
    public final /* bridge */ /* synthetic */ void g(uri uriVar) {
        poi poiVar = this.c;
        poiVar.getClass();
        poiVar.g(this);
    }

    @Override // defpackage.uri
    public final boolean h(b3i b3iVar) {
        long j = b3iVar.a;
        x2i x2iVar = new x2i();
        x2iVar.b = b3iVar.b;
        x2iVar.c = b3iVar.c;
        x2iVar.a = j - this.b;
        return this.a.h(new b3i(x2iVar));
    }

    @Override // defpackage.roi
    public final void i(long j) {
        this.a.i(j - this.b);
    }

    @Override // defpackage.uri
    public final long zzb() {
        long jZzb = this.a.zzb();
        if (jZzb == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jZzb + this.b;
    }

    @Override // defpackage.uri
    public final long zzc() {
        long jZzc = this.a.zzc();
        if (jZzc == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jZzc + this.b;
    }

    @Override // defpackage.uri
    public final boolean zze() {
        return this.a.zze();
    }

    @Override // defpackage.roi
    public final void zzm() {
        this.a.zzm();
    }

    @Override // defpackage.roi
    public final lsi zzn() {
        return this.a.zzn();
    }

    @Override // defpackage.roi
    public final void zzr() {
        String str = k7g.a;
        this.a.zzr();
    }

    @Override // defpackage.roi
    public final long zzs() {
        long jZzs = this.a.zzs();
        if (jZzs == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jZzs + this.b;
    }
}
