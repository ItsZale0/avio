package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wuh extends z9g {
    private static final wuh zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private zrh zzg;
    private ksh zzh;

    static {
        wuh wuhVar = new wuh();
        zzb = wuhVar;
        z9g.f(wuh.class, wuhVar);
    }

    public static /* synthetic */ void o(wuh wuhVar, lwh lwhVar) {
        wuhVar.zzf = lwhVar;
        wuhVar.zze = 4;
    }

    public static puh p() {
        return (puh) zzb.k();
    }

    public static /* synthetic */ void q(wuh wuhVar, eoh eohVar) {
        wuhVar.zzf = eohVar;
        wuhVar.zze = 2;
    }

    public static /* synthetic */ void r(wuh wuhVar, fph fphVar) {
        wuhVar.zzf = fphVar;
        wuhVar.zze = 3;
    }

    public static /* synthetic */ void s(wuh wuhVar, mqh mqhVar) {
        mqhVar.getClass();
        wuhVar.zzf = mqhVar;
        wuhVar.zze = 7;
    }

    public static /* synthetic */ void t(wuh wuhVar, zrh zrhVar) {
        zrhVar.getClass();
        wuhVar.zzg = zrhVar;
        wuhVar.zzd |= 1;
    }

    public static /* synthetic */ void u(wuh wuhVar, xvh xvhVar) {
        wuhVar.zzf = xvhVar;
        wuhVar.zze = 8;
    }

    @Override // defpackage.z9g
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u1h(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", eoh.class, fph.class, lwh.class, mrh.class, "zzh", mqh.class, xvh.class});
        }
        if (i2 == 3) {
            return new wuh();
        }
        if (i2 == 4) {
            return new puh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
