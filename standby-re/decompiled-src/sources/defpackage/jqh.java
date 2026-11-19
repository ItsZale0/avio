package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jqh extends nhd {
    private static final jqh zzh;
    private int zzb;
    private int zzd;
    private gvh zze;
    private gvh zzf;
    private boolean zzg;

    static {
        jqh jqhVar = new jqh();
        zzh = jqhVar;
        nhd.r(jqh.class, jqhVar);
    }

    public static gqh I() {
        return (gqh) zzh.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new jqh();
        }
        if (i2 == 4) {
            return new gqh(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(jqh.class);
    }

    public final boolean B() {
        return (this.zzb & 1) != 0;
    }

    public final int C() {
        return this.zzd;
    }

    public final gvh D() {
        gvh gvhVar = this.zze;
        return gvhVar == null ? gvh.K() : gvhVar;
    }

    public final boolean E() {
        return (this.zzb & 4) != 0;
    }

    public final gvh F() {
        gvh gvhVar = this.zzf;
        return gvhVar == null ? gvh.K() : gvhVar;
    }

    public final boolean G() {
        return (this.zzb & 8) != 0;
    }

    public final boolean H() {
        return this.zzg;
    }

    public final /* synthetic */ void J(int i) {
        this.zzb |= 1;
        this.zzd = i;
    }

    public final /* synthetic */ void K(gvh gvhVar) {
        this.zze = gvhVar;
        this.zzb |= 2;
    }

    public final /* synthetic */ void L(gvh gvhVar) {
        Objects.requireNonNull(gvhVar);
        this.zzf = gvhVar;
        this.zzb |= 4;
    }

    public final /* synthetic */ void M(boolean z) {
        this.zzb |= 8;
        this.zzg = z;
    }
}
