package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cah extends qhh {
    private static final cah zzc;
    private int zza;
    private xhh zzb = sih.e;

    static {
        cah cahVar = new cah();
        zzc = cahVar;
        qhh.y(cah.class, cahVar);
    }

    public static z9h F() {
        return (z9h) zzc.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", bah.class});
        }
        if (iE == 3) {
            return new cah();
        }
        if (iE != 4) {
            return null;
        }
        return new z9h(zzc);
    }

    public final /* synthetic */ void G(int i) {
        this.zza = i;
    }

    public final void H(bah bahVar) {
        xhh xhhVarZzh = this.zzb;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zzb = xhhVarZzh;
        }
        xhhVarZzh.add(bahVar);
    }
}
