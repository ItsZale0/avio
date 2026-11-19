package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class j0h extends nhd {
    private static final j0h zzi;
    private int zzb;
    private int zzd;
    private pid zze;
    private pid zzf;
    private boolean zzg;
    private boolean zzh;

    static {
        j0h j0hVar = new j0h();
        zzi = j0hVar;
        nhd.r(j0h.class, j0hVar);
    }

    public j0h() {
        ekd ekdVar = ekd.e;
        this.zze = ekdVar;
        this.zzf = ekdVar;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zzb", "zzd", "zze", s6h.class, "zzf", r1h.class, "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new j0h();
        }
        if (i2 == 4) {
            return new pzg(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(j0h.class);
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

    public final s6h F(int i) {
        return (s6h) this.zze.get(i);
    }

    public final pid G() {
        return this.zzf;
    }

    public final int H() {
        return this.zzf.size();
    }

    public final r1h I(int i) {
        return (r1h) this.zzf.get(i);
    }

    public final void J(int i, s6h s6hVar) {
        pid pidVarZzg = this.zze;
        if (!((ifd) pidVarZzg).a) {
            pidVarZzg = pidVarZzg.zzg(pidVarZzg.size() << 1);
            this.zze = pidVarZzg;
        }
        pidVarZzg.set(i, s6hVar);
    }

    public final void K(int i, r1h r1hVar) {
        pid pidVarZzg = this.zzf;
        if (!((ifd) pidVarZzg).a) {
            pidVarZzg = pidVarZzg.zzg(pidVarZzg.size() << 1);
            this.zzf = pidVarZzg;
        }
        pidVarZzg.set(i, r1hVar);
    }
}
