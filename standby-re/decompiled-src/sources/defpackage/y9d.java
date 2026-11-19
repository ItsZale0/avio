package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y9d extends evd {
    private static final y9d zza;
    private String zzd = "";
    private int zze;
    private int zzf;
    private int zzg;

    static {
        y9d y9dVar = new y9d();
        zza = y9dVar;
        evd.k(y9d.class, y9dVar);
    }

    public static w9d u() {
        return (w9d) zza.q();
    }

    public static /* synthetic */ void w(y9d y9dVar, String str) {
        Objects.requireNonNull(str);
        y9dVar.zzd = str;
    }

    public static /* synthetic */ void x(y9d y9dVar, int i) {
        if (i != 1) {
            y9dVar.zzg = i - 2;
        } else {
            lvd.b();
            throw null;
        }
    }

    public static void y(y9d y9dVar, int i) {
        if (i != 1) {
            y9dVar.zze = i - 2;
        } else {
            lvd.b();
            throw null;
        }
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new y9d();
        }
        if (i2 == 4) {
            return new w9d(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }
}
