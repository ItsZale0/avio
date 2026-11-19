package com.google.android.recaptcha.internal;

import defpackage.cdc;
import defpackage.d6e;
import defpackage.ie2;
import defpackage.js;
import defpackage.t46;
import defpackage.wl7;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzfj {
    private final t46 zza;

    public zzfj() {
        int i = zzav.zza;
        this.zza = d6e.s(zzfi.zza);
    }

    public static final /* synthetic */ zzex zza(zzfj zzfjVar) {
        return (zzex) zzfjVar.zza.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object zzc(zzfj zzfjVar, zzbr zzbrVar, zzsp zzspVar, xc2 xc2Var) {
        zzfg zzfgVar;
        if (xc2Var instanceof zzfg) {
            zzfgVar = (zzfg) xc2Var;
            int i = zzfgVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzfgVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzfgVar = new zzfg(zzfjVar, xc2Var);
            }
        } else {
            zzfgVar = new zzfg(zzfjVar, xc2Var);
        }
        Object obj = zzfgVar.zza;
        int i2 = zzfgVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                cdc.y0(obj);
                return obj;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        zzfh zzfhVar = new zzfh(zzfjVar, zzbrVar, zzspVar, null);
        zzfgVar.zzc = 1;
        Object objP = wl7.p(zzfhVar, zzfgVar);
        ie2 ie2Var = ie2.a;
        return objP == ie2Var ? ie2Var : objP;
    }

    public final Object zzb(zzbr zzbrVar, zzsp zzspVar, xc2 xc2Var) {
        return zzc(this, zzbrVar, zzspVar, xc2Var);
    }
}
