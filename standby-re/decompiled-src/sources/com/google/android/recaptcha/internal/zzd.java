package com.google.android.recaptcha.internal;

import defpackage.br9;
import defpackage.cdc;
import defpackage.he2;
import defpackage.ie2;
import defpackage.ni4;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzd extends rdb implements ni4 {
    int zza;
    final /* synthetic */ zze zzb;
    final /* synthetic */ zzsc zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzd(zze zzeVar, zzsc zzscVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzb = zzeVar;
        this.zzc = zzscVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new zzd(this.zzb, this.zzc, xc2Var);
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzd) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objZzh;
        int i = this.zza;
        cdc.y0(obj);
        if (i != 0) {
            objZzh = ((br9) obj).a;
        } else {
            zze zzeVar = this.zzb;
            zzsc zzscVar = this.zzc;
            this.zza = 1;
            objZzh = zzeVar.zzh(zzscVar, this);
            ie2 ie2Var = ie2.a;
            if (objZzh == ie2Var) {
                return ie2Var;
            }
        }
        return new br9(objZzh);
    }
}
