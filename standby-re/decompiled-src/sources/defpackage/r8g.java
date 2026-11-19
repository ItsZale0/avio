package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r8g extends qhh {
    private static final r8g zzc;
    private int zza;
    private m8g zzb;

    static {
        r8g r8gVar = new r8g();
        zzc = r8gVar;
        qhh.y(r8g.class, r8gVar);
    }

    public static q8g F() {
        return (q8g) zzc.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0004\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iE == 3) {
            return new r8g();
        }
        if (iE != 4) {
            return null;
        }
        return new q8g(zzc);
    }

    public final /* synthetic */ void G(m8g m8gVar) {
        this.zzb = m8gVar;
        this.zza |= 1;
    }
}
