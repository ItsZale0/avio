package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s35 implements z0c {
    public final HttpURLConnection a;
    public final ks2 b;
    public final nh2 c;
    public final byte[] d;
    public long e;
    public final int f;
    public fyh g;
    public int h = -1;
    public short i = 0;

    public s35(HttpURLConnection httpURLConnection, String str, zvf zvfVar, ks2 ks2Var, gq1 gq1Var, nh2 nh2Var) {
        this.a = httpURLConnection;
        try {
            httpURLConnection.setRequestMethod(str);
            httpURLConnection.setReadTimeout(300000);
            httpURLConnection.setConnectTimeout(300000);
            httpURLConnection.setDoInput(true);
            this.b = ks2Var;
            httpURLConnection.setDoOutput(true);
            if (ks2Var.getSize() >= 0) {
                long size = ks2Var.getSize() - ks2Var.E();
                if (size < 2147483647L) {
                    httpURLConnection.setFixedLengthStreamingMode((int) size);
                } else {
                    httpURLConnection.setFixedLengthStreamingMode(size);
                }
            } else {
                httpURLConnection.setChunkedStreamingMode(0);
            }
            for (String str2 : Collections.unmodifiableSet(((HashMap) zvfVar.b).keySet())) {
                Iterator it = zvfVar.q(str2).iterator();
                while (it.hasNext()) {
                    httpURLConnection.addRequestProperty(str2, (String) it.next());
                }
            }
            this.f = 1;
            this.d = new byte[65536];
            this.c = nh2Var;
        } catch (ProtocolException e) {
            throw new IllegalArgumentException("Invalid http method.", e);
        }
    }

    @Override // defpackage.z0c
    public final ah6 a() {
        ch6 ch6Var = new ch6(new gg0(this, (byte) 3));
        nh2 nh2Var = this.c;
        if (nh2Var != null) {
            nh2Var.execute(ch6Var);
            return ch6Var;
        }
        Locale locale = Locale.ROOT;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new rrb(Executors.defaultThreadFactory(), "Scotty-Uploader-HttpUrlConnectionHttpClient-%d", new AtomicLong(0L)));
        executorServiceNewSingleThreadExecutor.execute(ch6Var);
        executorServiceNewSingleThreadExecutor.shutdown();
        return ch6Var;
    }

    @Override // defpackage.z0c
    public final long b() {
        return this.e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.z0c
    public final synchronized void c(fyh fyhVar, int i, int i2) {
        this.g = fyhVar;
        if (i > 0) {
            this.h = i;
        }
        if (i2 >= 0) {
            this.i = i2;
        }
    }

    public final synchronized void d() {
        int i;
        while (true) {
            i = this.f;
            if (i != 2) {
                break;
            } else {
                try {
                    wait();
                } catch (InterruptedException unused) {
                }
            }
        }
        if (i == 3) {
            throw new a1c(2, "", null);
        }
        if (i != 1) {
            throw new z12((byte) 14, false);
        }
    }

    public final em2 e() throws a1c {
        InputStream errorStream;
        HttpURLConnection httpURLConnection = this.a;
        d();
        try {
            int responseCode = httpURLConnection.getResponseCode();
            try {
                errorStream = httpURLConnection.getInputStream();
            } catch (IOException unused) {
                errorStream = httpURLConnection.getErrorStream();
            }
            Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
            zvf zvfVar = null;
            if (headerFields != null) {
                zvf zvfVar2 = new zvf((byte) 8);
                for (String str : headerFields.keySet()) {
                    if (str != null) {
                        for (String str2 : headerFields.get(str)) {
                            HashMap map = (HashMap) zvfVar2.b;
                            if (str.isEmpty()) {
                                fw7.u();
                                return null;
                            }
                            str2.getClass();
                            String lowerCase = str.toLowerCase(Locale.US);
                            if (!map.containsKey(lowerCase)) {
                                map.put(lowerCase, new ArrayList());
                            }
                            ((List) map.get(lowerCase)).add(str2);
                        }
                    }
                }
                zvfVar = zvfVar2;
            }
            return new em2(responseCode, zvfVar, errorStream);
        } catch (IOException e) {
            throw new a1c(4, "Error while reading response code.", e);
        }
    }

    public final em2 f() {
        boolean z;
        synchronized (this) {
        }
        d();
        try {
            OutputStream outputStream = this.a.getOutputStream();
            this.a.connect();
            if (this.b == null) {
                return e();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            while (true) {
                int i = 0;
                while (this.b.x()) {
                    try {
                        d();
                        int i2 = 0;
                        while (i2 < 65536) {
                            try {
                                if (!this.b.x()) {
                                    break;
                                }
                                try {
                                    int i3 = this.b.read(this.d, i2, 65536 - i2);
                                    this.e += (long) i3;
                                    i2 += i3;
                                    try {
                                        outputStream.write(this.d, i2 - i3, i3);
                                    } catch (IOException unused) {
                                        return e();
                                    }
                                } catch (IOException e) {
                                    throw new a1c(3, null, e);
                                }
                            } catch (IOException e2) {
                                throw new a1c(3, null, e2);
                            }
                        }
                        i += i2;
                        if (i >= this.h) {
                            if (this.i > 0) {
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                if (jCurrentTimeMillis2 - jCurrentTimeMillis >= this.i) {
                                    jCurrentTimeMillis = jCurrentTimeMillis2;
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = true;
                            }
                            if (z) {
                                synchronized (this) {
                                    fyh fyhVar = this.g;
                                    if (fyhVar != null) {
                                        fyhVar.o(this);
                                    }
                                }
                            }
                        }
                    } catch (IOException e3) {
                        throw new a1c(3, null, e3);
                    }
                }
                return e();
            }
        } catch (FileNotFoundException e4) {
            throw new a1c(1, null, e4);
        } catch (IOException e5) {
            try {
                return e();
            } catch (a1c unused2) {
                throw new a1c(4, null, e5);
            }
        }
    }
}
