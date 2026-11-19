package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zph extends z9g {
    private static final zph zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private int zzj;
    private String zzf = "";
    private String zzh = "";

    static {
        zph zphVar = new zph();
        zzb = zphVar;
        z9g.f(zph.class, zphVar);
    }

    public static /* synthetic */ void o(zph zphVar, int i) {
        zphVar.zzd |= 1;
        zphVar.zze = i;
    }

    public static jph p() {
        return (jph) zzb.k();
    }

    public static /* synthetic */ void q(zph zphVar, String str) {
        zphVar.zzd |= 8;
        zphVar.zzh = str;
    }

    public static /* synthetic */ void r(zph zphVar, String str) {
        str.getClass();
        zphVar.zzd |= 2;
        zphVar.zzf = str;
    }

    public static /* synthetic */ void s(zph zphVar) {
        zphVar.zzd |= 32;
        zphVar.zzj = 0;
    }

    public static /* synthetic */ void t(zph zphVar, int i) {
        zphVar.zzd |= 16;
        zphVar.zzi = i;
    }

    public static void u(zph zphVar, int i) {
        zphVar.zzg = ipf.g(i);
        zphVar.zzd |= 4;
    }

    @Override // defpackage.z9g
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u1h(zzb, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004\bင\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", oph.b, "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new zph();
        }
        if (i2 == 4) {
            return new jph(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
