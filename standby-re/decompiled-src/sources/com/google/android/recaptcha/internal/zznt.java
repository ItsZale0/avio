package com.google.android.recaptcha.internal;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class zznt {
    protected volatile zzoi zza;
    private volatile zzle zzb;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zznt)) {
            return false;
        }
        zznt zzntVar = (zznt) obj;
        zzoi zzoiVar = this.zza;
        zzoi zzoiVar2 = zzntVar.zza;
        if (zzoiVar == null) {
            if (zzoiVar2 == null) {
                return zzb().equals(zzntVar.zzb());
            }
            zzd(zzoiVar2.zzm());
            return this.zza.equals(zzoiVar2);
        }
        if (zzoiVar2 != null) {
            return zzoiVar.equals(zzoiVar2);
        }
        zzntVar.zzd(zzoiVar.zzm());
        return zzoiVar.equals(zzntVar.zza);
    }

    public int hashCode() {
        return 1;
    }

    public final int zza() {
        if (this.zzb != null) {
            return ((zzlc) this.zzb).zza.length;
        }
        if (this.zza != null) {
            return this.zza.zzo();
        }
        return 0;
    }

    public final zzle zzb() {
        if (this.zzb != null) {
            return this.zzb;
        }
        synchronized (this) {
            if (this.zzb != null) {
                return this.zzb;
            }
            if (this.zza == null) {
                this.zzb = zzle.zzb;
            } else {
                this.zzb = this.zza.zzb();
            }
            return this.zzb;
        }
    }

    public final zzoi zzc(zzoi zzoiVar) {
        zzoi zzoiVar2 = this.zza;
        this.zzb = null;
        this.zza = zzoiVar;
        return zzoiVar2;
    }

    public final void zzd(zzoi zzoiVar) {
        if (this.zza == null) {
            synchronized (this) {
                if (this.zza != null) {
                    return;
                }
                try {
                    this.zza = zzoiVar;
                    this.zzb = zzle.zzb;
                } catch (zznn unused) {
                    this.zza = zzoiVar;
                    this.zzb = zzle.zzb;
                }
            }
        }
    }
}
