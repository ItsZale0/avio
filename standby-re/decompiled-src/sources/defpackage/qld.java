package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.google.android.gms.common.api.Status;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public interface qld {
    public static final lp3 v = new lp3("FirebaseAuth", "GetAuthDomainTaskResponseHandler");

    void A(Status status);

    HttpURLConnection B(URL url);

    void C(Uri uri, String str, m59 m59Var);

    String y(String str);

    Uri.Builder z(Intent intent, String str, String str2);

    Context zza();
}
