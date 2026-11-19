package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nkh extends qhh {
    private static final nkh zze;
    private int zza;
    private tgh zzb;
    private tgh zzc;
    private byte zzd = 2;

    static {
        nkh nkhVar = new nkh();
        zze = nkhVar;
        qhh.y(nkh.class, nkhVar);
    }

    public nkh() {
        rgh rghVar = tgh.b;
        this.zzb = rghVar;
        this.zzc = rghVar;
    }

    public static mkh F() {
        return (mkh) zze.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 0) {
            return Byte.valueOf(this.zzd);
        }
        if (iE == 1) {
            this.zzd = qhhVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iE == 2) {
            return new tih(zze, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᔊ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new nkh();
        }
        if (iE != 4) {
            return null;
        }
        return new mkh(zze);
    }

    public final /* synthetic */ void G(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zza |= 1;
        this.zzb = rghVar;
    }

    public final /* synthetic */ void H(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zza |= 2;
        this.zzc = tghVar;
    }
}
