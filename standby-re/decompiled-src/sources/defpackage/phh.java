package defpackage;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class phh extends a4h implements umh {
    public final int H;
    public final String I;
    public final wgf J;
    public final wgf K;
    public odh L;
    public HttpURLConnection M;
    public InputStream N;
    public boolean O;
    public int P;
    public long Q;
    public long R;
    public final boolean e;
    public final int f;

    public /* synthetic */ phh(String str, int i, int i2, boolean z, wgf wgfVar) {
        super(true);
        this.I = str;
        this.f = i;
        this.H = i2;
        this.e = z;
        this.J = wgfVar;
        this.K = new wgf((byte) 8);
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0267  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.util.regex.Matcher] */
    @Override // defpackage.oah
    public final long f(odh odhVar) throws gkh {
        phh phhVar;
        HttpURLConnection httpURLConnectionN;
        boolean z;
        long j;
        int i;
        phh phhVar2 = this;
        phhVar2.L = odhVar;
        phhVar2.R = 0L;
        phhVar2.Q = 0L;
        a(odhVar);
        int i2 = 1;
        try {
            Thread threadCurrentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? threadCurrentThread.getId() : threadCurrentThread.threadId()));
            Uri uri = odhVar.a;
            long j2 = odhVar.d;
            long j3 = odhVar.c;
            URL url = new URL(uri.toString());
            long j4 = odhVar.c;
            long j5 = odhVar.d;
            long j6 = j3;
            boolean z2 = false;
            try {
                if (phhVar2.e) {
                    int i3 = 0;
                    while (true) {
                        int i4 = i3 + 1;
                        if (i3 > 20) {
                            StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 20);
                            sb.append("Too many redirects: ");
                            sb.append(i4);
                            throw new gkh(new NoRouteToHostException(sb.toString()), 2001, 1);
                        }
                        phhVar = this;
                        HttpURLConnection httpURLConnectionN2 = phhVar.n(url, j4, j5, z2, false, odhVar.b);
                        int responseCode = httpURLConnectionN2.getResponseCode();
                        String headerField = httpURLConnectionN2.getHeaderField("Location");
                        if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                            httpURLConnectionN = httpURLConnectionN2;
                            break;
                        }
                        httpURLConnectionN2.disconnect();
                        url = phhVar.o(url, headerField);
                        i3 = i4;
                        z2 = false;
                        i2 = 1;
                    }
                } else {
                    httpURLConnectionN = phhVar2.n(url, j4, j5, false, true, odhVar.b);
                    phhVar = this;
                }
                phhVar.M = httpURLConnectionN;
                phhVar.P = httpURLConnectionN.getResponseCode();
                httpURLConnectionN.getResponseMessage();
                int i5 = phhVar.P;
                long jMax = -1;
                if (i5 < 200 || i5 > 299) {
                    httpURLConnectionN.getHeaderFields();
                    if (phhVar.P == 416) {
                        String headerField2 = httpURLConnectionN.getHeaderField("Content-Range");
                        Pattern pattern = jnh.a;
                        if (TextUtils.isEmpty(headerField2)) {
                            z = true;
                            j = -1;
                        } else {
                            Matcher matcher = jnh.b.matcher(headerField2);
                            if (matcher.matches()) {
                                z = true;
                                String strGroup = matcher.group(1);
                                strGroup.getClass();
                                j = Long.parseLong(strGroup);
                            } else {
                                z = true;
                                j = -1;
                            }
                        }
                        if (j6 == j) {
                            phhVar.O = z;
                            c(odhVar);
                            if (j2 != -1) {
                                return j2;
                            }
                            return 0L;
                        }
                    }
                    InputStream errorStream = httpURLConnectionN.getErrorStream();
                    try {
                        if (errorStream != null) {
                            vvg.a(errorStream);
                        } else {
                            String str = k7g.a;
                        }
                    } catch (IOException unused) {
                        String str2 = k7g.a;
                    }
                    phhVar.p();
                    throw new plh(phhVar.P, phhVar.P == 416 ? new rbh() : null);
                }
                httpURLConnectionN.getContentType();
                if (phhVar.P != 200 || j6 == 0) {
                    j6 = 0;
                }
                boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionN.getHeaderField("Content-Encoding"));
                if (zEqualsIgnoreCase) {
                    i = i2;
                    phhVar.Q = j2;
                } else if (j2 != -1) {
                    phhVar.Q = j2;
                    i = i2;
                } else {
                    String headerField3 = httpURLConnectionN.getHeaderField("Content-Length");
                    String headerField4 = httpURLConnectionN.getHeaderField("Content-Range");
                    Pattern pattern2 = jnh.a;
                    if (!TextUtils.isEmpty(headerField3)) {
                        try {
                            jMax = Long.parseLong(headerField3);
                        } catch (NumberFormatException unused2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(headerField3).length() + 28);
                            sb2.append("Unexpected Content-Length [");
                            sb2.append(headerField3);
                            sb2.append("]");
                            fof.k("HttpUtil", sb2.toString());
                        }
                    }
                    if (TextUtils.isEmpty(headerField4)) {
                        i = i2;
                    } else {
                        String strMatcher = jnh.a.matcher(headerField4);
                        if (strMatcher.matches()) {
                            try {
                                String strGroup2 = strMatcher.group(2);
                                try {
                                    if (strGroup2 == null) {
                                        throw null;
                                    }
                                    long j7 = Long.parseLong(strGroup2);
                                    String strGroup3 = strMatcher.group(i2);
                                    if (strGroup3 == null) {
                                        throw null;
                                    }
                                    i = i2;
                                    long j8 = (j7 - Long.parseLong(strGroup3)) + 1;
                                    if (jMax < 0) {
                                        jMax = j8;
                                    } else if (jMax != j8) {
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(headerField3).length() + 25 + String.valueOf(headerField4).length() + 1);
                                        sb3.append("Inconsistent headers [");
                                        sb3.append(headerField3);
                                        sb3.append("] [");
                                        sb3.append(headerField4);
                                        sb3.append("]");
                                        fof.h("HttpUtil", sb3.toString());
                                        jMax = Math.max(jMax, j8);
                                    }
                                } catch (NumberFormatException unused3) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(headerField4).length() + 27);
                                    sb4.append("Unexpected Content-Range [");
                                    sb4.append(headerField4);
                                    sb4.append("]");
                                    fof.k(strMatcher, sb4.toString());
                                }
                            } catch (NumberFormatException unused4) {
                                i = i2;
                                strMatcher = "HttpUtil";
                            }
                            StringBuilder sb5 = new StringBuilder(String.valueOf(headerField4).length() + 27);
                            sb5.append("Unexpected Content-Range [");
                            sb5.append(headerField4);
                            sb5.append("]");
                            fof.k(strMatcher, sb5.toString());
                        } else {
                            i = i2;
                        }
                    }
                    phhVar.Q = jMax != jMax ? jMax - j6 : -1L;
                }
                try {
                    phhVar.N = httpURLConnectionN.getInputStream();
                    if (zEqualsIgnoreCase) {
                        phhVar.N = new GZIPInputStream(phhVar.N);
                    }
                    phhVar.O = i;
                    c(odhVar);
                    if (j6 != 0) {
                        try {
                            byte[] bArr = new byte[4096];
                            long j9 = j6;
                            while (j9 > 0) {
                                int iMin = (int) Math.min(j9, 4096L);
                                InputStream inputStream = phhVar.N;
                                String str3 = k7g.a;
                                int i6 = inputStream.read(bArr, 0, iMin);
                                if (Thread.currentThread().isInterrupted()) {
                                    throw new gkh(new InterruptedIOException(), 2000, 1);
                                }
                                if (i6 == -1) {
                                    throw new gkh();
                                }
                                j9 -= (long) i6;
                                phhVar.d(i6);
                            }
                        } catch (IOException e) {
                            phhVar.p();
                            if (e instanceof gkh) {
                                throw ((gkh) e);
                            }
                            throw new gkh(e, 2000, 1);
                        }
                    }
                    return phhVar.Q;
                } catch (IOException e2) {
                    phhVar.p();
                    throw new gkh(e2, 2000, i);
                }
            } catch (IOException e3) {
                e = e3;
                phhVar2 = this;
                phhVar2.p();
                throw gkh.a(e, 1);
            }
        } catch (IOException e4) {
            e = e4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0027 A[Catch: IOException -> 0x0031, TRY_LEAVE, TryCatch #0 {IOException -> 0x0031, blocks: (B:5:0x0004, B:7:0x000d, B:9:0x0016, B:10:0x001c, B:13:0x0027), top: B:18:0x0004 }] */
    @Override // defpackage.ooh
    public final int g(byte[] bArr, int i, int i2) throws gkh {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.Q;
            if (j != -1) {
                long j2 = j - this.R;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.N;
                    String str = k7g.a;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.R += (long) i3;
                        d(i3);
                        return i3;
                    }
                }
            } else {
                InputStream inputStream2 = this.N;
                String str2 = k7g.a;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 != -1) {
                    this.R += (long) i3;
                    d(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            String str3 = k7g.a;
            throw gkh.a(e, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0069  */
    public final HttpURLConnection n(URL url, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        StringBuilder sbR;
        String string;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f);
        httpURLConnection.setReadTimeout(this.H);
        HashMap map2 = new HashMap();
        map2.putAll(this.J.a());
        map2.putAll(this.K.a());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        if (j != 0) {
            sbR = wn7.r(j, "bytes=", "-");
            if (j2 != -1) {
                sbR.append((j + j2) - 1);
            }
            string = sbR.toString();
        } else if (j2 == -1) {
            string = null;
        } else {
            j = 0;
            sbR = wn7.r(j, "bytes=", "-");
            if (j2 != -1) {
                sbR.append((j + j2) - 1);
            }
            string = sbR.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        String str = this.I;
        if (str != null) {
            httpURLConnection.setRequestProperty("User-Agent", str);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", true != z ? "identity" : "gzip");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(false);
        int i = odh.f;
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return httpURLConnection;
    }

    public final URL o(URL url, String str) throws gkh {
        if (str == null) {
            throw new gkh("Null location redirect", 2001, 1);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!RedemptionManager.REDEEM_SCHEME_HTTPS.equals(protocol) && !"http".equals(protocol)) {
                throw new gkh("Unsupported protocol redirect: ".concat(String.valueOf(protocol)), 2001, 1);
            }
            if (this.e || protocol.equals(url.getProtocol())) {
                return url2;
            }
            String protocol2 = url.getProtocol();
            StringBuilder sb = new StringBuilder(wn7.x(String.valueOf(protocol2).length() + 40, 1, protocol));
            sb.append("Disallowed cross-protocol redirect (");
            sb.append(protocol2);
            sb.append(" to ");
            sb.append(protocol);
            sb.append(")");
            throw new gkh(sb.toString(), 2001, 1);
        } catch (MalformedURLException e) {
            throw new gkh(e, 2001, 1);
        }
    }

    public final void p() {
        HttpURLConnection httpURLConnection = this.M;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                fof.m("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    @Override // defpackage.oah
    public final Uri zzc() {
        HttpURLConnection httpURLConnection = this.M;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        odh odhVar = this.L;
        if (odhVar != null) {
            return odhVar.a;
        }
        return null;
    }

    @Override // defpackage.oah
    public final void zzd() {
        try {
            InputStream inputStream = this.N;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    String str = k7g.a;
                    throw new gkh(e, 2000, 3);
                }
            }
            this.N = null;
            p();
            if (this.O) {
                this.O = false;
                m();
            }
            this.M = null;
            this.L = null;
            TrafficStats.clearThreadStatsTag();
        } catch (Throwable th) {
            this.N = null;
            p();
            if (this.O) {
                this.O = false;
                m();
            }
            this.M = null;
            this.L = null;
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    @Override // defpackage.oah, defpackage.umh
    public final Map zzj() {
        HttpURLConnection httpURLConnection = this.M;
        return httpURLConnection == null ? wug.d : new zgh(httpURLConnection.getHeaderFields());
    }
}
