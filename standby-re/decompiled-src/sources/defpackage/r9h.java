package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r9h extends qhh {
    private static final r9h zzd;
    private String zza = "";
    private tgh zzb = tgh.b;
    private int zzc;

    static {
        r9h r9hVar = new r9h();
        zzd = r9hVar;
        qhh.y(r9h.class, r9hVar);
    }

    public static q9h H() {
        return (q9h) zzd.t();
    }

    public static r9h I() {
        return zzd;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new r9h();
        }
        if (iE != 4) {
            return null;
        }
        return new q9h(zzd);
    }

    public final String F() {
        return this.zza;
    }

    public final tgh G() {
        return this.zzb;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final /* synthetic */ void K(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zzb = tghVar;
    }

    public final int L() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i == 2) {
                i2 = 4;
            } else if (i != 3) {
                i2 = i != 4 ? 0 : 6;
            } else {
                i2 = 5;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public final /* synthetic */ void M(int i) {
        this.zzc = i - 2;
    }
}
