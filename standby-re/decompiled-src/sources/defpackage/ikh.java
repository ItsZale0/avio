package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ikh extends qhh {
    private static final ikh zzc;
    private int zza;
    private String zzb = "";

    static {
        ikh ikhVar = new ikh();
        zzc = ikhVar;
        qhh.y(ikh.class, ikhVar);
    }

    public static hkh F() {
        return (hkh) zzc.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iE == 3) {
            return new ikh();
        }
        if (iE != 4) {
            return null;
        }
        return new hkh(zzc);
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }
}
