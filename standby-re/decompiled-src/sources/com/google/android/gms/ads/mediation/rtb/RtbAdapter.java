package com.google.android.gms.ads.mediation.rtb;

import defpackage.fx6;
import defpackage.ix6;
import defpackage.jx6;
import defpackage.lx6;
import defpackage.npa;
import defpackage.nx6;
import defpackage.px6;
import defpackage.t8;
import defpackage.wy9;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class RtbAdapter extends t8 {
    public abstract void collectSignals(wy9 wy9Var, npa npaVar);

    public void loadRtbAppOpenAd(ix6 ix6Var, fx6 fx6Var) {
        loadAppOpenAd(ix6Var, fx6Var);
    }

    public void loadRtbBannerAd(jx6 jx6Var, fx6 fx6Var) {
        loadBannerAd(jx6Var, fx6Var);
    }

    public void loadRtbInterstitialAd(lx6 lx6Var, fx6 fx6Var) {
        loadInterstitialAd(lx6Var, fx6Var);
    }

    @Deprecated
    public void loadRtbNativeAd(nx6 nx6Var, fx6 fx6Var) {
        loadNativeAd(nx6Var, fx6Var);
    }

    public void loadRtbNativeAdMapper(nx6 nx6Var, fx6 fx6Var) {
        loadNativeAdMapper(nx6Var, fx6Var);
    }

    public void loadRtbRewardedAd(px6 px6Var, fx6 fx6Var) {
        loadRewardedAd(px6Var, fx6Var);
    }

    public void loadRtbRewardedInterstitialAd(px6 px6Var, fx6 fx6Var) {
        loadRewardedInterstitialAd(px6Var, fx6Var);
    }
}
