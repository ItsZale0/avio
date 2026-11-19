package com.google.android.recaptcha.internal;

import defpackage.br9;
import defpackage.ie2;
import defpackage.xc2;
import defpackage.yc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzc extends yc2 {
    Object zza;
    /* synthetic */ Object zzb;
    final /* synthetic */ zze zzc;
    int zzd;
    zzen zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzc(zze zzeVar, xc2 xc2Var) {
        super(xc2Var);
        this.zzc = zzeVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.zzb = obj;
        this.zzd |= Integer.MIN_VALUE;
        Object objZze = this.zzc.zze(0L, null, this);
        return objZze == ie2.a ? objZze : new br9(objZze);
    }
}
