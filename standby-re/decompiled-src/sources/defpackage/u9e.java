package defpackage;

import android.os.Build;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u9e extends qhh {
    private static final u9e zzj;
    private int zza;
    private long zzc;
    private long zzf;
    private int zzh;
    private int zzi;
    private tgh zzb = tgh.b;
    private String zzd = "";
    private String zze = "";
    private String zzg = "";

    static {
        u9e u9eVar = new u9e();
        zzj = u9eVar;
        qhh.y(u9e.class, u9eVar);
    }

    public static t9e F() {
        return (t9e) zzj.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ည\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဌ\u0006\bဌ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iE == 3) {
            return new u9e();
        }
        if (iE != 4) {
            return null;
        }
        return new t9e(zzj);
    }

    public final /* synthetic */ void G(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zza |= 1;
        this.zzb = rghVar;
    }

    public final /* synthetic */ void H(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    public final /* synthetic */ void I(String str) {
        String str2 = Build.MODEL;
        Objects.requireNonNull(str2);
        this.zza |= 4;
        this.zzd = str2;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void K(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    public final /* synthetic */ void L(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzg = str;
    }

    public final /* synthetic */ void M(int i) {
        this.zzh = 1;
        this.zza |= 64;
    }

    public final void N(int i) {
        this.zzi = i - 2;
        this.zza |= 128;
    }
}
