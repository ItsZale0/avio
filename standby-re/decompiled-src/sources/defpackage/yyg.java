package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yyg extends qhh {
    private static final yyg zzb;
    private xhh zza = sih.e;

    static {
        yyg yygVar = new yyg();
        zzb = yygVar;
        qhh.y(yyg.class, yygVar);
    }

    public static vyg G() {
        return (vyg) zzb.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", xyg.class});
        }
        if (iE == 3) {
            return new yyg();
        }
        if (iE != 4) {
            return null;
        }
        return new vyg(zzb);
    }

    public final int F() {
        return this.zza.size();
    }

    public final void H(xyg xygVar) {
        xhh xhhVarZzh = this.zza;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zza = xhhVarZzh;
        }
        xhhVarZzh.add(xygVar);
    }
}
