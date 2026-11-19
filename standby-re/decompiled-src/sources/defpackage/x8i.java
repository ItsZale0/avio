package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x8i extends nhd {
    private static final x8i zzg;
    private int zzb;
    private v8i zze;
    private String zzd = "";
    private String zzf = "";

    static {
        x8i x8iVar = new x8i();
        zzg = x8iVar;
        nhd.r(x8i.class, x8iVar);
    }

    public static r8i C() {
        return (r8i) zzg.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"zzb", "zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new x8i();
        }
        if (i2 == 4) {
            return new r8i(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(x8i.class);
    }

    public final String B() {
        return this.zzd;
    }

    public final /* synthetic */ void D(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void E(v8i v8iVar) {
        this.zze = v8iVar;
        this.zzb |= 2;
    }

    public final /* synthetic */ void F(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }
}
