package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s9d extends evd {
    private static final s9d zza;
    private int zzd;
    private p8d zze;
    private int zzf;
    private int zzg;
    private int zzh;

    static {
        s9d s9dVar = new s9d();
        zza = s9dVar;
        evd.k(s9d.class, s9dVar);
    }

    public static void C(s9d s9dVar, int i) {
        if (i != 1) {
            s9dVar.zzf = i - 2;
        } else {
            lvd.b();
            throw null;
        }
    }

    public static r9d w() {
        return (r9d) zza.q();
    }

    public static /* synthetic */ void x(s9d s9dVar, p8d p8dVar) {
        s9dVar.zze = p8dVar;
        s9dVar.zzd |= 1;
    }

    public final int A() {
        int i = lfe.i(this.zzh);
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f\u0003\u000b\u0004\f", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new s9d();
        }
        if (i2 == 4) {
            return new r9d(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zzg;
    }

    public final p8d v() {
        p8d p8dVar = this.zze;
        return p8dVar == null ? p8d.v() : p8dVar;
    }

    public final int z() {
        int i = this.zzf;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i != 2) {
                i2 = i != 3 ? 0 : 5;
            } else {
                i2 = 4;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }
}
