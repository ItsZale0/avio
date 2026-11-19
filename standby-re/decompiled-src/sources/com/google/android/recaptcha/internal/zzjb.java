package com.google.android.recaptcha.internal;

import android.os.Build;
import defpackage.l48;
import defpackage.mt6;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzjb {
    public static final Map zza() {
        l48[] l48VarArr = {new l48(-4, zzba.zzo), new l48(-12, zzba.zzp), new l48(-6, zzba.zzk), new l48(-11, zzba.zzm), new l48(-13, zzba.zzq), new l48(-14, zzba.zzr), new l48(-2, zzba.zzl), new l48(-7, zzba.zzs), new l48(-5, zzba.zzt), new l48(-9, zzba.zzu), new l48(-8, zzba.zzE), new l48(-15, zzba.zzn), new l48(-1, zzba.zzv), new l48(-3, zzba.zzx), new l48(-10, zzba.zzy)};
        LinkedHashMap linkedHashMap = new LinkedHashMap(mt6.a0(15));
        mt6.d0(linkedHashMap, l48VarArr);
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            linkedHashMap.put(-16, zzba.zzw);
        }
        if (i >= 27) {
            linkedHashMap.put(1, zzba.zzA);
            linkedHashMap.put(2, zzba.zzB);
            linkedHashMap.put(0, zzba.zzC);
            linkedHashMap.put(3, zzba.zzD);
        }
        if (i >= 29) {
            linkedHashMap.put(4, zzba.zzz);
        }
        return linkedHashMap;
    }
}
