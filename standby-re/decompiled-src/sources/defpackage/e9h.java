package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e9h extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final e9h zzd;
    private int zzb;
    private tgh zzc = tgh.b;

    static {
        e9h e9hVar = new e9h();
        zzd = e9hVar;
        qhh.y(e9h.class, e9hVar);
    }

    public static e9h H(tgh tghVar, fhh fhhVar) {
        return (e9h) qhh.q(zzd, tghVar, fhhVar);
    }

    public static d9h I() {
        return (d9h) zzd.t();
    }

    public static e9h J() {
        return zzd;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"zzb", "zzc"});
        }
        if (iE == 3) {
            return new e9h();
        }
        if (iE != 4) {
            return null;
        }
        return new d9h(zzd);
    }

    public final int F() {
        return this.zzb;
    }

    public final tgh G() {
        return this.zzc;
    }

    public final /* synthetic */ void K(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zzc = tghVar;
    }
}
