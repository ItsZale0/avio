package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hbh extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final hbh zzg;
    private int zzb;
    private int zzc;
    private dbh zzd;
    private tgh zze;
    private tgh zzf;

    static {
        hbh hbhVar = new hbh();
        zzg = hbhVar;
        qhh.y(hbh.class, hbhVar);
    }

    public hbh() {
        rgh rghVar = tgh.b;
        this.zze = rghVar;
        this.zzf = rghVar;
    }

    public static hbh J(tgh tghVar, fhh fhhVar) {
        return (hbh) qhh.q(zzg, tghVar, fhhVar);
    }

    public static gbh K() {
        return (gbh) zzg.t();
    }

    public static hbh L() {
        return zzg;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzg, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iE == 3) {
            return new hbh();
        }
        if (iE != 4) {
            return null;
        }
        return new gbh(zzg);
    }

    public final int F() {
        return this.zzc;
    }

    public final dbh G() {
        dbh dbhVar = this.zzd;
        return dbhVar == null ? dbh.J() : dbhVar;
    }

    public final tgh H() {
        return this.zze;
    }

    public final tgh I() {
        return this.zzf;
    }

    public final /* synthetic */ void M(int i) {
        this.zzc = 0;
    }

    public final /* synthetic */ void N(dbh dbhVar) {
        this.zzd = dbhVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void O(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zze = rghVar;
    }

    public final /* synthetic */ void P(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zzf = rghVar;
    }
}
