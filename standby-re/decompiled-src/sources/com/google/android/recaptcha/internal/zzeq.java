package com.google.android.recaptcha.internal;

import defpackage.cdc;
import defpackage.he2;
import defpackage.ni4;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;
import java.util.Timer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzeq extends rdb implements ni4 {
    final /* synthetic */ zzes zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzeq(zzes zzesVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.zza = zzesVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new zzeq(this.zza, xc2Var);
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzeq) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        zzes zzesVar = this.zza;
        synchronized (zzeo.class) {
            zzei zzeiVar = zzesVar.zze;
            if (zzeiVar != null && zzeiVar.zzb() == 0) {
                Timer timer = zzes.zza;
                if (timer != null) {
                    timer.cancel();
                }
                zzes.zza = null;
            }
            zzesVar.zzg();
        }
        return u8c.a;
    }
}
