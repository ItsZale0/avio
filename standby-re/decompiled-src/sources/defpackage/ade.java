package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ade extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final ade zzf;
    private int zzc;
    private int zzd;
    private int zze;

    static {
        ade adeVar = new ade();
        zzf = adeVar;
        qhh.y(ade.class, adeVar);
    }

    public static zce G() {
        return (zce) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzc", "zzd", w3e.s, "zze", w3e.r});
        }
        if (iE == 3) {
            return new ade();
        }
        if (iE != 4) {
            return null;
        }
        return new zce(zzf);
    }

    public final void F(int i) {
        int i2 = 1;
        if (i == 1) {
            i2 = 0;
        } else if (i != 2) {
            if (i != 3) {
                i2 = 4;
                if (i != 4) {
                    throw null;
                }
            } else {
                i2 = 2;
            }
        }
        this.zze = i2;
        this.zzc |= 2;
    }

    public final void H(int i) {
        int i2 = 1;
        if (i == 1) {
            i2 = 0;
        } else if (i != 2) {
            if (i != 3) {
                throw null;
            }
            i2 = 2;
        }
        this.zzd = i2;
        this.zzc |= 1;
    }
}
