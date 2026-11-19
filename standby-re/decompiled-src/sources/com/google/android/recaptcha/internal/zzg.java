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
final class zzg extends rdb implements ni4 {
    int zza;
    final /* synthetic */ zze zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ long zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzg(zze zzeVar, String str, long j, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzb = zzeVar;
        this.zzc = str;
        this.zzd = j;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new zzg(this.zzb, this.zzc, this.zzd, xc2Var);
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object objZzc;
        int i = this.zza;
        cdc.y0(obj);
        if (i != 0) {
            objZzc = ((br9) obj).a;
        } else {
            zze zzeVar = this.zzb;
            String str = this.zzc;
            long j = this.zzd;
            this.zza = 1;
            objZzc = zzeVar.zzc(str, j, this);
            ie2 ie2Var = ie2.a;
            if (objZzc == ie2Var) {
                return ie2Var;
            }
        }
        return new br9(objZzc);
    }
}
