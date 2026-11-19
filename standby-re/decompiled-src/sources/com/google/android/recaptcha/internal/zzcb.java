package com.google.android.recaptcha.internal;

import defpackage.cdc;
import defpackage.cf0;
import defpackage.ie2;
import defpackage.js;
import defpackage.qc7;
import defpackage.qk5;
import defpackage.sc7;
import defpackage.u8c;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcb {
    private Object zza;
    private final qc7 zzb = new sc7();

    public zzcb(Object obj) {
        this.zza = obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zza(Object obj, xc2 xc2Var) {
        zzby zzbyVar;
        qc7 qc7Var;
        if (xc2Var instanceof zzby) {
            zzbyVar = (zzby) xc2Var;
            int i = zzbyVar.zzd;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzbyVar.zzd = i - Integer.MIN_VALUE;
            } else {
                zzbyVar = new zzby(this, xc2Var);
            }
        } else {
            zzbyVar = new zzby(this, xc2Var);
        }
        Object obj2 = zzbyVar.zzb;
        int i2 = zzbyVar.zzd;
        if (i2 == 0) {
            cdc.y0(obj2);
            qc7 qc7Var2 = this.zzb;
            zzbyVar.zze = this;
            zzbyVar.zzf = (zzje) obj;
            zzbyVar.zza = qc7Var2;
            zzbyVar.zzd = 1;
            sc7 sc7Var = (sc7) qc7Var2;
            Object objF = sc7Var.f(zzbyVar);
            ie2 ie2Var = ie2.a;
            qc7Var = sc7Var;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qc7 qc7Var3 = (qc7) zzbyVar.zza;
            obj = zzbyVar.zzf;
            zzcb zzcbVar = zzbyVar.zze;
            cdc.y0(obj2);
            qc7Var = qc7Var3;
            this = zzcbVar;
        }
        try {
            return Boolean.valueOf(qk5.e(this.zza, obj));
        } finally {
            ((sc7) qc7Var).h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzb(Object[] objArr, xc2 xc2Var) {
        zzbz zzbzVar;
        qc7 qc7Var;
        if (xc2Var instanceof zzbz) {
            zzbzVar = (zzbz) xc2Var;
            int i = zzbzVar.zzd;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzbzVar.zzd = i - Integer.MIN_VALUE;
            } else {
                zzbzVar = new zzbz(this, xc2Var);
            }
        } else {
            zzbzVar = new zzbz(this, xc2Var);
        }
        Object obj = zzbzVar.zzb;
        int i2 = zzbzVar.zzd;
        if (i2 == 0) {
            cdc.y0(obj);
            qc7 qc7Var2 = this.zzb;
            zzbzVar.zze = this;
            zzbzVar.zzf = (zzje[]) objArr;
            zzbzVar.zza = qc7Var2;
            zzbzVar.zzd = 1;
            sc7 sc7Var = (sc7) qc7Var2;
            Object objF = sc7Var.f(zzbzVar);
            ie2 ie2Var = ie2.a;
            qc7Var = sc7Var;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qc7 qc7Var3 = (qc7) zzbzVar.zza;
            objArr = zzbzVar.zzf;
            zzcb zzcbVar = zzbzVar.zze;
            cdc.y0(obj);
            qc7Var = qc7Var3;
            this = zzcbVar;
        }
        try {
            return Boolean.valueOf(cf0.x0(this.zza, objArr));
        } finally {
            ((sc7) qc7Var).h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzc(Object obj, xc2 xc2Var) {
        zzca zzcaVar;
        qc7 qc7Var;
        if (xc2Var instanceof zzca) {
            zzcaVar = (zzca) xc2Var;
            int i = zzcaVar.zzd;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzcaVar.zzd = i - Integer.MIN_VALUE;
            } else {
                zzcaVar = new zzca(this, xc2Var);
            }
        } else {
            zzcaVar = new zzca(this, xc2Var);
        }
        Object obj2 = zzcaVar.zzb;
        int i2 = zzcaVar.zzd;
        if (i2 == 0) {
            cdc.y0(obj2);
            qc7 qc7Var2 = this.zzb;
            zzcaVar.zze = this;
            zzcaVar.zzf = (zzje) obj;
            zzcaVar.zza = qc7Var2;
            zzcaVar.zzd = 1;
            sc7 sc7Var = (sc7) qc7Var2;
            Object objF = sc7Var.f(zzcaVar);
            ie2 ie2Var = ie2.a;
            qc7Var = sc7Var;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qc7 qc7Var3 = (qc7) zzcaVar.zza;
            obj = zzcaVar.zzf;
            zzcb zzcbVar = zzcaVar.zze;
            cdc.y0(obj2);
            qc7Var = qc7Var3;
            this = zzcbVar;
        }
        try {
            this.zza = obj;
            return u8c.a;
        } finally {
            ((sc7) qc7Var).h(null);
        }
    }
}
