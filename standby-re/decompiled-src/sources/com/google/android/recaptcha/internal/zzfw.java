package com.google.android.recaptcha.internal;

import android.webkit.WebView;
import defpackage.cdc;
import defpackage.he2;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzfw {
    private final WebView zza;
    private final he2 zzb;

    public zzfw(WebView webView, he2 he2Var) {
        this.zza = webView;
        this.zzb = he2Var;
    }

    public final void zzb(String str, String... strArr) {
        cdc.l0(this.zzb, null, new zzfv((String[]) Arrays.copyOf(strArr, strArr.length), this, str, null), 3);
    }
}
