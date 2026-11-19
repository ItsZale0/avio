package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class doi extends evd {
    private static final doi zza;
    private int zzd;
    private ioi zze;
    private int zzf;

    static {
        doi doiVar = new doi();
        zza = doiVar;
        evd.k(doi.class, doiVar);
    }

    public static coi v() {
        return (coi) zza.q();
    }

    public static doi w() {
        return zza;
    }

    public static /* synthetic */ void z(doi doiVar, ioi ioiVar) {
        doiVar.zze = ioiVar;
        doiVar.zzd |= 1;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new doi();
        }
        if (i2 == 4) {
            return new coi(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zzf;
    }

    public final ioi x() {
        ioi ioiVar = this.zze;
        return ioiVar == null ? ioi.w() : ioiVar;
    }
}
