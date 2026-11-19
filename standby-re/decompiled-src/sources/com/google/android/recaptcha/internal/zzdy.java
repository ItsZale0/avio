package com.google.android.recaptcha.internal;

import defpackage.bvh;
import defpackage.cdc;
import defpackage.ie2;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;
import defpackage.zh4;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzdy extends rdb implements zh4 {
    int zza;
    final /* synthetic */ long zzb;
    final /* synthetic */ zzec zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzdy(long j, zzec zzecVar, xc2 xc2Var) {
        super(1, xc2Var);
        this.zzb = j;
        this.zzc = zzecVar;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new zzdy(this.zzb, this.zzc, xc2Var);
    }

    @Override // defpackage.zh4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((zzdy) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        cdc.y0(obj);
        if (i == 0) {
            long j = this.zzb;
            zzdx zzdxVar = new zzdx(this.zzc, null);
            this.zza = 1;
            Object objJ = bvh.j(j, zzdxVar, this);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
        }
        return u8c.a;
    }
}
