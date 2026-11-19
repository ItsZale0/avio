package com.google.android.recaptcha.internal;

import defpackage.dh2;
import defpackage.u9b;
import defpackage.wn7;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbj implements Comparable {
    private int zza;
    private long zzb;
    private long zzc;

    public final String toString() {
        String strH0 = u9b.H0(10, String.valueOf(this.zzb / ((long) this.zza)));
        String strH1 = u9b.H0(10, String.valueOf(this.zzc));
        return wn7.q(dh2.t("avgExecutionTime: ", strH0, " us| maxExecutionTime: ", strH1, " us| totalTime: "), u9b.H0(10, String.valueOf(this.zzb)), " us| #Usages: ", u9b.H0(5, String.valueOf(this.zza)));
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzbj zzbjVar) {
        return Long.valueOf(this.zzb).compareTo(Long.valueOf(zzbjVar.zzb));
    }

    public final int zzb() {
        return this.zza;
    }

    public final long zzc() {
        return this.zzc;
    }

    public final long zzd() {
        return this.zzb;
    }

    public final void zze(long j) {
        this.zzc = j;
    }

    public final void zzf(long j) {
        this.zzb = j;
    }

    public final void zzg(int i) {
        this.zza = i;
    }
}
