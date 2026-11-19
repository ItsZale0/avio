package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c9h extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final c9h zzf;
    private int zzb;
    private int zzc;
    private tgh zzd = tgh.b;
    private e9h zze;

    static {
        c9h c9hVar = new c9h();
        zzf = c9hVar;
        qhh.y(c9h.class, c9hVar);
    }

    public static c9h I(tgh tghVar, fhh fhhVar) {
        return (c9h) qhh.q(zzf, tghVar, fhhVar);
    }

    public static b9h J() {
        return (b9h) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new c9h();
        }
        if (iE != 4) {
            return null;
        }
        return new b9h(zzf);
    }

    public final int F() {
        return this.zzc;
    }

    public final tgh G() {
        return this.zzd;
    }

    public final e9h H() {
        e9h e9hVar = this.zze;
        return e9hVar == null ? e9h.J() : e9hVar;
    }

    public final /* synthetic */ void K(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zzd = tghVar;
    }

    public final /* synthetic */ void L(e9h e9hVar) {
        this.zze = e9hVar;
        this.zzb |= 1;
    }
}
