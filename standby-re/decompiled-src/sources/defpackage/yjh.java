package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yjh extends qhh {
    private static final yjh zzb;
    private xhh zza = sih.e;

    static {
        yjh yjhVar = new yjh();
        zzb = yjhVar;
        qhh.y(yjh.class, yjhVar);
    }

    public static xjh F() {
        return (xjh) zzb.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", wjh.class});
        }
        if (iE == 3) {
            return new yjh();
        }
        if (iE != 4) {
            return null;
        }
        return new xjh(zzb);
    }

    public final void G(wjh wjhVar) {
        xhh xhhVarZzh = this.zza;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zza = xhhVarZzh;
        }
        xhhVarZzh.add(wjhVar);
    }
}
