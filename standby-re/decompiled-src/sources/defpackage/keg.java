package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class keg extends qhh {
    private static final keg zzf;
    private int zza;
    private int zzb;
    private String zzc = "";
    private String zzd = "";
    private ieg zze;

    static {
        keg kegVar = new keg();
        zzf = kegVar;
        qhh.y(keg.class, kegVar);
    }

    public static jeg F() {
        return (jeg) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003", new Object[]{"zza", "zzb", w3e.z, "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new keg();
        }
        if (iE != 4) {
            return null;
        }
        return new jeg(zzf);
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    public final /* synthetic */ void H(ieg iegVar) {
        this.zze = iegVar;
        this.zza |= 8;
    }

    public final /* synthetic */ void I(int i) {
        this.zzb = 1;
        this.zza |= 1;
    }
}
