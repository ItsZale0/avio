package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class blh extends qhh {
    private static final blh zzf;
    private int zza;
    private int zzb;
    private String zzc = "";
    private tgh zzd;
    private tgh zze;

    static {
        blh blhVar = new blh();
        zzf = blhVar;
        qhh.y(blh.class, blhVar);
    }

    public blh() {
        rgh rghVar = tgh.b;
        this.zzd = rghVar;
        this.zze = rghVar;
    }

    public static alh F() {
        return (alh) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", bkh.j, "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new blh();
        }
        if (iE != 4) {
            return null;
        }
        return new alh(zzf);
    }

    public final /* synthetic */ void G(String str) {
        this.zza |= 2;
        this.zzc = "image/png";
    }

    public final /* synthetic */ void H(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zza |= 4;
        this.zzd = tghVar;
    }

    public final /* synthetic */ void I(int i) {
        this.zzb = 1;
        this.zza |= 1;
    }
}
