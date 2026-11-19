package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zde extends qhh {
    public static final int zza = 1;
    private static final zde zzc;
    private xhh zzb = sih.e;

    static {
        zde zdeVar = new zde();
        zzc = zdeVar;
        qhh.y(zde.class, zdeVar);
    }

    public static ude G() {
        return (ude) zzc.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", tde.class});
        }
        if (iE == 3) {
            return new zde();
        }
        if (iE != 4) {
            return null;
        }
        return new ude(zzc);
    }

    public final void F(tde tdeVar) {
        xhh xhhVarZzh = this.zzb;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zzb = xhhVarZzh;
        }
        xhhVarZzh.add(tdeVar);
    }
}
