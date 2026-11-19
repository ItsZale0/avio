package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hjg extends qhh {
    private static final hjg zzf;
    private int zza;
    private jjg zzb;
    private tgh zzc;
    private tgh zzd;
    private int zze;

    static {
        hjg hjgVar = new hjg();
        zzf = hjgVar;
        qhh.y(hjg.class, hjgVar);
    }

    public hjg() {
        rgh rghVar = tgh.b;
        this.zzc = rghVar;
        this.zzd = rghVar;
    }

    public static gjg I() {
        return (gjg) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002\u0004᠌\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", w3e.B});
        }
        if (iE == 3) {
            return new hjg();
        }
        if (iE != 4) {
            return null;
        }
        return new gjg(zzf);
    }

    public final jjg F() {
        jjg jjgVar = this.zzb;
        return jjgVar == null ? jjg.M() : jjgVar;
    }

    public final tgh G() {
        return this.zzc;
    }

    public final tgh H() {
        return this.zzd;
    }

    public final /* synthetic */ void J(jjg jjgVar) {
        this.zzb = jjgVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void K(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zza |= 2;
        this.zzc = tghVar;
    }

    public final /* synthetic */ void L(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zza |= 4;
        this.zzd = tghVar;
    }

    public final int M() {
        int iH = kuh.h(this.zze);
        if (iH == 0) {
            return 1;
        }
        return iH;
    }

    public final /* synthetic */ void N(int i) {
        this.zze = i - 1;
        this.zza |= 8;
    }
}
