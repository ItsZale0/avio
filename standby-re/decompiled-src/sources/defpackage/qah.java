package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qah extends qhh {
    private static final qah zzd;
    private int zza;
    private String zzb = "";
    private t9h zzc;

    static {
        qah qahVar = new qah();
        zzd = qahVar;
        qhh.y(qah.class, qahVar);
    }

    public static qah H(tgh tghVar, fhh fhhVar) {
        return (qah) qhh.q(zzd, tghVar, fhhVar);
    }

    public static pah I() {
        return (pah) zzd.t();
    }

    public static qah J() {
        return zzd;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new qah();
        }
        if (iE != 4) {
            return null;
        }
        return new pah(zzd);
    }

    public final String F() {
        return this.zzb;
    }

    public final t9h G() {
        t9h t9hVar = this.zzc;
        return t9hVar == null ? t9h.J() : t9hVar;
    }

    public final /* synthetic */ void K(String str) {
        Objects.requireNonNull(str);
        this.zzb = str;
    }

    public final /* synthetic */ void L(t9h t9hVar) {
        Objects.requireNonNull(t9hVar);
        this.zzc = t9hVar;
        this.zza |= 1;
    }
}
