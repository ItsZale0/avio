package com.google.android.recaptcha.internal;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import defpackage.d6e;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzen {
    private static zzqk zza;
    private final String zzb;
    private final String zzc;
    private final String zzd;
    private final String zze;
    private final zzeo zzf;
    private final Context zzg;
    private final Integer zzh;
    private final String zzi = zzqb.zzc(zzqb.zzb(System.currentTimeMillis()));
    private final long zzj = System.currentTimeMillis();
    private final int zzk;
    private final int zzl;

    public zzen(int i, String str, int i2, String str2, String str3, String str4, String str5, zzeo zzeoVar, zzcc zzccVar, Context context, Integer num) {
        this.zzk = i;
        this.zzb = str;
        this.zzl = i2;
        this.zzc = str2;
        this.zzd = str3;
        this.zze = str4;
        this.zzf = zzeoVar;
        this.zzg = context;
        this.zzh = num;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0101  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x0101 -> B:42:0x0102). Please report as a decompilation issue!!! */
    private final void zzc(int i, zzqq zzqqVar) {
        zzbl zzblVar;
        String iSO3Language;
        String strValueOf;
        String iSO3Country = "";
        zzra zzraVarZzi = zzrc.zzi();
        zzraVarZzi.zzy(this.zzk);
        zzraVarZzi.zzq(this.zzc);
        zzraVarZzi.zzt(this.zzd);
        zzraVarZzi.zzz(this.zzl);
        String str = this.zze;
        if (str != null) {
            zzraVarZzi.zzx(str);
        }
        Integer num = this.zzh;
        if (num != null) {
            zzraVarZzi.zzv(num.intValue());
        }
        if (zzqqVar != null) {
            zzraVarZzi.zzs(zzqqVar);
        }
        zzraVarZzi.zzA(i);
        zzraVarZzi.zzw(this.zzi);
        zzraVarZzi.zzr(System.currentTimeMillis() - this.zzj);
        int i2 = zzav.zza;
        for (zzax zzaxVar : ((zzaz) d6e.s(zzel.zza).getValue()).zza()) {
            zzraVarZzi.zzf(0);
        }
        int i3 = zzbk.zza;
        int i4 = this.zzk;
        long jZze = zzraVarZzi.zze() * 1000;
        int i5 = i4 - 2;
        if (i5 == 4) {
            zzblVar = zzbl.zzb;
        } else if (i5 == 5) {
            zzblVar = zzbl.zzc;
        } else if (i5 == 6) {
            zzblVar = zzbl.zzd;
        } else if (i5 != 7) {
            zzblVar = i5 != 14 ? zzbl.zza : zzbl.zzf;
        } else {
            zzblVar = zzbl.zze;
        }
        zzbk.zza(zzblVar.zza(), jZze);
        Context context = this.zzg;
        Set setZza = zzbe.zza(context);
        zzqk zzqkVar = zza;
        if (zzqkVar == null) {
            zzqh zzqhVarZzf = zzqk.zzf();
            int i6 = Build.VERSION.SDK_INT;
            zzqhVarZzf.zzf(i6);
            String strValueOf2 = "unknown";
            try {
                if (i6 >= 33) {
                    int i7 = context.getPackageManager().getApplicationInfo(context.getPackageName(), PackageManager.ApplicationInfoFlags.of(128L)).metaData.getInt("com.google.android.gms.version", -1);
                    if (i7 != -1) {
                        strValueOf = String.valueOf(i7);
                    } else {
                        strValueOf = "unknown";
                    }
                } else {
                    int i8 = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.getInt("com.google.android.gms.version", -1);
                    if (i8 != -1) {
                        strValueOf = String.valueOf(i8);
                    } else {
                        strValueOf = "unknown";
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            zzqhVarZzf.zzs(strValueOf);
            zzqhVarZzf.zzu("18.6.1");
            zzqhVarZzf.zzr(Build.MODEL);
            zzqhVarZzf.zzt(Build.MANUFACTURER);
            try {
                int i9 = Build.VERSION.SDK_INT;
                strValueOf2 = i9 >= 33 ? String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L)).getLongVersionCode()) : i9 >= 28 ? String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).getLongVersionCode()) : String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
            } catch (PackageManager.NameNotFoundException unused2) {
            }
            zzqhVarZzf.zzq(strValueOf2);
            zzqkVar = (zzqk) zzqhVarZzf.zzk();
        }
        zza = zzqkVar;
        zzqh zzqhVar = (zzqh) zzqkVar.zzr();
        zzqhVar.zze(setZza);
        zzqk zzqkVar2 = (zzqk) zzqhVar.zzk();
        try {
            iSO3Language = Locale.getDefault().getISO3Language();
        } catch (MissingResourceException unused3) {
            iSO3Language = "";
        }
        try {
            iSO3Country = Locale.getDefault().getISO3Country();
        } catch (MissingResourceException unused4) {
        }
        String str2 = this.zzb;
        zzrm zzrmVarZzf = zzro.zzf();
        zzrmVarZzf.zzr(str2);
        zzrmVarZzf.zze(zzqkVar2);
        zzrmVarZzf.zzq(iSO3Language);
        zzrmVarZzf.zzf(iSO3Country);
        zzraVarZzi.zzu((zzro) zzrmVarZzf.zzk());
        zztw zztwVarZzi = zztx.zzi();
        zztwVarZzi.zze(zzraVarZzi);
        this.zzf.zza((zztx) zztwVarZzi.zzk());
    }

    public final void zza() {
        zzc(3, null);
    }

    public final void zzb(zzbd zzbdVar) {
        zzqo zzqoVarZzg = zzqq.zzg();
        zzqoVarZzg.zzr(String.valueOf(zzbdVar.zzb().zza()));
        zzqoVarZzg.zze(zzbdVar.zza().zza());
        zzqoVarZzg.zzq(zzbdVar.zzc().getErrorCode().getErrorCode());
        String strZzd = zzbdVar.zzd();
        if (strZzd != null) {
            zzqoVarZzg.zzf(strZzd);
        }
        zzc(4, (zzqq) zzqoVarZzg.zzk());
    }
}
