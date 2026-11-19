package defpackage;

import android.net.Uri;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ek2 implements gdb {
    public static ek2 b;
    public String a;

    public ek2(String str, byte b2) {
        switch (b2) {
            case 5:
                this.a = dh2.h(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat(str);
                break;
            default:
                this.a = str;
                break;
        }
    }

    public static String f(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = dh2.m(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return k36.p(str, " : ", str2);
    }

    public final n89 b() {
        if (this.a != null) {
            return new n89(this);
        }
        fw7.y("Product type must be set");
        return null;
    }

    public final String c(Map map) {
        Uri.Builder builderBuildUpon = Uri.parse(this.a).buildUpon();
        for (Map.Entry entry : map.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builderBuildUpon.build().toString();
    }

    public final void d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", f(this.a, str, objArr));
        }
    }

    @Override // defpackage.gdb
    public final String e() {
        return this.a;
    }

    @Override // defpackage.gdb
    public final void a(jh4 jh4Var) {
    }
}
