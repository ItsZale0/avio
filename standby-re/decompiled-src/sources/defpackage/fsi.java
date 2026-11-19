package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fsi implements pri {
    public final pri a;
    public final long b;

    public fsi(pri priVar, long j) {
        this.a = priVar;
        this.b = j;
    }

    @Override // defpackage.pri
    public final int b(long j) {
        return this.a.b(j - this.b);
    }

    @Override // defpackage.pri
    public final int c(k9f k9fVar, pph pphVar, int i) {
        int iC = this.a.c(k9fVar, pphVar, i);
        if (iC != -4) {
            return iC;
        }
        pphVar.e += this.b;
        return -4;
    }

    @Override // defpackage.pri
    public final boolean zzc() {
        return this.a.zzc();
    }

    @Override // defpackage.pri
    public final void zzd() {
        this.a.zzd();
    }

    @Override // defpackage.pri
    public final int zzg() {
        return this.a.zzg();
    }
}
