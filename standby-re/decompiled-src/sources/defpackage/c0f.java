package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.HttpURLConnection;
import java.net.NoRouteToHostException;
import java.net.ProtocolException;
import java.net.URL;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0f extends a4h implements umh {
    public static final Pattern U = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");
    public static final AtomicReference V = new AtomicReference();
    public final int H;
    public final String I;
    public final wgf J;
    public HttpURLConnection K;
    public InputStream L;
    public boolean M;
    public int N;
    public long O;
    public long P;
    public long Q;
    public long R;
    public int S;
    public final ConcurrentHashMap.KeySetView T;
    public final b0f e;
    public final int f;

    public c0f(String str, n0f n0fVar, int i, int i2, int i3) {
        super(true);
        this.e = new b0f(this);
        this.T = ConcurrentHashMap.newKeySet();
        rni.a(!TextUtils.isEmpty(str));
        this.I = str;
        this.J = new wgf((byte) 8);
        this.f = i;
        this.H = i2;
        this.S = i3;
        if (n0fVar != null) {
            j(n0fVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0255 A[Catch: IOException -> 0x02a8, TryCatch #0 {IOException -> 0x02a8, blocks: (B:3:0x000c, B:4:0x001e, B:6:0x0026, B:8:0x0034, B:9:0x003c, B:10:0x0054, B:12:0x005a, B:20:0x0084, B:22:0x00a7, B:24:0x00cd, B:25:0x00d2, B:37:0x0106, B:85:0x0248, B:87:0x0255, B:89:0x0266, B:91:0x026e, B:92:0x027b, B:94:0x0282, B:95:0x0289, B:96:0x028a, B:97:0x02a7), top: B:101:0x000c }] */
    @Override // defpackage.oah
    public final long f(odh odhVar) throws gkh {
        long j;
        int responseCode;
        String headerField;
        String protocol;
        long jMax;
        long j2 = 0;
        this.R = 0L;
        this.Q = 0L;
        try {
            Uri uri = odhVar.a;
            long j3 = odhVar.d;
            long j4 = odhVar.c;
            URL url = new URL(uri.toString());
            int i = 0;
            while (true) {
                int i2 = i + 1;
                long j5 = j2;
                if (i > 20) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 20);
                    sb.append("Too many redirects: ");
                    sb.append(i2);
                    throw new NoRouteToHostException(sb.toString());
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                if (httpURLConnection instanceof HttpsURLConnection) {
                    ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(this.e);
                }
                httpURLConnection.setConnectTimeout(this.f);
                httpURLConnection.setReadTimeout(this.H);
                for (Map.Entry entry : this.J.a().entrySet()) {
                    httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                if (j4 == j5) {
                    if (j3 != -1) {
                        j = j5;
                    }
                    httpURLConnection.setRequestProperty("User-Agent", this.I);
                    httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setDoOutput(false);
                    httpURLConnection.connect();
                    responseCode = httpURLConnection.getResponseCode();
                    if (responseCode == 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                        this.K = httpURLConnection;
                        try {
                            int responseCode2 = httpURLConnection.getResponseCode();
                            this.N = responseCode2;
                            if (responseCode2 < 200 || responseCode2 > 299) {
                                this.K.getHeaderFields();
                                n();
                                int i3 = this.N;
                                String str = k7g.a;
                                plh plhVar = new plh(i3, null);
                                if (this.N != 416) {
                                    throw plhVar;
                                }
                                plhVar.initCause(new rbh());
                                throw plhVar;
                            }
                            if (responseCode2 != 200 || j4 == j5) {
                                j4 = j5;
                            }
                            this.O = j4;
                            if (j3 != -1) {
                                this.P = j3;
                            } else {
                                HttpURLConnection httpURLConnection2 = this.K;
                                String headerField2 = httpURLConnection2.getHeaderField("Content-Length");
                                if (TextUtils.isEmpty(headerField2)) {
                                    jMax = -1;
                                } else {
                                    try {
                                        jMax = Long.parseLong(headerField2);
                                    } catch (NumberFormatException unused) {
                                        String strQ = wn7.q(new StringBuilder(String.valueOf(headerField2).length() + 28), "Unexpected Content-Length [", headerField2, "]");
                                        int i4 = imf.b;
                                        imf.f(strQ);
                                        jMax = -1;
                                    }
                                }
                                String headerField3 = httpURLConnection2.getHeaderField("Content-Range");
                                if (!TextUtils.isEmpty(headerField3)) {
                                    Matcher matcher = U.matcher(headerField3);
                                    if (matcher.find()) {
                                        try {
                                            long j6 = (Long.parseLong(matcher.group(2)) - Long.parseLong(matcher.group(1))) + 1;
                                            if (jMax < j5) {
                                                jMax = j6;
                                            } else if (jMax != j6) {
                                                StringBuilder sb2 = new StringBuilder(String.valueOf(headerField2).length() + 25 + String.valueOf(headerField3).length() + 1);
                                                sb2.append("Inconsistent headers [");
                                                sb2.append(headerField2);
                                                sb2.append("] [");
                                                sb2.append(headerField3);
                                                sb2.append("]");
                                                String string = sb2.toString();
                                                int i5 = imf.b;
                                                imf.i(string);
                                                jMax = Math.max(jMax, j6);
                                            }
                                        } catch (NumberFormatException unused2) {
                                            String strQ2 = wn7.q(new StringBuilder(String.valueOf(headerField3).length() + 27), "Unexpected Content-Range [", headerField3, "]");
                                            int i6 = imf.b;
                                            imf.f(strQ2);
                                        }
                                    }
                                }
                                this.P = jMax != -1 ? jMax - this.O : -1L;
                            }
                            try {
                                this.L = this.K.getInputStream();
                                this.M = true;
                                c(odhVar);
                                return this.P;
                            } catch (IOException e) {
                                n();
                                throw new gkh(e, 2000, 1);
                            }
                        } catch (IOException e2) {
                            n();
                            throw new gkh("Unable to connect to ".concat(odhVar.a.toString()), e2, 2000, 1);
                        }
                    }
                    headerField = httpURLConnection.getHeaderField("Location");
                    httpURLConnection.disconnect();
                    if (headerField != null) {
                        throw new ProtocolException("Null location redirect");
                    }
                    URL url2 = new URL(url, headerField);
                    protocol = url2.getProtocol();
                    if (RedemptionManager.REDEEM_SCHEME_HTTPS.equals(protocol) && !"http".equals(protocol)) {
                        throw new ProtocolException("Unsupported protocol redirect: ".concat(String.valueOf(protocol)));
                    }
                    url = url2;
                    i = i2;
                    j2 = j5;
                } else {
                    j = j4;
                }
                StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 7);
                sb3.append("bytes=");
                long j7 = j;
                sb3.append(j7);
                sb3.append("-");
                String string2 = sb3.toString();
                if (j3 != -1) {
                    long j8 = (j7 + j3) - 1;
                    StringBuilder sb4 = new StringBuilder(string2.length() + String.valueOf(j8).length());
                    sb4.append(string2);
                    sb4.append(j8);
                    string2 = sb4.toString();
                }
                httpURLConnection.setRequestProperty("Range", string2);
                httpURLConnection.setRequestProperty("User-Agent", this.I);
                httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setDoOutput(false);
                httpURLConnection.connect();
                responseCode = httpURLConnection.getResponseCode();
                if (responseCode == 300) {
                }
                headerField = httpURLConnection.getHeaderField("Location");
                httpURLConnection.disconnect();
                if (headerField != null) {
                    throw new ProtocolException("Null location redirect");
                }
                URL url3 = new URL(url, headerField);
                protocol = url3.getProtocol();
                if (RedemptionManager.REDEEM_SCHEME_HTTPS.equals(protocol)) {
                }
                url = url3;
                i = i2;
                j2 = j5;
            }
        } catch (IOException e3) {
            throw new gkh("Unable to connect to ".concat(odhVar.a.toString()), e3, 2000, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0072 A[Catch: IOException -> 0x0089, TryCatch #0 {IOException -> 0x0089, blocks: (B:2:0x0000, B:4:0x000a, B:6:0x0015, B:7:0x0019, B:9:0x0021, B:12:0x0037, B:13:0x0041, B:14:0x0046, B:15:0x0047, B:16:0x004c, B:17:0x004d, B:20:0x0053, B:22:0x005b, B:24:0x0064, B:25:0x006a, B:27:0x0072, B:30:0x0079, B:31:0x007e, B:32:0x007f), top: B:37:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0079 A[Catch: IOException -> 0x0089, TryCatch #0 {IOException -> 0x0089, blocks: (B:2:0x0000, B:4:0x000a, B:6:0x0015, B:7:0x0019, B:9:0x0021, B:12:0x0037, B:13:0x0041, B:14:0x0046, B:15:0x0047, B:16:0x004c, B:17:0x004d, B:20:0x0053, B:22:0x005b, B:24:0x0064, B:25:0x006a, B:27:0x0072, B:30:0x0079, B:31:0x007e, B:32:0x007f), top: B:37:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007f A[Catch: IOException -> 0x0089, TRY_LEAVE, TryCatch #0 {IOException -> 0x0089, blocks: (B:2:0x0000, B:4:0x000a, B:6:0x0015, B:7:0x0019, B:9:0x0021, B:12:0x0037, B:13:0x0041, B:14:0x0046, B:15:0x0047, B:16:0x004c, B:17:0x004d, B:20:0x0053, B:22:0x005b, B:24:0x0064, B:25:0x006a, B:27:0x0072, B:30:0x0079, B:31:0x007e, B:32:0x007f), top: B:37:0x0000 }] */
    @Override // defpackage.ooh
    public final int g(byte[] bArr, int i, int i2) throws gkh {
        int i3;
        try {
            if (this.Q != this.O) {
                AtomicReference atomicReference = V;
                byte[] bArr2 = (byte[]) atomicReference.getAndSet(null);
                if (bArr2 == null) {
                    bArr2 = new byte[4096];
                }
                while (true) {
                    long j = this.Q;
                    long j2 = this.O;
                    if (j == j2) {
                        atomicReference.set(bArr2);
                        break;
                    }
                    int i4 = this.L.read(bArr2, 0, (int) Math.min(j2 - j, bArr2.length));
                    if (Thread.interrupted()) {
                        throw new InterruptedIOException();
                    }
                    if (i4 == -1) {
                        throw new EOFException();
                    }
                    this.Q += (long) i4;
                    d(i4);
                }
            }
            if (i2 == 0) {
                return 0;
            }
            long j3 = this.P;
            if (j3 != -1) {
                long j4 = j3 - this.R;
                if (j4 != 0) {
                    i2 = (int) Math.min(i2, j4);
                    i3 = this.L.read(bArr, i, i2);
                    if (i3 == -1) {
                        this.R += (long) i3;
                        d(i3);
                        return i3;
                    }
                    if (this.P != -1) {
                        throw new EOFException();
                    }
                }
            } else {
                i3 = this.L.read(bArr, i, i2);
                if (i3 == -1) {
                    this.R += (long) i3;
                    d(i3);
                    return i3;
                }
                if (this.P != -1) {
                    throw new EOFException();
                }
            }
            return -1;
        } catch (IOException e) {
            throw new gkh(e, 2000, 2);
        }
    }

    public final void n() {
        HttpURLConnection httpURLConnection = this.K;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (RuntimeException e) {
                int i = imf.b;
                imf.g("Unexpected error while disconnecting", e);
            }
            this.K = null;
        }
    }

    @Override // defpackage.oah
    public final Uri zzc() {
        HttpURLConnection httpURLConnection = this.K;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    @Override // defpackage.oah
    public final void zzd() {
        ConcurrentHashMap.KeySetView keySetView = this.T;
        try {
            InputStream inputStream = this.L;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    throw new gkh(e, 2000, 3);
                }
            }
            this.L = null;
            n();
            if (this.M) {
                this.M = false;
                m();
            }
            keySetView.clear();
        } catch (Throwable th) {
            this.L = null;
            n();
            if (this.M) {
                this.M = false;
                m();
            }
            keySetView.clear();
            throw th;
        }
    }

    @Override // defpackage.oah, defpackage.umh
    public final Map zzj() {
        HttpURLConnection httpURLConnection = this.K;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }
}
