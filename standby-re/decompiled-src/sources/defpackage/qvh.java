package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qvh extends nhd {
    private static final qvh zzf;
    private int zzb;
    private int zzd;
    private mid zze = nhd.u();

    static {
        qvh qvhVar = new qvh();
        zzf = qvhVar;
        nhd.r(qvh.class, qvhVar);
    }

    public static kvh G() {
        return (kvh) zzf.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new qvh();
        }
        if (i2 == 4) {
            return new kvh();
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(qvh.class);
    }

    public final boolean B() {
        return (this.zzb & 1) != 0;
    }

    public final int C() {
        return this.zzd;
    }

    public final List D() {
        return this.zze;
    }

    public final int E() {
        return this.zze.size();
    }

    public final long F(int i) {
        return ((fjd) this.zze).e(i);
    }

    public final /* synthetic */ void H(int i) {
        this.zzb |= 1;
        this.zzd = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void I(List list) {
        mid midVar = this.zze;
        boolean z = ((ifd) midVar).a;
        List list2 = midVar;
        if (!z) {
            fjd fjdVarV = nhd.v(midVar);
            this.zze = fjdVarV;
            list2 = fjdVarV;
        }
        cfd.c(list, list2);
    }
}
