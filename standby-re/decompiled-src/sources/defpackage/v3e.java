package defpackage;

import android.os.Build;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v3e extends qhh {
    private static final v3e zzu;
    private int zza;
    private long zzc;
    private int zzg;
    private long zzi;
    private long zzl;
    private long zzm;
    private int zzo;
    private int zzp;
    private xhh zzb = sih.e;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzh = "";
    private String zzj = "";
    private String zzk = "";
    private uhh zzn = rhh.e;

    static {
        v3e v3eVar = new v3e();
        zzu = v3eVar;
        qhh.y(v3e.class, v3eVar);
    }

    public static u3e F() {
        return (u3e) zzu.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzu, "\u0004\u000f\u0000\u0001\bB\u000f\u0000\u0002\u0000\b\u001b\u0015ဂ\u0000\u0016ဈ\u0001\u0017ဈ\u0002\u0018ဈ\u0003\u0019᠌\u0004(ဈ\u0005)ဂ\u0006<ဈ\u0007=ဈ\b>ဂ\t?ဂ\n@'Aဌ\u000bBဌ\f", new Object[]{"zza", "zzb", m4e.class, "zzc", "zzd", "zze", "zzf", "zzg", w3e.d, "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp"});
        }
        if (iE == 3) {
            return new v3e();
        }
        if (iE != 4) {
            return null;
        }
        return new u3e(zzu);
    }

    public final void G(m4e m4eVar) {
        xhh xhhVarZzh = this.zzb;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zzb = xhhVarZzh;
        }
        xhhVarZzh.add(m4eVar);
    }

    public final void H() {
        this.zzb = sih.e;
    }

    public final /* synthetic */ void I(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    public final /* synthetic */ void J(String str) {
        String str2 = Build.MODEL;
        Objects.requireNonNull(str2);
        this.zza |= 2;
        this.zzd = str2;
    }

    public final /* synthetic */ void K(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zze = str;
    }

    public final /* synthetic */ void L(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zzf = str;
    }

    public final /* synthetic */ void M(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzh = str;
    }

    public final /* synthetic */ void N(long j) {
        this.zza |= 64;
        this.zzi = j;
    }

    public final /* synthetic */ void O(String str) {
        Objects.requireNonNull(str);
        this.zza |= 128;
        this.zzj = str;
    }

    public final /* synthetic */ void P(String str) {
        Objects.requireNonNull(str);
        this.zza |= 256;
        this.zzk = str;
    }

    public final /* synthetic */ void Q(long j) {
        this.zza |= 512;
        this.zzl = j;
    }

    public final /* synthetic */ void R(long j) {
        this.zza |= 1024;
        this.zzm = j;
    }

    public final void S(uhh uhhVar) {
        List list = this.zzn;
        boolean z = ((lgh) list).a;
        List list2 = list;
        if (!z) {
            rhh rhhVarZzh = ((rhh) list).zzh(list.size() << 1);
            this.zzn = rhhVarZzh;
            list2 = rhhVarZzh;
        }
        khh.c(uhhVar, list2);
    }

    public final /* synthetic */ void T(int i) {
        this.zzg = i - 1;
        this.zza |= 16;
    }

    public final void U(int i) {
        this.zzo = i - 2;
        this.zza |= 2048;
    }

    public final /* synthetic */ void V(int i) {
        this.zzp = 1;
        this.zza |= 4096;
    }
}
