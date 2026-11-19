package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xvh extends z9g {
    private static final xvh zzb;
    private int zzd;
    private zph zze;
    private long zzf;

    static {
        xvh xvhVar = new xvh();
        zzb = xvhVar;
        z9g.f(xvh.class, xvhVar);
    }

    public static nvh o() {
        return (nvh) zzb.k();
    }

    public static /* synthetic */ void p(xvh xvhVar, zph zphVar) {
        xvhVar.zze = zphVar;
        xvhVar.zzd |= 1;
    }

    public static /* synthetic */ void q(xvh xvhVar, long j) {
        xvhVar.zzd |= 2;
        xvhVar.zzf = j;
    }

    @Override // defpackage.z9g
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u1h(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new xvh();
        }
        if (i2 == 4) {
            return new nvh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
