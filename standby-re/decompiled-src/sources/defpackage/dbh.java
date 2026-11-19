package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dbh extends qhh {
    private static final dbh zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        dbh dbhVar = new dbh();
        zzd = dbhVar;
        qhh.y(dbh.class, dbhVar);
    }

    public static cbh I() {
        return (cbh) zzd.t();
    }

    public static dbh J() {
        return zzd;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\u0004", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new dbh();
        }
        if (iE != 4) {
            return null;
        }
        return new cbh(zzd);
    }

    public final f9h F() {
        f9h f9hVarA = f9h.a(this.zza);
        return f9hVarA == null ? f9h.UNRECOGNIZED : f9hVarA;
    }

    public final f9h G() {
        f9h f9hVarA = f9h.a(this.zzb);
        return f9hVarA == null ? f9h.UNRECOGNIZED : f9hVarA;
    }

    public final int H() {
        return this.zzc;
    }

    public final /* synthetic */ void K(f9h f9hVar) {
        this.zza = f9hVar.zza();
    }

    public final /* synthetic */ void L(f9h f9hVar) {
        this.zzb = f9hVar.zza();
    }

    public final /* synthetic */ void M(int i) {
        this.zzc = i;
    }
}
