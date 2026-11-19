package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x9h extends qhh {
    private static final x9h zzf;
    private int zza;
    private r9h zzb;
    private int zzc;
    private int zzd;
    private int zze;

    static {
        x9h x9hVar = new x9h();
        zzf = x9hVar;
        qhh.y(x9h.class, x9hVar);
    }

    public static w9h H() {
        return (w9h) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f\u0003\u000b\u0004\f", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new x9h();
        }
        if (iE != 4) {
            return null;
        }
        return new w9h(zzf);
    }

    public final r9h F() {
        r9h r9hVar = this.zzb;
        return r9hVar == null ? r9h.I() : r9hVar;
    }

    public final int G() {
        return this.zzd;
    }

    public final /* synthetic */ void I(r9h r9hVar) {
        this.zzb = r9hVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void J(int i) {
        this.zzd = i;
    }

    public final int K() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i != 2) {
                i2 = i != 3 ? 0 : 5;
            } else {
                i2 = 4;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public final int L() {
        int iT = yyh.t(this.zze);
        if (iT == 0) {
            return 1;
        }
        return iT;
    }

    public final void M(int i) {
        if (i != 1) {
            this.zzc = i - 2;
        } else {
            yhh.a();
            throw null;
        }
    }

    public final /* synthetic */ void N(int i) {
        this.zze = i - 2;
    }
}
