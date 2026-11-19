package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e8g extends qhh {
    private static final e8g zzc;
    private int zza;
    private long zzb;

    static {
        e8g e8gVar = new e8g();
        zzc = e8gVar;
        qhh.y(e8g.class, e8gVar);
    }

    public static d8g F() {
        return (d8g) zzc.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u0002", new Object[]{"zza", "zzb"});
        }
        if (iE == 3) {
            return new e8g();
        }
        if (iE != 4) {
            return null;
        }
        return new d8g(zzc);
    }

    public final /* synthetic */ void G(long j) {
        this.zzb = j;
    }

    public final /* synthetic */ void H(int i) {
        this.zza = i - 2;
    }
}
