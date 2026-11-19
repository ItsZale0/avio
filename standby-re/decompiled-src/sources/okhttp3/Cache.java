package okhttp3;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import defpackage.a;
import defpackage.cz3;
import defpackage.d87;
import defpackage.dm3;
import defpackage.e51;
import defpackage.gf9;
import defpackage.go4;
import defpackage.hf9;
import defpackage.it5;
import defpackage.iw4;
import defpackage.jwe;
import defpackage.k21;
import defpackage.kf4;
import defpackage.ko3;
import defpackage.lf4;
import defpackage.lra;
import defpackage.n68;
import defpackage.qk5;
import defpackage.ro3;
import defpackage.t21;
import defpackage.tya;
import defpackage.u11;
import defpackage.u9b;
import defpackage.v11;
import java.io.Closeable;
import java.io.File;
import java.io.Flushable;
import java.io.IOException;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import kotlin.Metadata;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.cache.CacheRequest;
import okhttp3.internal.cache.DiskLruCache;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.http.HttpMethod;
import okhttp3.internal.http.StatusLine;
import okhttp3.internal.platform.Platform;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0004\u0003\u0004\u0005\u0006¨\u0006\u0007"}, d2 = {"Lokhttp3/Cache;", "Ljava/io/Closeable;", "Ljava/io/Flushable;", "RealCacheRequest", "Entry", "CacheResponseBody", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Cache implements Closeable, Flushable {
    public static final Companion b = new Companion(0);
    public final DiskLruCache a;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/Cache$CacheResponseBody;", "Lokhttp3/ResponseBody;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class CacheResponseBody extends ResponseBody {
        public final DiskLruCache.Snapshot c;
        public final String d;
        public final String e;
        public final hf9 f;

        public CacheResponseBody(DiskLruCache.Snapshot snapshot, String str, String str2) {
            this.c = snapshot;
            this.d = str;
            this.e = str2;
            this.f = new hf9(new lf4(snapshot.e(1)) { // from class: okhttp3.Cache.CacheResponseBody.1
                @Override // defpackage.lf4, java.io.Closeable, java.lang.AutoCloseable
                public final void close() {
                    this.c.close();
                    super.close();
                }
            });
        }

        @Override // okhttp3.ResponseBody
        public final k21 B() {
            return this.f;
        }

        @Override // okhttp3.ResponseBody
        /* JADX INFO: renamed from: a */
        public final long getD() {
            String str = this.e;
            if (str == null) {
                return -1L;
            }
            byte[] bArr = _UtilCommonKt.a;
            try {
                return Long.parseLong(str);
            } catch (NumberFormatException unused) {
                return -1L;
            }
        }

        @Override // okhttp3.ResponseBody
        /* JADX INFO: renamed from: e */
        public final MediaType getC() {
            String str = this.d;
            if (str != null) {
                MediaType.e.getClass();
                try {
                    return MediaType.Companion.a(str);
                } catch (IllegalArgumentException unused) {
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: k, reason: from getter */
        public final DiskLruCache.Snapshot getC() {
            return this.c;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/Cache$RealCacheRequest;", "Lokhttp3/internal/cache/CacheRequest;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class RealCacheRequest implements CacheRequest {
        public final DiskLruCache.Editor a;
        public final lra b;
        public final AnonymousClass1 c;
        public boolean d;

        /* JADX WARN: Type inference failed for: r0v1, types: [okhttp3.Cache$RealCacheRequest$1] */
        public RealCacheRequest(DiskLruCache.Editor editor) {
            this.a = editor;
            lra lraVarF = editor.f(1);
            this.b = lraVarF;
            this.c = new kf4(lraVarF) { // from class: okhttp3.Cache.RealCacheRequest.1
                @Override // defpackage.kf4, defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
                public final void close() {
                    Cache cache = cache;
                    RealCacheRequest realCacheRequest = this;
                    synchronized (cache) {
                        if (realCacheRequest.d) {
                            return;
                        }
                        realCacheRequest.d = true;
                        super.close();
                        this.a.b();
                    }
                }
            };
        }

        @Override // okhttp3.internal.cache.CacheRequest
        /* JADX INFO: renamed from: a, reason: from getter */
        public final AnonymousClass1 getC() {
            return this.c;
        }

        @Override // okhttp3.internal.cache.CacheRequest
        public final void abort() {
            synchronized (Cache.this) {
                if (this.d) {
                    return;
                }
                this.d = true;
                _UtilCommonKt.b(this.b);
                try {
                    this.a.a();
                } catch (IOException unused) {
                }
            }
        }
    }

    public Cache(File file, long j) {
        file.getClass();
        it5 it5Var = cz3.a;
        String str = n68.b;
        n68 n68VarM = d87.m(file);
        it5Var.getClass();
        TaskRunner taskRunner = TaskRunner.M;
        taskRunner.getClass();
        this.a = new DiskLruCache(it5Var, n68VarM, j, taskRunner);
    }

    public static void k(Response response, Response response2) throws Throwable {
        DiskLruCache.Editor editorA;
        response.getClass();
        Entry entry = new Entry(response2);
        ResponseBody responseBody = response.H;
        responseBody.getClass();
        try {
            editorA = ((CacheResponseBody) responseBody).getC().a();
            if (editorA != null) {
                try {
                    entry.e(editorA);
                    editorA.b();
                } catch (IOException unused) {
                    if (editorA != null) {
                        try {
                            editorA.a();
                        } catch (IOException unused2) {
                        }
                    }
                }
            }
        } catch (IOException unused3) {
            editorA = null;
        }
    }

    public final Response a(Request request) {
        HttpUrl httpUrl = request.a;
        b.getClass();
        try {
            DiskLruCache.Snapshot snapshotK = this.a.k(Companion.a(httpUrl));
            if (snapshotK != null) {
                try {
                    Entry entry = new Entry(snapshotK.e(0));
                    Response responseC = entry.c(snapshotK);
                    if (entry.a(request, responseC)) {
                        return responseC;
                    }
                    _UtilCommonKt.b(responseC.H);
                    return null;
                } catch (IOException unused) {
                    _UtilCommonKt.b(snapshotK);
                }
            }
        } catch (IOException unused2) {
        }
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final CacheRequest e(Response response) throws Throwable {
        DiskLruCache.Editor editorF;
        Request request = response.a;
        String str = request.b;
        if (HttpMethod.a(str)) {
            try {
                f(request);
            } catch (IOException unused) {
            }
            return null;
        }
        if (str.equals("GET")) {
            b.getClass();
            if (!Companion.c(response.f).contains("*")) {
                Entry entry = new Entry(response);
                try {
                    editorF = this.a.f(Companion.a(request.a), DiskLruCache.Z);
                    if (editorF != null) {
                        try {
                            entry.e(editorF);
                            return new RealCacheRequest(editorF);
                        } catch (IOException unused2) {
                            if (editorF != null) {
                                try {
                                    editorF.a();
                                } catch (IOException unused3) {
                                }
                            }
                            return null;
                        }
                    }
                } catch (IOException unused4) {
                    editorF = null;
                }
            }
        }
        return null;
    }

    public final void f(Request request) {
        request.getClass();
        DiskLruCache diskLruCache = this.a;
        Companion companion = b;
        HttpUrl httpUrl = request.a;
        companion.getClass();
        String strA = Companion.a(httpUrl);
        synchronized (diskLruCache) {
            strA.getClass();
            diskLruCache.l();
            diskLruCache.a();
            DiskLruCache.O(strA);
            DiskLruCache.Entry entry = (DiskLruCache.Entry) diskLruCache.J.get(strA);
            if (entry == null) {
                return;
            }
            diskLruCache.M(entry);
            if (diskLruCache.H <= diskLruCache.c) {
                diskLruCache.P = false;
            }
        }
    }

    @Override // java.io.Flushable
    public final void flush() {
        this.a.flush();
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/Cache$Entry;", "", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Entry {
        public static final String k;
        public static final String l;
        public final HttpUrl a;
        public final Headers b;
        public final String c;
        public final Protocol d;
        public final int e;
        public final String f;
        public final Headers g;
        public final Handshake h;
        public final long i;
        public final long j;

        static {
            new Companion(0);
            Platform.a.getClass();
            Platform.b.getClass();
            k = "OkHttp-Sent-Millis";
            Platform.b.getClass();
            l = "OkHttp-Received-Millis";
        }

        public Entry(tya tyaVar) throws IOException {
            HttpUrl httpUrlB;
            TlsVersion tlsVersionA;
            tyaVar.getClass();
            try {
                hf9 hf9Var = new hf9(tyaVar);
                String strM = hf9Var.m(Long.MAX_VALUE);
                HttpUrl.j.getClass();
                try {
                    httpUrlB = HttpUrl.Companion.b(strM);
                } catch (IllegalArgumentException unused) {
                    httpUrlB = null;
                }
                if (httpUrlB == null) {
                    IOException iOException = new IOException("Cache corruption for ".concat(strM));
                    Platform.a.getClass();
                    Platform.b.k(5, "cache corruption", iOException);
                    throw iOException;
                }
                this.a = httpUrlB;
                this.c = hf9Var.m(Long.MAX_VALUE);
                Headers.Builder builder = new Headers.Builder();
                Cache.b.getClass();
                int iB = Companion.b(hf9Var);
                for (int i = 0; i < iB; i++) {
                    builder.b(hf9Var.m(Long.MAX_VALUE));
                }
                this.b = _HeadersCommonKt.b(builder);
                StatusLine.Companion companion = StatusLine.d;
                String strM2 = hf9Var.m(Long.MAX_VALUE);
                companion.getClass();
                StatusLine statusLineA = StatusLine.Companion.a(strM2);
                this.d = statusLineA.a;
                this.e = statusLineA.b;
                this.f = statusLineA.c;
                Headers.Builder builder2 = new Headers.Builder();
                Cache.b.getClass();
                int iB2 = Companion.b(hf9Var);
                for (int i2 = 0; i2 < iB2; i2++) {
                    builder2.b(hf9Var.m(Long.MAX_VALUE));
                }
                String str = k;
                String strC = builder2.c(str);
                String str2 = l;
                String strC2 = builder2.c(str2);
                builder2.d(str);
                builder2.d(str2);
                this.i = strC != null ? Long.parseLong(strC) : 0L;
                this.j = strC2 != null ? Long.parseLong(strC2) : 0L;
                this.g = _HeadersCommonKt.b(builder2);
                if (this.a.f()) {
                    String strM3 = hf9Var.m(Long.MAX_VALUE);
                    if (strM3.length() > 0) {
                        throw new IOException("expected \"\" but was \"" + strM3 + '\"');
                    }
                    CipherSuite cipherSuiteA = CipherSuite.b.a(hf9Var.m(Long.MAX_VALUE));
                    List listB = b(hf9Var);
                    List listB2 = b(hf9Var);
                    if (hf9Var.i()) {
                        tlsVersionA = TlsVersion.SSL_3_0;
                    } else {
                        TlsVersion.Companion companion2 = TlsVersion.b;
                        String strM4 = hf9Var.m(Long.MAX_VALUE);
                        companion2.getClass();
                        tlsVersionA = TlsVersion.Companion.a(strM4);
                    }
                    Handshake.e.getClass();
                    this.h = new Handshake(tlsVersionA, cipherSuiteA, _UtilJvmKt.j(listB2), new iw4(_UtilJvmKt.j(listB), (byte) 0));
                } else {
                    this.h = null;
                }
                tyaVar.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    t21.k(tyaVar, th);
                    throw th2;
                }
            }
        }

        public static List b(hf9 hf9Var) throws IOException {
            Cache.b.getClass();
            int iB = Companion.b(hf9Var);
            if (iB == -1) {
                return ko3.a;
            }
            try {
                CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
                ArrayList arrayList = new ArrayList(iB);
                byte b = 0;
                for (int i = 0; i < iB; i++) {
                    String strM = hf9Var.m(Long.MAX_VALUE);
                    v11 v11Var = new v11();
                    e51 e51Var = e51.d;
                    byte[] bArrA = a.a(strM);
                    e51 e51Var2 = bArrA != null ? new e51(bArrA) : null;
                    if (e51Var2 == null) {
                        throw new IOException("Corrupt certificate in cache entry");
                    }
                    v11Var.Z(e51Var2);
                    arrayList.add(certificateFactory.generateCertificate(new u11(v11Var, b)));
                }
                return arrayList;
            } catch (CertificateException e) {
                dm3.g(e.getMessage());
                return null;
            }
        }

        public static void d(gf9 gf9Var, List list) throws IOException {
            try {
                gf9Var.D(list.size());
                gf9Var.writeByte(10);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    byte[] encoded = ((Certificate) it.next()).getEncoded();
                    e51 e51Var = e51.d;
                    encoded.getClass();
                    gf9Var.p(a.b(go4.n(encoded).a));
                    gf9Var.writeByte(10);
                }
            } catch (CertificateEncodingException e) {
                dm3.g(e.getMessage());
            }
        }

        public final boolean a(Request request, Response response) {
            if (!qk5.e(this.a, request.a) || !qk5.e(this.c, request.b)) {
                return false;
            }
            Cache.b.getClass();
            Headers headers = this.b;
            headers.getClass();
            Set<String> setC = Companion.c(response.f);
            if ((setC instanceof Collection) && setC.isEmpty()) {
                return true;
            }
            for (String str : setC) {
                if (!headers.e(str).equals(request.c.e(str))) {
                    return false;
                }
            }
            return true;
        }

        public final Response c(DiskLruCache.Snapshot snapshot) {
            Headers headers = this.g;
            String strA = headers.a(ApiHeadersProvider.CONTENT_TYPE);
            String strA2 = headers.a("Content-Length");
            HttpUrl httpUrl = this.a;
            httpUrl.getClass();
            Headers headers2 = this.b;
            headers2.getClass();
            String str = this.c;
            str.getClass();
            Request.Builder builder = new Request.Builder();
            builder.a = httpUrl;
            builder.c = _HeadersCommonKt.d(headers2);
            if (str.equals("\u0000")) {
                str = "GET";
            }
            builder.b(str, null);
            Request request = new Request(builder);
            Response.Builder builder2 = new Response.Builder();
            builder2.a = request;
            Protocol protocol = this.d;
            protocol.getClass();
            builder2.b = protocol;
            builder2.c = this.e;
            String str2 = this.f;
            str2.getClass();
            builder2.d = str2;
            builder2.f = _HeadersCommonKt.d(headers);
            builder2.g = new CacheResponseBody(snapshot, strA, strA2);
            builder2.e = this.h;
            builder2.l = this.i;
            builder2.m = this.j;
            return builder2.a();
        }

        public final void e(DiskLruCache.Editor editor) throws Throwable {
            Handshake handshake;
            HttpUrl httpUrl = this.a;
            Headers headers = this.g;
            Headers headers2 = this.b;
            gf9 gf9Var = new gf9(editor.f(0));
            try {
                gf9Var.p(httpUrl.i);
                gf9Var.writeByte(10);
                gf9Var.p(this.c);
                gf9Var.writeByte(10);
                gf9Var.D(headers2.size());
                gf9Var.writeByte(10);
                int size = headers2.size();
                for (int i = 0; i < size; i++) {
                    gf9Var.p(_HeadersCommonKt.c(headers2, i));
                    gf9Var.p(": ");
                    gf9Var.p(_HeadersCommonKt.e(headers2, i));
                    gf9Var.writeByte(10);
                }
                gf9Var.p(new StatusLine(this.d, this.e, this.f).toString());
                gf9Var.writeByte(10);
                gf9Var.D(headers.size() + 2);
                gf9Var.writeByte(10);
                int size2 = headers.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    gf9Var.p(_HeadersCommonKt.c(headers, i2));
                    gf9Var.p(": ");
                    gf9Var.p(_HeadersCommonKt.e(headers, i2));
                    gf9Var.writeByte(10);
                }
                gf9Var.p(k);
                gf9Var.p(": ");
                gf9Var.D(this.i);
                gf9Var.writeByte(10);
                gf9Var.p(l);
                gf9Var.p(": ");
                gf9Var.D(this.j);
                gf9Var.writeByte(10);
                if (httpUrl.f() && (handshake = this.h) != null) {
                    gf9Var.writeByte(10);
                    gf9Var.p(handshake.b.a);
                    gf9Var.writeByte(10);
                    d(gf9Var, handshake.a());
                    d(gf9Var, handshake.c);
                    gf9Var.p(handshake.a.a);
                    gf9Var.writeByte(10);
                }
                gf9Var.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    t21.k(gf9Var, th);
                    throw th2;
                }
            }
        }

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0007"}, d2 = {"Lokhttp3/Cache$Entry$Companion;", "", "<init>", "()V", "SENT_MILLIS", "", "RECEIVED_MILLIS", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(int i) {
                this();
            }

            private Companion() {
            }
        }

        public Entry(Response response) {
            Headers headersB;
            Request request = response.a;
            this.a = request.a;
            Cache.b.getClass();
            Response response2 = response.J;
            response2.getClass();
            Headers headers = response2.a.c;
            Headers headers2 = response.f;
            Set setC = Companion.c(headers2);
            if (setC.isEmpty()) {
                headersB = Headers.c;
            } else {
                Headers.Builder builder = new Headers.Builder();
                int size = headers.size();
                for (int i = 0; i < size; i++) {
                    String strC = _HeadersCommonKt.c(headers, i);
                    if (setC.contains(strC)) {
                        builder.a(strC, _HeadersCommonKt.e(headers, i));
                    }
                }
                headersB = _HeadersCommonKt.b(builder);
            }
            this.b = headersB;
            this.c = request.b;
            this.d = response.b;
            this.e = response.d;
            this.f = response.c;
            this.g = headers2;
            this.h = response.e;
            this.i = response.M;
            this.j = response.N;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0007\u0010\u0006R\u0014\u0010\b\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\b\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\t\u0010\u0006¨\u0006\n"}, d2 = {"Lokhttp3/Cache$Companion;", "", "<init>", "()V", "", "VERSION", "I", "ENTRY_METADATA", "ENTRY_BODY", "ENTRY_COUNT", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static String a(HttpUrl httpUrl) {
            httpUrl.getClass();
            e51 e51Var = e51.d;
            return go4.g(httpUrl.i).b("MD5").d();
        }

        public static int b(hf9 hf9Var) throws IOException {
            try {
                v11 v11Var = hf9Var.b;
                hf9Var.C(1L);
                long j = 0;
                while (true) {
                    long j2 = j + 1;
                    if (!hf9Var.request(j2)) {
                        break;
                    }
                    byte bL = v11Var.L(j);
                    if (bL < 48 || bL > 57) {
                        if (j != 0) {
                            break;
                        }
                        if (bL != 45) {
                            jwe.A(16);
                            String string = Integer.toString(bL, 16);
                            string.getClass();
                            throw new NumberFormatException("Expected a digit or '-' but was 0x".concat(string));
                        }
                    }
                    j = j2;
                }
                long jQ = v11Var.Q();
                String strM = hf9Var.m(Long.MAX_VALUE);
                if (jQ >= 0 && jQ <= 2147483647L && strM.length() <= 0) {
                    return (int) jQ;
                }
                throw new IOException("expected an int but was \"" + jQ + strM + '\"');
            } catch (NumberFormatException e) {
                dm3.g(e.getMessage());
                return 0;
            }
        }

        public static Set c(Headers headers) {
            int size = headers.size();
            TreeSet treeSet = null;
            for (int i = 0; i < size; i++) {
                if ("Vary".equalsIgnoreCase(_HeadersCommonKt.c(headers, i))) {
                    String strE = _HeadersCommonKt.e(headers, i);
                    if (treeSet == null) {
                        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
                        comparator.getClass();
                        treeSet = new TreeSet(comparator);
                    }
                    Iterator it = u9b.Q0(strE, new char[]{','}).iterator();
                    while (it.hasNext()) {
                        treeSet.add(u9b.b1((String) it.next()).toString());
                    }
                }
            }
            return treeSet == null ? ro3.a : treeSet;
        }

        private Companion() {
        }
    }
}
