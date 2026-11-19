package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m8h extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final m8h zzd;
    private int zzb;
    private tgh zzc = tgh.b;

    static {
        m8h m8hVar = new m8h();
        zzd = m8hVar;
        qhh.y(m8h.class, m8hVar);
    }

    public static m8h H(tgh tghVar, fhh fhhVar) {
        return (m8h) qhh.q(zzd, tghVar, fhhVar);
    }

    public static l8h I() {
        return (l8h) zzd.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"zzb", "zzc"});
        }
        if (iE == 3) {
            return new m8h();
        }
        if (iE != 4) {
            return null;
        }
        return new l8h(zzd);
    }

    public final int F() {
        return this.zzb;
    }

    public final tgh G() {
        return this.zzc;
    }

    public final /* synthetic */ void J(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zzc = tghVar;
    }
}
