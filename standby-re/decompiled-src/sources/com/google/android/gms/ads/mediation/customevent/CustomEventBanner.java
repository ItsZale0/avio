package com.google.android.gms.ads.mediation.customevent;

import android.content.Context;
import android.os.Bundle;
import defpackage.gx6;
import defpackage.n8;
import defpackage.nm2;
import defpackage.om2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public interface CustomEventBanner extends nm2 {
    /* synthetic */ void onDestroy();

    /* synthetic */ void onPause();

    /* synthetic */ void onResume();

    void requestBannerAd(Context context, om2 om2Var, String str, n8 n8Var, gx6 gx6Var, Bundle bundle);
}
