package com.google.android.recaptcha.internal;

import android.content.ContentValues;
import defpackage.cdc;
import defpackage.es1;
import defpackage.he2;
import defpackage.ni4;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzer extends rdb implements ni4 {
    final /* synthetic */ zzes zza;
    final /* synthetic */ zztx zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzer(zzes zzesVar, zztx zztxVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.zza = zzesVar;
        this.zzb = zztxVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new zzer(this.zza, this.zzb, xc2Var);
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzer) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        zztx zztxVar = this.zzb;
        zzes zzesVar = this.zza;
        synchronized (zzeo.class) {
            if (zzesVar.zze != null) {
                byte[] bArrZzd = zztxVar.zzd();
                zzej zzejVar = new zzej(zzkh.zzg().zzi(bArrZzd, 0, bArrZzd.length), System.currentTimeMillis(), 0);
                zzei zzeiVar = zzesVar.zze;
                ContentValues contentValues = new ContentValues();
                contentValues.put("ss", zzejVar.zzc());
                contentValues.put("ts", Long.valueOf(zzejVar.zzb()));
                zzeiVar.getWritableDatabase().insert("ce", null, contentValues);
                int iZzb = zzesVar.zze.zzb() - 500;
                if (iZzb > 0) {
                    zzesVar.zze.zza(es1.s1(zzesVar.zze.zzd(), iZzb));
                }
                if (zzesVar.zze.zzb() >= 20) {
                    zzesVar.zzg();
                }
            }
        }
        return u8c.a;
    }
}
