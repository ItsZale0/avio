package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l5d implements Runnable {
    public static final lp3 c = new lp3("RevokeAccessOperation", new String[0]);
    public final String a;
    public final u7b b;

    public l5d(String str) {
        sa5.r(str);
        this.a = str;
        this.b = new u7b(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        lp3 lp3Var = c;
        Status status = Status.H;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://accounts.google.com/o/oauth2/revoke?token=".concat(this.a)).openConnection();
            httpURLConnection.setRequestProperty(ApiHeadersProvider.CONTENT_TYPE, "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.e;
            } else {
                lp3Var.c("Unable to revoke access!", new Object[0]);
            }
            String str = "Response Code: " + responseCode;
            Object[] objArr = new Object[0];
            if (lp3Var.a <= 3) {
                Log.d((String) lp3Var.b, lp3Var.d(str, objArr));
            }
        } catch (IOException e) {
            lp3Var.c("IOException when revoking access: ".concat(String.valueOf(e.toString())), new Object[0]);
        } catch (Exception e2) {
            lp3Var.c("Exception when revoking access: ".concat(String.valueOf(e2.toString())), new Object[0]);
        }
        this.b.e(status);
    }
}
