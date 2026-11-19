package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import com.amazon.privacypass.PrivacyPass;
import com.amazon.privacypass.VerificationContext;
import com.amazon.privacypass.callback.AttestAPICallback;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tbg implements rbg {
    public final Context a;
    public final ubg b;

    public tbg(Context context) {
        this.a = context;
        this.b = ubg.a(context);
    }

    public final void a(mbg mbgVar) {
        boolean zHasSystemFeature;
        boolean zBooleanValue;
        Map map;
        ubg ubgVar = this.b;
        if (ubgVar.b != null) {
            zBooleanValue = ubgVar.b.booleanValue();
        } else {
            synchronized (ubgVar) {
                try {
                    if (ubgVar.b != null) {
                        zHasSystemFeature = ubgVar.b.booleanValue();
                    } else {
                        if (ubgVar.b()) {
                            try {
                                try {
                                    PackageManager packageManager = ubgVar.c.getPackageManager();
                                    if (packageManager == null) {
                                        ubgVar.b = Boolean.FALSE;
                                    } else {
                                        zHasSystemFeature = packageManager.hasSystemFeature("com.amazon.privacypass");
                                        ubgVar.b = Boolean.valueOf(zHasSystemFeature);
                                    }
                                } catch (Exception e) {
                                    nxh.a("Unexpected error when checking attestation capability", e);
                                    ubgVar.b = Boolean.FALSE;
                                }
                            } catch (SecurityException e2) {
                                nxh.a("Security exception when checking attestation capability", e2);
                                ubgVar.b = Boolean.FALSE;
                            }
                        } else {
                            ubgVar.b = Boolean.FALSE;
                        }
                        zBooleanValue = false;
                    }
                    zBooleanValue = zHasSystemFeature;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (!zBooleanValue || (map = (Map) mbgVar.a) == null) {
            return;
        }
        String str = (String) map.get("verifierurl");
        String str2 = (String) ((Map) mbgVar.a).get("version");
        if (str2 == null || str2.trim().isEmpty()) {
            str2 = "1.0";
        }
        if (str == null || str.trim().isEmpty()) {
            return;
        }
        try {
            new URL(str);
            if (str.startsWith("https://") || str.startsWith("http://")) {
                try {
                    PrivacyPass.getInstance(this.a).attest(new VerificationContext(Collections.singletonList(str)), (AttestAPICallback) null, str2);
                } catch (IllegalArgumentException e3) {
                    nxh.a("Attestation failed: Invalid input parameters", e3);
                } catch (Exception e4) {
                    nxh.a("Attestation failed: unexpected error", e4);
                }
            }
        } catch (MalformedURLException unused) {
        }
    }
}
