package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fph extends z9g {
    private static final fph zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        fph fphVar = new fph();
        zzb = fphVar;
        z9g.f(fph.class, fphVar);
    }

    public static /* synthetic */ void o(fph fphVar, int i) {
        fphVar.zzg = i - 1;
        fphVar.zzd |= 1;
    }

    public static joh p() {
        return (joh) zzb.k();
    }

    public static void r(fph fphVar, uqh uqhVar) {
        fphVar.zzh = uqhVar.a;
        fphVar.zzd |= 2;
    }

    public static /* synthetic */ void s(fph fphVar, luh luhVar) {
        fphVar.zzf = luhVar;
        fphVar.zze = 4;
    }

    public static /* synthetic */ void t(fph fphVar, wwh wwhVar) {
        fphVar.zzf = wwhVar;
        fphVar.zze = 3;
    }

    @Override // defpackage.z9g
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u1h(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", gof.c, bth.class, wwh.class, luh.class, "zzh", oph.c});
        }
        if (i2 == 3) {
            return new fph();
        }
        if (i2 == 4) {
            return new joh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final luh q() {
        return this.zze == 4 ? (luh) this.zzf : luh.o();
    }
}
