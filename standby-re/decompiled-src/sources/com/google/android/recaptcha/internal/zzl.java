package com.google.android.recaptcha.internal;

import defpackage.br9;
import defpackage.cdc;
import defpackage.ie2;
import defpackage.js;
import defpackage.js1;
import defpackage.ko3;
import defpackage.wl7;
import defpackage.xc2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzl {
    private final List zza;
    private zzek zzb;

    public /* synthetic */ zzl(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this.zza = new ArrayList();
        zze[] zzeVarArr = (zze[]) ko3.a.toArray(new zze[0]);
        zzh((zze[]) Arrays.copyOf(zzeVarArr, zzeVarArr.length));
    }

    private final void zzh(zze... zzeVarArr) {
        js1.D0(this.zza, zzeVarArr);
    }

    public final Object zzb(String str, long j, xc2 xc2Var) {
        return wl7.p(new zzh(this, str, j, null), xc2Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzc(long j, zzsc zzscVar, zzek zzekVar, xc2 xc2Var) {
        zzi zziVar;
        if (xc2Var instanceof zzi) {
            zziVar = (zzi) xc2Var;
            int i = zziVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zziVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zziVar = new zzi(this, xc2Var);
            }
        } else {
            zziVar = new zzi(this, xc2Var);
        }
        Object objP = zziVar.zza;
        int i2 = zziVar.zzc;
        if (i2 == 0) {
            cdc.y0(objP);
            zzk zzkVar = new zzk(this, zzekVar, j, zzscVar, null);
            zziVar.zzc = 1;
            objP = wl7.p(zzkVar, zziVar);
            ie2 ie2Var = ie2.a;
            if (objP == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objP);
        }
        return ((br9) objP).a;
    }

    public final List zzd() {
        return this.zza;
    }

    public final void zzf(zze... zzeVarArr) {
        zzh((zze[]) Arrays.copyOf(zzeVarArr, 1));
    }

    public final void zzg(zzsr zzsrVar) {
        Iterator it = this.zza.iterator();
        while (it.hasNext()) {
            ((zze) it.next()).zzk(zzsrVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public zzl() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
