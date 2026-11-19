package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iri extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final iri zzd;
    private int zze;
    private int zzf;
    private lri zzg;
    private rtd zzh = rtd.b;

    static {
        iri iriVar = new iri();
        zzd = iriVar;
        evd.k(iri.class, iriVar);
    }

    public static /* synthetic */ void A(iri iriVar, lri lriVar) {
        iriVar.zzg = lriVar;
        iriVar.zze |= 1;
    }

    public static gri v() {
        return (gri) zzd.q();
    }

    public static iri w(rtd rtdVar, oud oudVar) {
        return (iri) evd.t(zzd, rtdVar, oudVar);
    }

    public static /* synthetic */ void z(iri iriVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        iriVar.zzh = ptdVar;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new iri();
        }
        if (i2 == 4) {
            return new gri(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }

    public final int u() {
        return this.zzf;
    }

    public final lri x() {
        lri lriVar = this.zzg;
        return lriVar == null ? lri.x() : lriVar;
    }

    public final rtd y() {
        return this.zzh;
    }
}
