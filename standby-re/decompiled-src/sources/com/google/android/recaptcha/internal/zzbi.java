package com.google.android.recaptcha.internal;

import defpackage.cdc;
import defpackage.he2;
import defpackage.hy2;
import defpackage.ix2;
import defpackage.j93;
import defpackage.mq6;
import defpackage.nt3;
import defpackage.qk5;
import defpackage.vc2;
import defpackage.wl7;
import defpackage.xcb;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbi {
    private final he2 zza;
    private final he2 zzb;
    private final he2 zzc;
    private final he2 zzd;

    public zzbi() {
        xcb xcbVarG = wl7.g();
        hy2 hy2Var = j93.a;
        this.zza = new vc2(qk5.Y(xcbVarG, mq6.a));
        vc2 vc2VarD = wl7.d(new nt3(Executors.newSingleThreadExecutor()));
        cdc.l0(vc2VarD, null, new zzbh(null), 3);
        this.zzb = vc2VarD;
        this.zzc = wl7.d(ix2.c);
        vc2 vc2VarD2 = wl7.d(new nt3(Executors.newSingleThreadExecutor()));
        cdc.l0(vc2VarD2, null, new zzbg(null), 3);
        this.zzd = vc2VarD2;
    }

    public final he2 zza() {
        return this.zzc;
    }

    public final he2 zzb() {
        return this.zza;
    }

    public final he2 zzc() {
        return this.zzd;
    }

    public final he2 zzd() {
        return this.zzb;
    }
}
