package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wwh extends z9g {
    private static final wwh zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;

    static {
        wwh wwhVar = new wwh();
        zzb = wwhVar;
        z9g.f(wwh.class, wwhVar);
    }

    public static owh o() {
        return (owh) zzb.k();
    }

    public static /* synthetic */ void p(wwh wwhVar, boolean z) {
        wwhVar.zzd |= 8;
        wwhVar.zzh = z;
    }

    public static /* synthetic */ void q(wwh wwhVar, int i) {
        wwhVar.zzd |= 16;
        wwhVar.zzi = i;
    }

    public static /* synthetic */ void r(wwh wwhVar, long j) {
        wwhVar.zzd |= 4;
        wwhVar.zzg = j;
    }

    public static /* synthetic */ void s(wwh wwhVar) {
        wwhVar.zzd |= 32;
        wwhVar.zzj = 0;
    }

    public static /* synthetic */ void t(wwh wwhVar) {
        wwhVar.zzd |= 2;
        wwhVar.zzf = true;
    }

    @Override // defpackage.z9g
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u1h(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new wwh();
        }
        if (i2 == 4) {
            return new owh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
