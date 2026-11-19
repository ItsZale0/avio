package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t3e extends qhh {
    private static final t3e zzj;
    private int zza;
    private int zzb;
    private boolean zze;
    private k4e zzg;
    private n4e zzh;
    private boolean zzi;
    private boolean zzc = true;
    private String zzd = "unknown_host";
    private boolean zzf = true;

    static {
        t3e t3eVar = new t3e();
        zzj = t3eVar;
        qhh.y(t3e.class, t3eVar);
    }

    public static s3e J() {
        return (s3e) zzj.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဇ\u0007", new Object[]{"zza", "zzb", w3e.b, "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iE == 3) {
            return new t3e();
        }
        if (iE != 4) {
            return null;
        }
        return new s3e(zzj);
    }

    public final String F() {
        return this.zzd;
    }

    public final boolean G() {
        return this.zze;
    }

    public final k4e H() {
        k4e k4eVar = this.zzg;
        return k4eVar == null ? k4e.I() : k4eVar;
    }

    public final void I() {
        if (this.zzh == null) {
            int i = n4e.a;
        }
    }

    public final /* synthetic */ void K(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    public final /* synthetic */ void L(boolean z) {
        this.zza |= 8;
        this.zze = z;
    }
}
