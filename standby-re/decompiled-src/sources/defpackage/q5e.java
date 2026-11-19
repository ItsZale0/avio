package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q5e extends qhh {
    private static final q5e zzi;
    private int zza;
    private long zzd;
    private long zzf;
    private long zzg;
    private String zzb = "";
    private String zzc = "";
    private String zze = "D";
    private String zzh = "";

    static {
        q5e q5eVar = new q5e();
        zzi = q5eVar;
        qhh.y(q5e.class, q5eVar);
    }

    public static p5e F() {
        return (p5e) zzi.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzi, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဈ\u0006", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (iE == 3) {
            return new q5e();
        }
        if (iE != 4) {
            return null;
        }
        return new p5e(zzi);
    }

    public final /* synthetic */ void G(String str) {
        this.zza |= 1;
        this.zzb = str;
    }

    public final /* synthetic */ void H(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    public final /* synthetic */ void I(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void K(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    public final /* synthetic */ void L(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    public final /* synthetic */ void M(String str) {
        Objects.requireNonNull(str);
        this.zza |= 64;
        this.zzh = str;
    }
}
