package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t8h extends qhh {
    private static final t8h zzd;
    private int zza;
    private v8h zzb;
    private int zzc;

    static {
        t8h t8hVar = new t8h();
        zzd = t8hVar;
        qhh.y(t8h.class, t8hVar);
    }

    public static t8h G(tgh tghVar, fhh fhhVar) {
        return (t8h) qhh.q(zzd, tghVar, fhhVar);
    }

    public static s8h H() {
        return (s8h) zzd.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဉ\u0000\u0003\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new t8h();
        }
        if (iE != 4) {
            return null;
        }
        return new s8h(zzd);
    }

    public final v8h F() {
        v8h v8hVar = this.zzb;
        return v8hVar == null ? v8h.H() : v8hVar;
    }

    public final /* synthetic */ void I(v8h v8hVar) {
        this.zzb = v8hVar;
        this.zza |= 1;
    }
}
