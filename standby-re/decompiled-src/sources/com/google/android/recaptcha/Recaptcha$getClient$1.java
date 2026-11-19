package com.google.android.recaptcha;

import defpackage.br9;
import defpackage.ie2;
import defpackage.xc2;
import defpackage.yc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class Recaptcha$getClient$1 extends yc2 {
    /* synthetic */ Object zza;
    final /* synthetic */ Recaptcha zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Recaptcha$getClient$1(Recaptcha recaptcha, xc2 xc2Var) {
        super(xc2Var);
        this.zzb = recaptcha;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        Object objM20getClientBWLJW6A = this.zzb.m20getClientBWLJW6A(null, null, 0L, this);
        return objM20getClientBWLJW6A == ie2.a ? objM20getClientBWLJW6A : new br9(objM20getClientBWLJW6A);
    }
}
