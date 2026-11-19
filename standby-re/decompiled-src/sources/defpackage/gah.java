package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gah extends qhh {
    private static final gah zzb;
    private String zza = "";

    static {
        gah gahVar = new gah();
        zzb = gahVar;
        qhh.y(gah.class, gahVar);
    }

    public static gah G(tgh tghVar, fhh fhhVar) {
        return (gah) qhh.q(zzb, tghVar, fhhVar);
    }

    public static fah H() {
        return (fah) zzb.t();
    }

    public static gah I() {
        return zzb;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
        }
        if (iE == 3) {
            return new gah();
        }
        if (iE != 4) {
            return null;
        }
        return new fah(zzb);
    }

    public final String F() {
        return this.zza;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }
}
