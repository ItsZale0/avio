package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gvh extends nhd {
    private static final gvh zzg;
    private mid zzb = nhd.u();
    private mid zzd = nhd.u();
    private pid zze = nhd.w();
    private pid zzf = nhd.w();

    static {
        gvh gvhVar = new gvh();
        zzg = gvhVar;
        nhd.r(gvh.class, gvhVar);
    }

    public static dvh J() {
        return (dvh) zzg.l();
    }

    public static gvh K() {
        return zzg;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzg, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zzb", "zzd", "zze", bsh.class, "zzf", qvh.class});
        }
        if (i2 == 3) {
            return new gvh();
        }
        if (i2 == 4) {
            return new dvh(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(gvh.class);
    }

    public final List B() {
        return this.zzb;
    }

    public final int C() {
        return this.zzb.size();
    }

    public final List D() {
        return this.zzd;
    }

    public final int E() {
        return this.zzd.size();
    }

    public final pid F() {
        return this.zze;
    }

    public final int G() {
        return this.zze.size();
    }

    public final List H() {
        return this.zzf;
    }

    public final int I() {
        return this.zzf.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void L(List list) {
        mid midVar = this.zzb;
        boolean z = ((ifd) midVar).a;
        List list2 = midVar;
        if (!z) {
            fjd fjdVarV = nhd.v(midVar);
            this.zzb = fjdVarV;
            list2 = fjdVarV;
        }
        cfd.c(list, list2);
    }

    public final /* synthetic */ void M() {
        this.zzb = nhd.u();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void N(List list) {
        mid midVar = this.zzd;
        boolean z = ((ifd) midVar).a;
        List list2 = midVar;
        if (!z) {
            fjd fjdVarV = nhd.v(midVar);
            this.zzd = fjdVarV;
            list2 = fjdVarV;
        }
        cfd.c(list, list2);
    }

    public final /* synthetic */ void O() {
        this.zzd = nhd.u();
    }

    public final void P(ArrayList arrayList) {
        pid pidVarX = this.zze;
        if (!((ifd) pidVarX).a) {
            pidVarX = nhd.x(pidVarX);
            this.zze = pidVarX;
        }
        cfd.c(arrayList, pidVarX);
    }

    public final /* synthetic */ void Q() {
        this.zze = nhd.w();
    }

    public final void R(List list) {
        pid pidVarX = this.zzf;
        if (!((ifd) pidVarX).a) {
            pidVarX = nhd.x(pidVarX);
            this.zzf = pidVarX;
        }
        cfd.c(list, pidVarX);
    }

    public final /* synthetic */ void S() {
        this.zzf = nhd.w();
    }
}
