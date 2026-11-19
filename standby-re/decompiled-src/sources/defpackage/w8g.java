package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w8g extends qhh {
    private static final w8g zzi;
    private long zzb;
    private long zzc;
    private boolean zzd;
    private long zze;
    private long zzf;
    private int zzh;
    private String zza = "";
    private String zzg = "";

    static {
        w8g w8gVar = new w8g();
        zzi = w8gVar;
        qhh.y(w8g.class, w8gVar);
    }

    public static v8g F() {
        return (v8g) zzi.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzi, "\u0004\b\u0000\u0000\u0001\b\b\u0000\u0000\u0000\u0001Ȉ\u0002\u0002\u0003\u0002\u0004\u0007\u0005\u0002\u0006\u0002\u0007Ȉ\b\f", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (iE == 3) {
            return new w8g();
        }
        if (iE != 4) {
            return null;
        }
        return new v8g(zzi);
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final /* synthetic */ void H(long j) {
        this.zzb = j;
    }

    public final /* synthetic */ void I(long j) {
        this.zzc = j;
    }

    public final /* synthetic */ void J(boolean z) {
        this.zzd = z;
    }

    public final /* synthetic */ void K(long j) {
        this.zze = j;
    }

    public final /* synthetic */ void L(long j) {
        this.zzf = j;
    }

    public final /* synthetic */ void M(String str) {
        Objects.requireNonNull(str);
        this.zzg = str;
    }

    public final /* synthetic */ void N(int i) {
        this.zzh = i - 2;
    }
}
