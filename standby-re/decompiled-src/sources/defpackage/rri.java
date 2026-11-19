package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rri extends evd {
    private static final rri zza;
    private int zzd;
    private int zze;
    private rtd zzf = rtd.b;

    static {
        rri rriVar = new rri();
        zza = rriVar;
        evd.k(rri.class, rriVar);
    }

    public static void A(rri rriVar, bsi bsiVar) {
        if (bsiVar != bsi.UNRECOGNIZED) {
            rriVar.zze = bsiVar.a;
        } else {
            lvd.b();
            throw null;
        }
    }

    public static /* synthetic */ void B(rri rriVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        rriVar.zzf = ptdVar;
    }

    public static mri u() {
        return (mri) zza.q();
    }

    public static rri v() {
        return zza;
    }

    public static void z(rri rriVar, sri sriVar) {
        if (sriVar != sri.UNRECOGNIZED) {
            rriVar.zzd = sriVar.a;
        } else {
            lvd.b();
            throw null;
        }
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0003\u0000\u0000\u0001\u000b\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u000b\n", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new rri();
        }
        if (i2 == 4) {
            return new mri(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final sri w() {
        sri sriVar;
        int i = this.zzd;
        if (i == 0) {
            sriVar = sri.UNKNOWN_CURVE;
        } else if (i == 2) {
            sriVar = sri.NIST_P256;
        } else if (i == 3) {
            sriVar = sri.NIST_P384;
        } else if (i != 4) {
            sriVar = i != 5 ? null : sri.CURVE25519;
        } else {
            sriVar = sri.NIST_P521;
        }
        return sriVar == null ? sri.UNRECOGNIZED : sriVar;
    }

    public final bsi x() {
        bsi bsiVarA = bsi.a(this.zze);
        return bsiVarA == null ? bsi.UNRECOGNIZED : bsiVarA;
    }

    public final rtd y() {
        return this.zzf;
    }
}
