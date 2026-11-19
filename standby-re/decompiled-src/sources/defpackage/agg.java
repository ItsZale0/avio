package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.Closeable;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class agg implements Closeable {
    public brg a;
    public n89 b;
    public HttpURLConnection c;

    public static agg a() {
        pje pjeVar = pje.M;
        agg aggVar = new agg();
        aggVar.a = pjeVar;
        aggVar.b = null;
        return aggVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        HttpURLConnection httpURLConnection = this.c;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }

    public final HttpURLConnection e(n89 n89Var) throws IOException {
        this.a = new vme((byte) 18);
        this.b = n89Var;
        ((Integer) this.a.zza()).getClass();
        n89 n89Var2 = this.b;
        n89Var2.getClass();
        Set set = xze.f;
        wq1 wq1Var = cji.B.p;
        int iIntValue = ((Integer) p6e.e.c.b(gfe.k0)).intValue();
        URL url = new URL(n89Var2.a);
        int i = 0;
        while (true) {
            i++;
            if (i > 20) {
                dm3.g("Too many redirects (20)");
                return null;
            }
            URLConnection uRLConnectionOpenConnection = url.openConnection();
            uRLConnectionOpenConnection.setConnectTimeout(iIntValue);
            uRLConnectionOpenConnection.setReadTimeout(iIntValue);
            if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                dm3.g("Invalid protocol.");
                return null;
            }
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            rxh rxhVar = new rxh();
            rxhVar.a(httpURLConnection, null);
            httpURLConnection.setInstanceFollowRedirects(false);
            int responseCode = httpURLConnection.getResponseCode();
            rxhVar.b(httpURLConnection, responseCode);
            if (responseCode / 100 != 3) {
                this.c = httpURLConnection;
                return httpURLConnection;
            }
            String headerField = httpURLConnection.getHeaderField("Location");
            if (headerField == null) {
                dm3.g("Missing Location header in redirect");
                return null;
            }
            URL url2 = new URL(url, headerField);
            String protocol = url2.getProtocol();
            if (protocol == null) {
                dm3.g("Protocol is null");
                return null;
            }
            if (!protocol.equals("http") && !protocol.equals(RedemptionManager.REDEEM_SCHEME_HTTPS)) {
                dm3.g("Unsupported scheme: ".concat(protocol));
                return null;
            }
            String strConcat = "Redirecting to ".concat(headerField);
            int i2 = imf.b;
            imf.d(strConcat);
            httpURLConnection.disconnect();
            url = url2;
        }
    }
}
