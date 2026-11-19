package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mqg extends idi {
    private static final mqg zzb;
    private int zzd;
    private int zze;
    private String zzf = "";
    private String zzg = "";
    private int zzh;

    static {
        mqg mqgVar = new mqg();
        zzb = mqgVar;
        idi.k(mqg.class, mqgVar);
    }

    public static vpg l() {
        return (vpg) zzb.g();
    }

    public static /* synthetic */ void m(mqg mqgVar, int i) {
        mqgVar.zzd |= 8;
        mqgVar.zzh = i;
    }

    public static /* synthetic */ void n(mqg mqgVar) {
        String str = Build.MODEL;
        str.getClass();
        mqgVar.zzd |= 4;
        mqgVar.zzg = str;
    }

    public static /* synthetic */ void o(mqg mqgVar) {
        String str = Build.VERSION.RELEASE;
        str.getClass();
        mqgVar.zzd |= 2;
        mqgVar.zzf = str;
    }

    public static /* synthetic */ void p(mqg mqgVar) {
        mqgVar.zze = 1;
        mqgVar.zzd |= 1;
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004င\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new mqg();
        }
        if (i2 == 4) {
            return new vpg(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
