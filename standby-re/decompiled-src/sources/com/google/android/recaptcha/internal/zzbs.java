package com.google.android.recaptcha.internal;

import android.content.Context;
import defpackage.gs4;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbs {
    private final gs4 zza;

    public zzbs() {
        this.zza = gs4.b;
    }

    public final int zza(Context context) {
        int iB = this.zza.b(context);
        return (iB == 1 || iB == 3 || iB == 9) ? 4 : 3;
    }

    public zzbs(gs4 gs4Var) {
        this.zza = gs4Var;
    }
}
