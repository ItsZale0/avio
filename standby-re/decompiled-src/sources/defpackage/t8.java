package defpackage;

import android.content.Context;
import android.os.RemoteException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t8 {
    public abstract ogc getSDKVersionInfo();

    public abstract ogc getVersionInfo();

    public abstract void initialize(Context context, uc5 uc5Var, List<oo1> list);

    public void loadAppOpenAd(ix6 ix6Var, fx6 fx6Var) {
        fx6Var.g(new p07(7, getClass().getSimpleName().concat(" does not support app open ads."), "com.google.android.gms.ads", (p07) null));
    }

    public void loadBannerAd(jx6 jx6Var, fx6 fx6Var) {
        fx6Var.g(new p07(7, getClass().getSimpleName().concat(" does not support banner ads."), "com.google.android.gms.ads", (p07) null));
    }

    public void loadInterstitialAd(lx6 lx6Var, fx6 fx6Var) {
        fx6Var.g(new p07(7, getClass().getSimpleName().concat(" does not support interstitial ads."), "com.google.android.gms.ads", (p07) null));
    }

    @Deprecated
    public void loadNativeAd(nx6 nx6Var, fx6 fx6Var) {
        fx6Var.g(new p07(7, getClass().getSimpleName().concat(" does not support native ads."), "com.google.android.gms.ads", (p07) null));
    }

    public void loadNativeAdMapper(nx6 nx6Var, fx6 fx6Var) {
        throw new RemoteException("Method is not found");
    }

    public void loadRewardedAd(px6 px6Var, fx6 fx6Var) {
        fx6Var.g(new p07(7, getClass().getSimpleName().concat(" does not support rewarded ads."), "com.google.android.gms.ads", (p07) null));
    }

    public void loadRewardedInterstitialAd(px6 px6Var, fx6 fx6Var) {
        fx6Var.g(new p07(7, getClass().getSimpleName().concat(" does not support rewarded interstitial ads."), "com.google.android.gms.ads", (p07) null));
    }
}
