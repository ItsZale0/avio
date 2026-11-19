package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e9g extends qhh {
    private static final e9g zzc;
    private xhh zza = sih.e;
    private long zzb;

    static {
        e9g e9gVar = new e9g();
        zzc = e9gVar;
        qhh.y(e9g.class, e9gVar);
    }

    public static d9g F() {
        return (d9g) zzc.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0002", new Object[]{"zza", e8g.class, "zzb"});
        }
        if (iE == 3) {
            return new e9g();
        }
        if (iE != 4) {
            return null;
        }
        return new d9g(zzc);
    }

    public final void G(e8g e8gVar) {
        xhh xhhVarZzh = this.zza;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zza = xhhVarZzh;
        }
        xhhVarZzh.add(e8gVar);
    }

    public final /* synthetic */ void H(long j) {
        this.zzb = j;
    }
}
