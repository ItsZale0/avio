package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v8i extends nhd {
    private static final v8i zzf;
    private int zzb;
    private int zzd;
    private int zze;

    static {
        v8i v8iVar = new v8i();
        zzf = v8iVar;
        nhd.r(v8i.class, v8iVar);
    }

    public static t8i B() {
        return (t8i) zzf.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new v8i();
        }
        if (i2 == 4) {
            return new t8i(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(v8i.class);
    }

    public final /* synthetic */ void C(int i) {
        this.zzd = i - 2;
        this.zzb |= 1;
    }

    public final /* synthetic */ void D(int i) {
        if (i == 1) {
            kid.a();
            throw null;
        }
        this.zze = i - 2;
        this.zzb |= 2;
    }
}
