package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l9h extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final l9h zzf;
    private int zzb;
    private int zzc;
    private p9h zzd;
    private tgh zze = tgh.b;

    static {
        l9h l9hVar = new l9h();
        zzf = l9hVar;
        qhh.y(l9h.class, l9hVar);
    }

    public static l9h I(tgh tghVar, fhh fhhVar) {
        return (l9h) qhh.q(zzf, tghVar, fhhVar);
    }

    public static g9h J() {
        return (g9h) zzf.t();
    }

    public static l9h K() {
        return zzf;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new l9h();
        }
        if (iE != 4) {
            return null;
        }
        return new g9h(zzf);
    }

    public final int F() {
        return this.zzc;
    }

    public final p9h G() {
        p9h p9hVar = this.zzd;
        return p9hVar == null ? p9h.I() : p9hVar;
    }

    public final tgh H() {
        return this.zze;
    }

    public final /* synthetic */ void L(p9h p9hVar) {
        this.zzd = p9hVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void M(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zze = tghVar;
    }
}
