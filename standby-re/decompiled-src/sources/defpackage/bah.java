package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bah extends qhh {
    private static final bah zze;
    private String zza = "";
    private int zzb;
    private int zzc;
    private int zzd;

    static {
        bah bahVar = new bah();
        zze = bahVar;
        qhh.y(bah.class, bahVar);
    }

    public static aah F() {
        return (aah) zze.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new bah();
        }
        if (iE != 4) {
            return null;
        }
        return new aah(zze);
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final /* synthetic */ void H(int i) {
        this.zzc = i;
    }

    public final void I(int i) {
        if (i != 1) {
            this.zzb = i - 2;
        } else {
            yhh.a();
            throw null;
        }
    }

    public final /* synthetic */ void J(int i) {
        if (i != 1) {
            this.zzd = i - 2;
        } else {
            yhh.a();
            throw null;
        }
    }
}
