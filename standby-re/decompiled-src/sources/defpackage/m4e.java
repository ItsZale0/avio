package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m4e extends qhh {
    private static final m4e zzi;
    private int zza;
    private long zzb;
    private long zzc;
    private int zzd;
    private long zzg;
    private String zze = "";
    private String zzf = "";
    private String zzh = "";

    static {
        m4e m4eVar = new m4e();
        zzi = m4eVar;
        qhh.y(m4e.class, m4eVar);
    }

    public static l4e F() {
        return (l4e) zzi.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzi, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003᠌\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007ဈ\u0006", new Object[]{"zza", "zzb", "zzc", "zzd", w3e.e, "zze", "zzf", "zzg", "zzh"});
        }
        if (iE == 3) {
            return new m4e();
        }
        if (iE != 4) {
            return null;
        }
        return new l4e(zzi);
    }

    public final /* synthetic */ void G(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    public final /* synthetic */ void H(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    public final /* synthetic */ void I(String str) {
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 16;
        this.zzf = str;
    }

    public final /* synthetic */ void K(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    public final /* synthetic */ void L(String str) {
        Objects.requireNonNull(str);
        this.zza |= 64;
        this.zzh = str;
    }

    public final /* synthetic */ void M(int i) {
        this.zzd = i - 1;
        this.zza |= 4;
    }
}
