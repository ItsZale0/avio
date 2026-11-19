package com.google.android.recaptcha.internal;

import defpackage.br9;
import defpackage.ie2;
import defpackage.xc2;
import defpackage.yc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzi extends yc2 {
    /* synthetic */ Object zza;
    final /* synthetic */ zzl zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzi(zzl zzlVar, xc2 xc2Var) {
        super(xc2Var);
        this.zzb = zzlVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        Object objZzc = this.zzb.zzc(0L, null, null, this);
        return objZzc == ie2.a ? objZzc : new br9(objZzc);
    }
}
