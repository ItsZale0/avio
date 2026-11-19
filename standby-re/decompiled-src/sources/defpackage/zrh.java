package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zrh extends z9g {
    private static final zrh zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzo = "";
    private String zzp = "";
    private String zzq = "";
    private String zzr = "";

    static {
        zrh zrhVar = new zrh();
        zzb = zrhVar;
        z9g.f(zrh.class, zrhVar);
    }

    public static /* synthetic */ void A(zrh zrhVar, int i) {
        zrhVar.zzd |= 128;
        zrhVar.zzl = i;
    }

    public static /* synthetic */ void B(zrh zrhVar, int i) {
        zrhVar.zzd |= 256;
        zrhVar.zzm = i;
    }

    public static /* synthetic */ void C(zrh zrhVar, int i) {
        zrhVar.zzd |= 8;
        zrhVar.zzh = i;
    }

    public static /* synthetic */ void D(zrh zrhVar, long j) {
        zrhVar.zzd |= 16;
        zrhVar.zzi = j;
    }

    public static /* synthetic */ void E(zrh zrhVar, long j) {
        zrhVar.zzd |= 32;
        zrhVar.zzj = j;
    }

    public static /* synthetic */ void o(zrh zrhVar) {
        zrhVar.zzd |= 512;
        zrhVar.zzn = 846465066L;
    }

    public static /* synthetic */ void p(zrh zrhVar, String str) {
        str.getClass();
        zrhVar.zzd |= 4;
        zrhVar.zzg = str;
    }

    public static /* synthetic */ void q(zrh zrhVar) {
        String str = Build.BRAND;
        str.getClass();
        zrhVar.zzd |= 1024;
        zrhVar.zzo = str;
    }

    public static /* synthetic */ void r(zrh zrhVar) {
        String str = Build.FINGERPRINT;
        str.getClass();
        zrhVar.zzd |= 8192;
        zrhVar.zzr = str;
    }

    public static /* synthetic */ void s(zrh zrhVar) {
        String str = Build.MANUFACTURER;
        str.getClass();
        zrhVar.zzd |= 4096;
        zrhVar.zzq = str;
    }

    public static /* synthetic */ void t(zrh zrhVar) {
        String str = Build.MODEL;
        str.getClass();
        zrhVar.zzd |= 2048;
        zrhVar.zzp = str;
    }

    public static /* synthetic */ void u(zrh zrhVar, int i) {
        zrhVar.zzd |= 16384;
        zrhVar.zzs = i;
    }

    public static /* synthetic */ void v(zrh zrhVar, boolean z) {
        zrhVar.zzd |= 64;
        zrhVar.zzk = z;
    }

    public static /* synthetic */ void w(zrh zrhVar) {
        zrhVar.zzd |= 1;
        zrhVar.zze = "8.3.0";
    }

    public static /* synthetic */ void x(zrh zrhVar, String str) {
        zrhVar.zzd |= 2;
        zrhVar.zzf = str;
    }

    public static qrh y() {
        return (qrh) zzb.k();
    }

    @Override // defpackage.z9g
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u1h(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new zrh();
        }
        if (i2 == 4) {
            return new qrh();
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
