package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x8h extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final x8h zzf;
    private int zzb;
    private int zzc;
    private z8h zzd;
    private tgh zze = tgh.b;

    static {
        x8h x8hVar = new x8h();
        zzf = x8hVar;
        qhh.y(x8h.class, x8hVar);
    }

    public static x8h I(tgh tghVar, fhh fhhVar) {
        return (x8h) qhh.q(zzf, tghVar, fhhVar);
    }

    public static w8h J() {
        return (w8h) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new x8h();
        }
        if (iE != 4) {
            return null;
        }
        return new w8h(zzf);
    }

    public final int F() {
        return this.zzc;
    }

    public final z8h G() {
        z8h z8hVar = this.zzd;
        return z8hVar == null ? z8h.L() : z8hVar;
    }

    public final tgh H() {
        return this.zze;
    }

    public final /* synthetic */ void K(z8h z8hVar) {
        this.zzd = z8hVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void L(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zze = tghVar;
    }
}
