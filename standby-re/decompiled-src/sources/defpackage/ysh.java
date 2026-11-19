package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ysh extends nhd {
    private static final ysh zzj;
    private int zzb;
    private long zzf;
    private float zzg;
    private double zzh;
    private String zzd = "";
    private String zze = "";
    private pid zzi = ekd.e;

    static {
        ysh yshVar = new ysh();
        zzj = yshVar;
        nhd.r(ysh.class, yshVar);
    }

    public static vsh N() {
        return (vsh) zzj.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", ysh.class});
        }
        if (i2 == 3) {
            return new ysh();
        }
        if (i2 == 4) {
            return new vsh(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(ysh.class);
    }

    public final boolean B() {
        return (this.zzb & 1) != 0;
    }

    public final String C() {
        return this.zzd;
    }

    public final boolean D() {
        return (this.zzb & 2) != 0;
    }

    public final String E() {
        return this.zze;
    }

    public final boolean F() {
        return (this.zzb & 4) != 0;
    }

    public final long G() {
        return this.zzf;
    }

    public final boolean H() {
        return (this.zzb & 8) != 0;
    }

    public final float I() {
        return this.zzg;
    }

    public final boolean J() {
        return (this.zzb & 16) != 0;
    }

    public final double K() {
        return this.zzh;
    }

    public final List L() {
        return this.zzi;
    }

    public final int M() {
        return this.zzi.size();
    }

    public final /* synthetic */ void O(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void P(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2;
        this.zze = str;
    }

    public final /* synthetic */ void Q() {
        this.zzb &= -3;
        this.zze = zzj.zze;
    }

    public final /* synthetic */ void R(long j) {
        this.zzb |= 4;
        this.zzf = j;
    }

    public final /* synthetic */ void S() {
        this.zzb &= -5;
        this.zzf = 0L;
    }

    public final /* synthetic */ void T(double d) {
        this.zzb |= 16;
        this.zzh = d;
    }

    public final /* synthetic */ void U() {
        this.zzb &= -17;
        this.zzh = 0.0d;
    }

    public final void V(ysh yshVar) {
        pid pidVarZzg = this.zzi;
        if (!((ifd) pidVarZzg).a) {
            pidVarZzg = pidVarZzg.zzg(pidVarZzg.size() << 1);
            this.zzi = pidVarZzg;
        }
        pidVarZzg.add(yshVar);
    }

    public final void W(ArrayList arrayList) {
        pid pidVarZzg = this.zzi;
        if (!((ifd) pidVarZzg).a) {
            pidVarZzg = pidVarZzg.zzg(pidVarZzg.size() << 1);
            this.zzi = pidVarZzg;
        }
        cfd.c(arrayList, pidVarZzg);
    }

    public final void X() {
        this.zzi = ekd.e;
    }
}
