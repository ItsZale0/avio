package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yrd implements ord {
    public final bzf a;
    public final int b;
    public final int c;
    public int d;
    public short e;

    public yrd(ngg nggVar) {
        bzf bzfVar = nggVar.b;
        this.a = bzfVar;
        bzfVar.D(12);
        this.c = bzfVar.h() & 255;
        this.b = bzfVar.h();
    }

    @Override // defpackage.ord
    public final int zza() {
        return this.b;
    }

    @Override // defpackage.ord
    public final int zzb() {
        return -1;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [int, short] */
    @Override // defpackage.ord
    public final int zzc() {
        bzf bzfVar = this.a;
        int i = this.c;
        if (i == 8) {
            return bzfVar.I();
        }
        if (i == 16) {
            return bzfVar.J();
        }
        int i2 = this.d;
        this.d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.e & 15;
        }
        ?? I = bzfVar.I();
        this.e = I;
        return (I & 240) >> 4;
    }
}
