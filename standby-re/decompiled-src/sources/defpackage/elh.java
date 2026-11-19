package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class elh extends qhh {
    private static final elh zzl;
    private int zza;
    private int zzb;
    private qkh zzd;
    private skh zze;
    private int zzf;
    private int zzi;
    private byte zzk = 2;
    private String zzc = "";
    private uhh zzg = qhh.k();
    private String zzh = "";
    private xhh zzj = qhh.n();

    static {
        elh elhVar = new elh();
        zzl = elhVar;
        qhh.y(elh.class, elhVar);
    }

    public static dlh H() {
        return (dlh) zzl.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 0) {
            return Byte.valueOf(this.zzk);
        }
        if (iE == 1) {
            this.zzk = qhhVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iE == 2) {
            return qhh.z(zzl, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001ᔄ\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005င\u0004\u0006\u0016\u0007ဈ\u0005\b᠌\u0006\t\u001a", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", bkh.k, "zzj"});
        }
        if (iE == 3) {
            return new elh();
        }
        if (iE != 4) {
            return null;
        }
        return new dlh(zzl);
    }

    public final String F() {
        return this.zzc;
    }

    public final int G() {
        return this.zzj.size();
    }

    public final /* synthetic */ void I(int i) {
        this.zza |= 1;
        this.zzb = i;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    public final /* synthetic */ void K(qkh qkhVar) {
        this.zzd = qkhVar;
        this.zza |= 4;
    }

    public final /* synthetic */ void L(String str) {
        Objects.requireNonNull(str);
        lgh lghVar = (lgh) this.zzj;
        if (!lghVar.a()) {
            this.zzj = qhh.o(lghVar);
        }
        this.zzj.add(str);
    }

    public final /* synthetic */ void M(int i) {
        this.zzi = i - 1;
        this.zza |= 64;
    }
}
