package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s43 {
    public String a;
    public String b;

    public s43(rw3 rw3Var) {
        Context context = (Context) rw3Var.b;
        int iE = ew1.e(context, "com.google.firebase.crashlytics.unity_version", "string");
        if (iE != 0) {
            this.a = "Unity";
            String string = context.getResources().getString(iE);
            this.b = string;
            String strY = wn7.y("Unity Editor version is: ", string);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strY, null);
                return;
            }
            return;
        }
        if (context.getAssets() != null) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("flutter_assets/NOTICES.Z");
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                this.a = "Flutter";
                this.b = null;
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", "Development platform is: Flutter", null);
                    return;
                }
                return;
            } catch (IOException unused) {
            }
        }
        this.a = null;
        this.b = null;
    }

    public s43(String str, String str2) {
        Object[] objArr = {str, 23};
        if (str.length() <= 23) {
            this.a = str;
            this.b = (str2 == null || str2.length() <= 0) ? null : str2;
            return;
        }
        throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
    }

    public /* synthetic */ s43(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
    }
}
