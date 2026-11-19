package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mae extends qhh {
    private static final mae zzg;
    private int zza;
    private String zzb = "";
    private String zzc = "";
    private long zzd;
    private long zze;
    private long zzf;

    static {
        mae maeVar = new mae();
        zzg = maeVar;
        qhh.y(mae.class, maeVar);
    }

    public static mae K(rgh rghVar) {
        mae maeVar = zzg;
        fhh fhhVar = fhh.a;
        int i = mgh.a;
        qhh qhhVarQ = qhh.q(maeVar, rghVar, fhh.b);
        qhh.E(qhhVarQ);
        return (mae) qhhVarQ;
    }

    public static mae L(rgh rghVar, fhh fhhVar) {
        return (mae) qhh.q(zzg, rghVar, fhhVar);
    }

    public static lae M() {
        return (lae) zzg.t();
    }

    public static mae N() {
        return zzg;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzg, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဃ\u0002\u0004ဃ\u0003\u0005ဃ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iE == 3) {
            return new mae();
        }
        if (iE != 4) {
            return null;
        }
        return new lae(zzg);
    }

    public final String F() {
        return this.zzb;
    }

    public final String G() {
        return this.zzc;
    }

    public final long H() {
        return this.zzd;
    }

    public final long I() {
        return this.zze;
    }

    public final long J() {
        return this.zzf;
    }

    public final /* synthetic */ void O(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    public final /* synthetic */ void P(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    public final /* synthetic */ void Q(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    public final /* synthetic */ void R(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    public final /* synthetic */ void S(long j) {
        this.zza |= 16;
        this.zzf = j;
    }
}
