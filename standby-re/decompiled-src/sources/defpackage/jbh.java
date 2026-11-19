package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jbh extends qhh {
    private static final jbh zze;
    private int zza;
    private int zzb;
    private sbh zzc;
    private tgh zzd = tgh.b;

    static {
        jbh jbhVar = new jbh();
        zze = jbhVar;
        qhh.y(jbh.class, jbhVar);
    }

    public static jbh I(tgh tghVar, fhh fhhVar) {
        return (jbh) qhh.q(zze, tghVar, fhhVar);
    }

    public static ibh J() {
        return (ibh) zze.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new jbh();
        }
        if (iE != 4) {
            return null;
        }
        return new ibh(zze);
    }

    public final int F() {
        return this.zzb;
    }

    public final sbh G() {
        sbh sbhVar = this.zzc;
        return sbhVar == null ? sbh.H() : sbhVar;
    }

    public final tgh H() {
        return this.zzd;
    }

    public final /* synthetic */ void K(sbh sbhVar) {
        this.zzc = sbhVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void L(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zzd = tghVar;
    }
}
