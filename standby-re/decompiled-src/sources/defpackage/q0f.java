package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q0f extends a4h implements umh {
    public static final Pattern W = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");
    public final String H;
    public final wgf I;
    public odh J;
    public HttpURLConnection K;
    public final ArrayDeque L;
    public InputStream M;
    public boolean N;
    public int O;
    public long P;
    public long Q;
    public long R;
    public long S;
    public long T;
    public final long U;
    public final long V;
    public final int e;
    public final int f;

    public q0f(String str, xnh xnhVar, int i, int i2, long j, long j2) {
        super(true);
        rni.a(!TextUtils.isEmpty(str));
        this.H = str;
        this.I = new wgf((byte) 8);
        this.e = i;
        this.f = i2;
        this.L = new ArrayDeque();
        this.U = j;
        this.V = j2;
        if (xnhVar != null) {
            j(xnhVar);
        }
    }

    @Override // defpackage.oah
    public final long f(odh odhVar) throws gkh {
        this.J = odhVar;
        this.Q = 0L;
        long j = odhVar.c;
        long j2 = odhVar.d;
        long jMin = this.U;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2);
        }
        this.R = j;
        HttpURLConnection httpURLConnectionN = n(1, j, (jMin + j) - 1);
        this.K = httpURLConnectionN;
        String headerField = httpURLConnectionN.getHeaderField("Content-Range");
        if (!TextUtils.isEmpty(headerField)) {
            Matcher matcher = W.matcher(headerField);
            if (matcher.find()) {
                try {
                    Long.parseLong(matcher.group(1));
                    long j3 = Long.parseLong(matcher.group(2));
                    long j4 = Long.parseLong(matcher.group(3));
                    if (j2 != -1) {
                        this.P = j2;
                        this.S = Math.max(j3, (this.R + j2) - 1);
                    } else {
                        this.P = j4 - this.R;
                        this.S = j4 - 1;
                    }
                    this.T = j3;
                    this.N = true;
                    c(odhVar);
                    return this.P;
                } catch (NumberFormatException unused) {
                    String strQ = wn7.q(new StringBuilder(String.valueOf(headerField).length() + 27), "Unexpected Content-Range [", headerField, "]");
                    int i = imf.b;
                    imf.f(strQ);
                }
            }
        }
        throw new o0f("Invalid content range: ".concat(String.valueOf(headerField)), 2000, 1);
    }

    @Override // defpackage.ooh
    public final int g(byte[] bArr, int i, int i2) throws gkh {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.P;
            long j2 = this.Q;
            if (j - j2 == 0) {
                return -1;
            }
            long j3 = this.R + j2;
            long j4 = i2;
            long j5 = this.V;
            long j6 = j3 + j4 + j5;
            long j7 = this.T;
            long j8 = j7 + 1;
            if (j6 > j8) {
                long j9 = this.S;
                if (j7 < j9) {
                    long jMin = Math.min(j9, Math.max(((this.U + j8) - j5) - 1, (-1) + j8 + j4));
                    n(2, j8, jMin);
                    this.T = jMin;
                    j7 = jMin;
                }
            }
            int i3 = this.M.read(bArr, i, (int) Math.min(j4, ((j7 + 1) - this.R) - this.Q));
            if (i3 == -1) {
                throw new EOFException();
            }
            this.Q += (long) i3;
            d(i3);
            return i3;
        } catch (IOException e) {
            throw new gkh(e, 2000, 2);
        }
    }

    public final HttpURLConnection n(int i, long j, long j2) throws gkh {
        String string = this.J.a.toString();
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(string).openConnection();
            httpURLConnection.setConnectTimeout(this.e);
            httpURLConnection.setReadTimeout(this.f);
            for (Map.Entry entry : this.I.a().entrySet()) {
                httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 7 + String.valueOf(j2).length());
            sb.append("bytes=");
            sb.append(j);
            sb.append("-");
            sb.append(j2);
            httpURLConnection.setRequestProperty("Range", sb.toString());
            httpURLConnection.setRequestProperty("User-Agent", this.H);
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.connect();
            this.L.add(httpURLConnection);
            String string2 = this.J.a.toString();
            try {
                int responseCode = httpURLConnection.getResponseCode();
                this.O = responseCode;
                if (responseCode < 200 || responseCode > 299) {
                    httpURLConnection.getHeaderFields();
                    o();
                    int i2 = this.O;
                    throw new p0f(k36.l(i2, "Response code: ", new StringBuilder(String.valueOf(i2).length() + 15)), 2000, i);
                }
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (this.M != null) {
                        inputStream = new SequenceInputStream(this.M, inputStream);
                    }
                    this.M = inputStream;
                    return httpURLConnection;
                } catch (IOException e) {
                    o();
                    throw new gkh(e, 2000, i);
                }
            } catch (IOException e2) {
                o();
                throw new gkh("Unable to connect to ".concat(String.valueOf(string2)), e2, 2000, i);
            }
        } catch (IOException e3) {
            throw new gkh("Unable to connect to ".concat(String.valueOf(string)), e3, 2000, i);
        }
    }

    public final void o() {
        while (true) {
            ArrayDeque arrayDeque = this.L;
            if (arrayDeque.isEmpty()) {
                this.K = null;
                return;
            }
            try {
                ((HttpURLConnection) arrayDeque.remove()).disconnect();
            } catch (Exception e) {
                int i = imf.b;
                imf.g("Unexpected error while disconnecting", e);
            }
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
        try {
            InputStream inputStream = this.M;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    throw new gkh(e, 2000, 3);
                }
            }
            this.M = null;
            o();
            if (this.N) {
                this.N = false;
                m();
            }
        } catch (Throwable th) {
            this.M = null;
            o();
            if (this.N) {
                this.N = false;
                m();
            }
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
