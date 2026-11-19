package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l5e extends qhh {
    private static final l5e zzc;
    private whh zza;
    private whh zzb;

    static {
        l5e l5eVar = new l5e();
        zzc = l5eVar;
        qhh.y(l5e.class, l5eVar);
    }

    public l5e() {
        kih kihVar = kih.e;
        this.zza = kihVar;
        this.zzb = kihVar;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001%\u0002%", new Object[]{"zza", "zzb"});
        }
        if (iE == 3) {
            return new l5e();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zzc);
    }
}
