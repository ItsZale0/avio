package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i7h extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final i7h zzf;
    private int zzb;
    private int zzc;
    private tgh zzd = tgh.b;
    private m7h zze;

    static {
        i7h i7hVar = new i7h();
        zzf = i7hVar;
        qhh.y(i7h.class, i7hVar);
    }

    public static i7h I(tgh tghVar, fhh fhhVar) {
        return (i7h) qhh.q(zzf, tghVar, fhhVar);
    }

    public static h7h J() {
        return (h7h) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new i7h();
        }
        if (iE != 4) {
            return null;
        }
        return new h7h(zzf);
    }

    public final int F() {
        return this.zzc;
    }

    public final tgh G() {
        return this.zzd;
    }

    public final m7h H() {
        m7h m7hVar = this.zze;
        return m7hVar == null ? m7h.H() : m7hVar;
    }

    public final /* synthetic */ void K(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zzd = tghVar;
    }

    public final /* synthetic */ void L(m7h m7hVar) {
        this.zze = m7hVar;
        this.zzb |= 1;
    }
}
