package com.google.android.recaptcha.internal;

import defpackage.cdc;
import defpackage.he2;
import defpackage.ie2;
import defpackage.ni4;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzr extends rdb implements ni4 {
    int zza;
    final /* synthetic */ zzy zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ List zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzr(zzy zzyVar, String str, List list, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzb = zzyVar;
        this.zzc = str;
        this.zzd = list;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new zzr(this.zzb, this.zzc, this.zzd, xc2Var);
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzr) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        cdc.y0(obj);
        if (i == 0) {
            zzy zzyVar = this.zzb;
            String str = this.zzc;
            this.zza = 1;
            obj = zzyVar.zzc(str, this);
            ie2 ie2Var = ie2.a;
            if (obj == ie2Var) {
                return ie2Var;
            }
        }
        this.zzd.add((zzaa) obj);
        return u8c.a;
    }
}
