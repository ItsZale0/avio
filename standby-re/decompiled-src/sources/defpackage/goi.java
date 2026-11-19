package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class goi implements roi, poi {
    public long H = -9223372036854775807L;
    public boolean I;
    public final uoi a;
    public final long b;
    public final sad c;
    public dni d;
    public roi e;
    public poi f;

    public goi(uoi uoiVar, sad sadVar, long j) {
        this.a = uoiVar;
        this.c = sadVar;
        this.b = j;
    }

    @Override // defpackage.poi
    public final void a(roi roiVar) {
        poi poiVar = this.f;
        String str = k7g.a;
        poiVar.a(this);
    }

    @Override // defpackage.uri
    public final void b(long j) {
        roi roiVar = this.e;
        String str = k7g.a;
        roiVar.b(j);
    }

    @Override // defpackage.roi
    public final void c(poi poiVar, long j) {
        this.f = poiVar;
        roi roiVar = this.e;
        if (roiVar != null) {
            long j2 = this.H;
            if (j2 == -9223372036854775807L) {
                j2 = this.b;
            }
            roiVar.c(this, j2);
        }
    }

    @Override // defpackage.roi
    public final long d(ead[] eadVarArr, boolean[] zArr, pri[] priVarArr, boolean[] zArr2, long j) {
        long j2 = this.H;
        if (j2 != -9223372036854775807L && j == this.b) {
            j = j2;
        }
        this.H = -9223372036854775807L;
        roi roiVar = this.e;
        String str = k7g.a;
        return roiVar.d(eadVarArr, zArr, priVarArr, zArr2, j);
    }

    @Override // defpackage.roi
    public final long e(long j, j7i j7iVar) {
        roi roiVar = this.e;
        String str = k7g.a;
        return roiVar.e(j, j7iVar);
    }

    @Override // defpackage.roi
    public final long f(long j) {
        roi roiVar = this.e;
        String str = k7g.a;
        return roiVar.f(j);
    }

    @Override // defpackage.poi
    public final /* bridge */ /* synthetic */ void g(uri uriVar) {
        poi poiVar = this.f;
        String str = k7g.a;
        poiVar.g(this);
    }

    @Override // defpackage.uri
    public final boolean h(b3i b3iVar) {
        roi roiVar = this.e;
        return roiVar != null && roiVar.h(b3iVar);
    }

    @Override // defpackage.roi
    public final void i(long j) {
        roi roiVar = this.e;
        String str = k7g.a;
        roiVar.i(j);
    }

    public final void j(uoi uoiVar) {
        long j = this.H;
        if (j == -9223372036854775807L) {
            j = this.b;
        }
        dni dniVar = this.d;
        dniVar.getClass();
        roi roiVarC = dniVar.c(uoiVar, this.c, j);
        this.e = roiVarC;
        if (this.I) {
            roiVarC.zzr();
        }
        if (this.f != null) {
            this.e.c(this, j);
        }
    }

    @Override // defpackage.uri
    public final long zzb() {
        roi roiVar = this.e;
        String str = k7g.a;
        return roiVar.zzb();
    }

    @Override // defpackage.uri
    public final long zzc() {
        roi roiVar = this.e;
        String str = k7g.a;
        return roiVar.zzc();
    }

    @Override // defpackage.uri
    public final boolean zze() {
        roi roiVar = this.e;
        return roiVar != null && roiVar.zze();
    }

    @Override // defpackage.roi
    public final void zzm() {
        roi roiVar = this.e;
        if (roiVar != null) {
            roiVar.zzm();
            return;
        }
        dni dniVar = this.d;
        if (dniVar != null) {
            dniVar.r();
        }
    }

    @Override // defpackage.roi
    public final lsi zzn() {
        roi roiVar = this.e;
        String str = k7g.a;
        return roiVar.zzn();
    }

    @Override // defpackage.roi
    public final void zzr() {
        this.I = true;
        roi roiVar = this.e;
        if (roiVar != null) {
            roiVar.zzr();
        }
    }

    @Override // defpackage.roi
    public final long zzs() {
        roi roiVar = this.e;
        String str = k7g.a;
        return roiVar.zzs();
    }
}
