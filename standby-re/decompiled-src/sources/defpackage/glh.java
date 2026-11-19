package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class glh extends qhh {
    private static final glh zzj;
    private int zza;
    private long zzc;
    private boolean zzd;
    private int zze;
    private boolean zzh;
    private boolean zzi;
    private String zzb = "";
    private String zzf = "";
    private String zzg = "";

    static {
        glh glhVar = new glh();
        zzj = glhVar;
        qhh.y(glh.class, glhVar);
    }

    public static flh F() {
        return (flh) zzj.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzj, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဇ\u0002\u0004᠌\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဇ\u0006\bဇ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", bkh.l, "zzf", "zzg", "zzh", "zzi"});
        }
        if (iE == 3) {
            return new glh();
        }
        if (iE != 4) {
            return null;
        }
        return new flh(zzj);
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    public final /* synthetic */ void H(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    public final /* synthetic */ void I(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }
}
