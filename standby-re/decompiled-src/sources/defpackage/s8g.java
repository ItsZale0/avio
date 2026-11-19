package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s8g extends qhh {
    private static final s8g zzd;
    private int zza;
    private xhh zzb = sih.e;
    private tjh zzc;

    static {
        s8g s8gVar = new s8g();
        zzd = s8gVar;
        qhh.y(s8g.class, s8gVar);
    }

    public static p8g G() {
        return (p8g) zzd.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", r8g.class, "zzc"});
        }
        if (iE == 3) {
            return new s8g();
        }
        if (iE != 4) {
            return null;
        }
        return new p8g(zzd);
    }

    public final int F() {
        return this.zzb.size();
    }

    public final void H(r8g r8gVar) {
        xhh xhhVarZzh = this.zzb;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zzb = xhhVarZzh;
        }
        xhhVarZzh.add(r8gVar);
    }

    public final void I() {
        this.zzb = sih.e;
    }
}
