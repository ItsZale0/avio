package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class smh extends nhd {
    private static final smh zzv;
    private int zzb;
    private long zzd;
    private String zze = "";
    private int zzf;
    private pid zzg;
    private pid zzh;
    private pid zzi;
    private String zzj;
    private boolean zzk;
    private pid zzl;
    private pid zzm;
    private String zzn;
    private String zzo;
    private xih zzp;
    private pnh zzq;
    private koh zzr;
    private ynh zzs;
    private knh zzt;
    private gid zzu;

    static {
        smh smhVar = new smh();
        zzv = smhVar;
        nhd.r(smh.class, smhVar);
    }

    public smh() {
        ekd ekdVar = ekd.e;
        this.zzg = ekdVar;
        this.zzh = ekdVar;
        this.zzi = ekdVar;
        this.zzj = "";
        this.zzl = ekdVar;
        this.zzm = ekdVar;
        this.zzn = "";
        this.zzo = "";
        this.zzu = ohd.e;
    }

    public static cmh U() {
        return (cmh) zzv.l();
    }

    public static smh V() {
        return zzv;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzv, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0006\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b\n\u001b\u000bဈ\u0005\u000eဈ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011ဉ\t\u0012ဉ\n\u0013ဉ\u000b\u0014+", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", goh.class, "zzh", mlh.class, "zzi", j0h.class, "zzj", "zzk", "zzl", eyh.class, "zzm", ekh.class, "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu"});
        }
        if (i2 == 3) {
            return new smh();
        }
        if (i2 == 4) {
            return new cmh(zzv);
        }
        if (i2 == 5) {
            return zzv;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(smh.class);
    }

    public final boolean B() {
        return (this.zzb & 1) != 0;
    }

    public final long C() {
        return this.zzd;
    }

    public final boolean D() {
        return (this.zzb & 2) != 0;
    }

    public final String E() {
        return this.zze;
    }

    public final pid F() {
        return this.zzg;
    }

    public final int G() {
        return this.zzg.size();
    }

    public final goh H(int i) {
        return (goh) this.zzg.get(i);
    }

    public final int I() {
        return this.zzh.size();
    }

    public final mlh J(int i) {
        return (mlh) this.zzh.get(i);
    }

    public final List K() {
        return this.zzi;
    }

    public final List L() {
        return this.zzl;
    }

    public final int M() {
        return this.zzl.size();
    }

    public final pid N() {
        return this.zzm;
    }

    public final String O() {
        return this.zzn;
    }

    public final boolean P() {
        return (this.zzb & 128) != 0;
    }

    public final xih Q() {
        xih xihVar = this.zzp;
        return xihVar == null ? xih.H() : xihVar;
    }

    public final boolean R() {
        return (this.zzb & 512) != 0;
    }

    public final koh S() {
        koh kohVar = this.zzr;
        return kohVar == null ? koh.D() : kohVar;
    }

    public final gid T() {
        return this.zzu;
    }

    public final void W(int i, goh gohVar) {
        pid pidVarZzg = this.zzg;
        if (!((ifd) pidVarZzg).a) {
            pidVarZzg = pidVarZzg.zzg(pidVarZzg.size() << 1);
            this.zzg = pidVarZzg;
        }
        pidVarZzg.set(i, gohVar);
    }

    public final void X(int i, mlh mlhVar) {
        pid pidVarZzg = this.zzh;
        if (!((ifd) pidVarZzg).a) {
            pidVarZzg = pidVarZzg.zzg(pidVarZzg.size() << 1);
            this.zzh = pidVarZzg;
        }
        pidVarZzg.set(i, mlhVar);
    }

    public final void Y() {
        this.zzi = ekd.e;
    }

    public final void Z() {
        this.zzl = ekd.e;
    }
}
