package defpackage;

import android.text.TextUtils;
import android.util.Log;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hh0 {
    public final /* synthetic */ byte a;
    public final String b;

    public hh0(String str) {
        this.a = (byte) 3;
        str.getClass();
        this.b = str;
    }

    public static void a(f6g f6gVar, sha shaVar) {
        String str = shaVar.a;
        if (str != null) {
            f6gVar.z("X-CRASHLYTICS-GOOGLE-APP-ID", str);
        }
        f6gVar.z("X-CRASHLYTICS-API-CLIENT-TYPE", ApiHeadersProvider.ANDROID_PLATFORM);
        f6gVar.z("X-CRASHLYTICS-API-CLIENT-VERSION", "21.1.0");
        f6gVar.z("Accept", "application/json");
        f6gVar.z("X-CRASHLYTICS-DEVICE-MODEL", shaVar.b);
        String str2 = shaVar.c;
        if (str2 != null) {
            f6gVar.z("X-CRASHLYTICS-OS-BUILD-VERSION", str2);
        }
        String str3 = shaVar.d;
        if (str3 != null) {
            f6gVar.z("X-CRASHLYTICS-OS-DISPLAY-VERSION", str3);
        }
        String str4 = shaVar.e.c().a;
        if (str4 != null) {
            f6gVar.z("X-CRASHLYTICS-INSTALLATION-ID", str4);
        }
    }

    public static HashMap b(sha shaVar) {
        HashMap map = new HashMap();
        map.put("build_version", shaVar.h);
        map.put("display_version", shaVar.g);
        map.put("source", Integer.toString(shaVar.i));
        String str = shaVar.f;
        if (!TextUtils.isEmpty(str)) {
            map.put("instance", str);
        }
        return map;
    }

    public final JSONObject c(m35 m35Var) {
        int i = m35Var.a;
        c47 c47Var = c47.d;
        c47Var.n("Settings response code was: " + i);
        String str = this.b;
        if (i == 200 || i == 201 || i == 202 || i == 203) {
            String str2 = (String) m35Var.b;
            try {
                return new JSONObject(str2);
            } catch (Exception e) {
                c47Var.p("Failed to parse settings JSON from ".concat(str), e);
                c47Var.p("Settings response " + str2, null);
                return null;
            }
        }
        String str3 = "Settings request failed; (status: " + i + ") from " + str;
        if (c47Var.g(6)) {
            Log.e("FirebaseCrashlytics", str3, null);
        }
        return null;
    }

    public final String toString() {
        byte b = this.a;
        String str = this.b;
        switch (b) {
            case 0:
            case 1:
            case 4:
                return str;
            case 2:
            case 3:
            default:
                return super.toString();
            case 5:
                return k36.r(new StringBuilder("<"), str, '>');
        }
    }

    public hh0(String str, c47 c47Var) {
        this.a = (byte) 2;
        this.b = str;
    }

    public /* synthetic */ hh0(String str, byte b) {
        this.a = b;
        this.b = str;
    }
}
