package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lri extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final lri zzd;
    private int zze;
    private int zzf;
    private eri zzg;
    private rtd zzh;
    private rtd zzi;

    static {
        lri lriVar = new lri();
        zzd = lriVar;
        evd.k(lri.class, lriVar);
    }

    public lri() {
        ptd ptdVar = rtd.b;
        this.zzh = ptdVar;
        this.zzi = ptdVar;
    }

    public static /* synthetic */ void B(lri lriVar, eri eriVar) {
        lriVar.zzg = eriVar;
        lriVar.zze |= 1;
    }

    public static /* synthetic */ void D(lri lriVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        lriVar.zzh = ptdVar;
    }

    public static /* synthetic */ void E(lri lriVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        lriVar.zzi = ptdVar;
    }

    public static jri w() {
        return (jri) zzd.q();
    }

    public static lri x() {
        return zzd;
    }

    public static lri y(rtd rtdVar, oud oudVar) {
        return (lri) evd.t(zzd, rtdVar, oudVar);
    }

    public final rtd A() {
        return this.zzi;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new lri();
        }
        if (i2 == 4) {
            return new jri(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }

    public final int u() {
        return this.zzf;
    }

    public final eri v() {
        eri eriVar = this.zzg;
        return eriVar == null ? eri.x() : eriVar;
    }

    public final rtd z() {
        return this.zzh;
    }
}
