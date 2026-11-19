package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qkh extends qhh {
    private static final qkh zzh;
    private int zza;
    private pkh zzb;
    private tgh zzd;
    private tgh zze;
    private int zzf;
    private byte zzg = 2;
    private xhh zzc = sih.e;

    static {
        qkh qkhVar = new qkh();
        zzh = qkhVar;
        qhh.y(qkh.class, qkhVar);
    }

    public qkh() {
        rgh rghVar = tgh.b;
        this.zzd = rghVar;
        this.zze = rghVar;
    }

    public static okh F() {
        return (okh) zzh.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 0) {
            return Byte.valueOf(this.zzg);
        }
        if (iE == 1) {
            this.zzg = qhhVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iE == 2) {
            return new tih(zzh, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003", new Object[]{"zza", "zzb", "zzc", nkh.class, "zzd", "zze", "zzf"});
        }
        if (iE == 3) {
            return new qkh();
        }
        if (iE != 4) {
            return null;
        }
        return new okh(zzh);
    }

    public final void G(nkh nkhVar) {
        xhh xhhVarZzh = this.zzc;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zzc = xhhVarZzh;
        }
        xhhVarZzh.add(nkhVar);
    }
}
