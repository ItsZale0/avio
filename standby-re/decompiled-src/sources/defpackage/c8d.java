package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c8d extends evd {
    private static final c8d zza;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        c8d c8dVar = new c8d();
        zza = c8dVar;
        evd.k(c8d.class, c8dVar);
    }

    public static void A(c8d c8dVar, s7d s7dVar) {
        if (s7dVar != s7d.UNRECOGNIZED) {
            c8dVar.zze = s7dVar.a;
        } else {
            lvd.b();
            throw null;
        }
    }

    public static void B(c8d c8dVar, u7d u7dVar) {
        if (u7dVar != u7d.UNRECOGNIZED) {
            c8dVar.zzd = u7dVar.a;
        } else {
            lvd.b();
            throw null;
        }
    }

    public static a8d x() {
        return (a8d) zza.q();
    }

    public static c8d y() {
        return zza;
    }

    public static void z(c8d c8dVar, p7d p7dVar) {
        if (p7dVar != p7d.UNRECOGNIZED) {
            c8dVar.zzf = p7dVar.a;
        } else {
            lvd.b();
            throw null;
        }
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\f", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new c8d();
        }
        if (i2 == 4) {
            return new a8d(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final p7d u() {
        p7d p7dVar;
        int i = this.zzf;
        if (i == 0) {
            p7dVar = p7d.AEAD_UNKNOWN;
        } else if (i == 1) {
            p7dVar = p7d.AES_128_GCM;
        } else if (i != 2) {
            p7dVar = i != 3 ? null : p7d.CHACHA20_POLY1305;
        } else {
            p7dVar = p7d.AES_256_GCM;
        }
        return p7dVar == null ? p7d.UNRECOGNIZED : p7dVar;
    }

    public final s7d v() {
        s7d s7dVar;
        int i = this.zze;
        if (i == 0) {
            s7dVar = s7d.KDF_UNKNOWN;
        } else if (i == 1) {
            s7dVar = s7d.HKDF_SHA256;
        } else if (i != 2) {
            s7dVar = i != 3 ? null : s7d.HKDF_SHA512;
        } else {
            s7dVar = s7d.HKDF_SHA384;
        }
        return s7dVar == null ? s7d.UNRECOGNIZED : s7dVar;
    }

    public final u7d w() {
        u7d u7dVar;
        switch (this.zzd) {
            case 0:
                u7dVar = u7d.KEM_UNKNOWN;
                break;
            case 1:
                u7dVar = u7d.DHKEM_X25519_HKDF_SHA256;
                break;
            case 2:
                u7dVar = u7d.DHKEM_P256_HKDF_SHA256;
                break;
            case 3:
                u7dVar = u7d.DHKEM_P384_HKDF_SHA384;
                break;
            case 4:
                u7dVar = u7d.DHKEM_P521_HKDF_SHA512;
                break;
            case 5:
                u7dVar = u7d.X_WING;
                break;
            case 6:
                u7dVar = u7d.ML_KEM768;
                break;
            case 7:
                u7dVar = u7d.ML_KEM1024;
                break;
            default:
                u7dVar = null;
                break;
        }
        return u7dVar == null ? u7d.UNRECOGNIZED : u7dVar;
    }
}
