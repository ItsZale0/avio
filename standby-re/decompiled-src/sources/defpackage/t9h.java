package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t9h extends qhh {
    private static final t9h zzd;
    private String zza = "";
    private tgh zzb = tgh.b;
    private int zzc;

    static {
        t9h t9hVar = new t9h();
        zzd = t9hVar;
        qhh.y(t9h.class, t9hVar);
    }

    public static t9h H(byte[] bArr, fhh fhhVar) {
        return (t9h) qhh.r(zzd, bArr, fhhVar);
    }

    public static s9h I() {
        return (s9h) zzd.t();
    }

    public static t9h J() {
        return zzd;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new t9h();
        }
        if (iE != 4) {
            return null;
        }
        return new s9h(zzd);
    }

    public final String F() {
        return this.zza;
    }

    public final tgh G() {
        return this.zzb;
    }

    public final /* synthetic */ void K(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final /* synthetic */ void L(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zzb = tghVar;
    }

    public final int M() {
        int iT = yyh.t(this.zzc);
        if (iT == 0) {
            return 1;
        }
        return iT;
    }

    public final /* synthetic */ void N(int i) {
        this.zzc = i - 2;
    }
}
