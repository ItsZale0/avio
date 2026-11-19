package defpackage;

import android.net.Uri;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.net.URL;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zl9 {
    public final oc0 a;
    public final yd2 b;

    public zl9(oc0 oc0Var, yd2 yd2Var) {
        oc0Var.getClass();
        yd2Var.getClass();
        this.a = oc0Var;
        this.b = yd2Var;
    }

    public final URL a() {
        Uri.Builder builderAppendPath = new Uri.Builder().scheme(RedemptionManager.REDEEM_SCHEME_HTTPS).authority("firebase-settings.crashlytics.com").appendPath("spi").appendPath("v2").appendPath("platforms").appendPath(ApiHeadersProvider.ANDROID_PLATFORM).appendPath("gmp");
        oc0 oc0Var = this.a;
        Uri.Builder builderAppendPath2 = builderAppendPath.appendPath(oc0Var.a).appendPath("settings");
        to toVar = oc0Var.b;
        return new URL(builderAppendPath2.appendQueryParameter("build_version", toVar.c).appendQueryParameter("display_version", toVar.b).build().toString());
    }
}
