package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y7h extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final y7h zzf;
    private int zzb;
    private int zzc;
    private c8h zzd;
    private tgh zze = tgh.b;

    static {
        y7h y7hVar = new y7h();
        zzf = y7hVar;
        qhh.y(y7h.class, y7hVar);
    }

    public static y7h I(tgh tghVar, fhh fhhVar) {
        return (y7h) qhh.q(zzf, tghVar, fhhVar);
    }

    public static x7h J() {
        return (x7h) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new y7h();
        }
        if (iE != 4) {
            return null;
        }
        return new x7h(zzf);
    }

    public final int F() {
        return this.zzc;
    }

    public final c8h G() {
        c8h c8hVar = this.zzd;
        return c8hVar == null ? c8h.H() : c8hVar;
    }

    public final tgh H() {
        return this.zze;
    }

    public final /* synthetic */ void K(c8h c8hVar) {
        this.zzd = c8hVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void L(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zze = tghVar;
    }
}
