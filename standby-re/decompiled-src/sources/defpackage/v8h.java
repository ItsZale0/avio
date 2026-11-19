package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v8h extends qhh {
    private static final v8h zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        v8h v8hVar = new v8h();
        zzd = v8hVar;
        qhh.y(v8h.class, v8hVar);
    }

    public static u8h G() {
        return (u8h) zzd.t();
    }

    public static v8h H() {
        return zzd;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new v8h();
        }
        if (iE != 4) {
            return null;
        }
        return new u8h(zzd);
    }

    public final f9h F() {
        f9h f9hVarA = f9h.a(this.zza);
        return f9hVarA == null ? f9h.UNRECOGNIZED : f9hVarA;
    }

    public final /* synthetic */ void I(f9h f9hVar) {
        this.zza = f9hVar.zza();
    }

    public final int J() {
        int i = this.zzb;
        int i2 = 2;
        if (i != 0) {
            if (i == 2) {
                i2 = 4;
            } else if (i == 3) {
                i2 = 5;
            } else if (i != 4) {
                i2 = i != 5 ? 0 : 7;
            } else {
                i2 = 6;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public final int K() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i != 1) {
                i2 = i != 2 ? 0 : 4;
            } else {
                i2 = 3;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public final /* synthetic */ void L(int i) {
        this.zzb = i - 2;
    }

    public final /* synthetic */ void M(int i) {
        this.zzc = i - 2;
    }
}
