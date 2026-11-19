package com.google.android.recaptcha.internal;

import android.app.Application;
import defpackage.r16;
import defpackage.xh4;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zziw extends r16 implements xh4 {
    public static final zziw zza = new zziw();

    public zziw() {
        super(0);
    }

    @Override // defpackage.xh4
    public final Object invoke() throws zzbd {
        int i = zzav.zza;
        Object objZzb = zzau.zza().zzb(735120228);
        if (objZzb != null) {
            return (Application) objZzb;
        }
        throw new zzbd(zzbb.zzb, zzba.zzax, null);
    }
}
