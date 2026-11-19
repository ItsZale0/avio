package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s7h extends qhh {
    private static final s7h zze;
    private int zza;
    private int zzb;
    private w7h zzc;
    private tgh zzd = tgh.b;

    static {
        s7h s7hVar = new s7h();
        zze = s7hVar;
        qhh.y(s7h.class, s7hVar);
    }

    public static r7h I() {
        return (r7h) zze.t();
    }

    public static s7h J() {
        return zze;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new s7h();
        }
        if (iE != 4) {
            return null;
        }
        return new r7h(zze);
    }

    public final int F() {
        return this.zzb;
    }

    public final w7h G() {
        w7h w7hVar = this.zzc;
        return w7hVar == null ? w7h.H() : w7hVar;
    }

    public final tgh H() {
        return this.zzd;
    }

    public final /* synthetic */ void K(w7h w7hVar) {
        this.zzc = w7hVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void L(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zzd = tghVar;
    }
}
