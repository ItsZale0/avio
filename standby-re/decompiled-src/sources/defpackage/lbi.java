package defpackage;

import java.io.FileInputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lbi extends nhd {
    private static final iid zzk = new wdf((byte) 9);
    private static final lbi zzq;
    private int zzb;
    private boolean zze;
    private long zzg;
    private pid zzh;
    private pid zzi;
    private gid zzj;
    private obi zzl;
    private boolean zzm;
    private boolean zzn;
    private hbi zzo;
    private boolean zzp;
    private agd zzd = agd.b;
    private String zzf = "";

    static {
        lbi lbiVar = new lbi();
        zzq = lbiVar;
        nhd.r(lbi.class, lbiVar);
    }

    public lbi() {
        ekd ekdVar = ekd.e;
        this.zzh = ekdVar;
        this.zzi = ekdVar;
        this.zzj = ohd.e;
    }

    public static lbi P(FileInputStream fileInputStream, xgd xgdVar) {
        return (lbi) nhd.f(zzq, fileInputStream, xgdVar);
    }

    public static jbi Q() {
        return (jbi) zzq.l();
    }

    public static lbi R() {
        return zzq;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzq, "\u0004\f\u0000\u0001\u0001\r\f\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001a\u0006\u001a\u0007ࠬ\bဉ\u0004\nဇ\u0005\u000bဇ\u0006\fဉ\u0007\rဇ\b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", ted.b, "zzl", "zzm", "zzn", "zzo", "zzp"});
        }
        if (i2 == 3) {
            return new lbi();
        }
        if (i2 == 4) {
            return new jbi(zzq);
        }
        if (i2 == 5) {
            return zzq;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(lbi.class);
    }

    public final boolean B() {
        return (this.zzb & 1) != 0;
    }

    public final agd C() {
        return this.zzd;
    }

    public final boolean D() {
        return this.zze;
    }

    public final String E() {
        return this.zzf;
    }

    public final long F() {
        return this.zzg;
    }

    public final pid G() {
        return this.zzh;
    }

    public final List H() {
        return this.zzi;
    }

    public final jid I() {
        return new jid(this.zzj, zzk);
    }

    public final boolean J() {
        return (this.zzb & 16) != 0;
    }

    public final obi K() {
        obi obiVar = this.zzl;
        return obiVar == null ? obi.D() : obiVar;
    }

    public final boolean L() {
        return this.zzm;
    }

    public final boolean M() {
        return this.zzn;
    }

    public final hbi N() {
        hbi hbiVar = this.zzo;
        return hbiVar == null ? hbi.B() : hbiVar;
    }

    public final boolean O() {
        return this.zzp;
    }

    public final /* synthetic */ void S(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }
}
