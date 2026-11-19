package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y2i extends idi {
    private static final y2i zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private boolean zzg;
    private boolean zzh;

    static {
        y2i y2iVar = new y2i();
        zzb = y2iVar;
        idi.k(y2i.class, y2iVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဇ\u0002\u0004ဇ\u0003", new Object[]{"zzd", "zze", pye.R, "zzf", wzg.Y, "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new y2i();
        }
        if (i2 == 4) {
            return new zxh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
