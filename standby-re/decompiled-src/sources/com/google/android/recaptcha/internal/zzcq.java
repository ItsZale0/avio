package com.google.android.recaptcha.internal;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import defpackage.cdc;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcq {
    private static zzcv zza;

    public static final zzcv zza(Application application) {
        zzcv zzcvVar = zza;
        if (zzcvVar == null) {
            zzcvVar = new zzcv(application);
        }
        if (zza == null) {
            zza = zzcvVar;
        }
        return zzcvVar;
    }

    public static final Object zzb(Application application, String str, long j, xc2 xc2Var) {
        return zzcv.zzh(zza(application), str, j, null, null, null, xc2Var, 28, null);
    }

    public static final Task zzc(Application application, String str, long j) {
        return zzas.zza(cdc.I(zza(application).zzd().zza(), null, new zzco(application, str, j, null), 3));
    }

    public static final Object zzd(Application application, String str, xc2 xc2Var) {
        zzcv zzcvVarZza = zza(application);
        return zzcv.zzh(zzcvVarZza, str, 0L, null, zzcvVarZza.zzf, zzch.zzb, xc2Var, 2, null);
    }

    public static final Task zze(Application application, String str) {
        return zzas.zza(cdc.I(zza(application).zzd().zza(), null, new zzcp(application, str, null), 3));
    }
}
