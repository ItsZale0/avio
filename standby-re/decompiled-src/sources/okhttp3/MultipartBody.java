package okhttp3;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import defpackage.e51;
import defpackage.fw7;
import defpackage.gf9;
import defpackage.go4;
import defpackage.j21;
import defpackage.js;
import defpackage.kf4;
import defpackage.t21;
import defpackage.v11;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Metadata;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005¨\u0006\u0006"}, d2 = {"Lokhttp3/MultipartBody;", "Lokhttp3/RequestBody;", "Part", "Builder", "Companion", "NoCloseSink", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MultipartBody extends RequestBody {
    public static final MediaType f;
    public static final MediaType g;
    public static final byte[] h;
    public static final byte[] i;
    public static final byte[] j;
    public final e51 b;
    public final List c;
    public final MediaType d;
    public long e;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/MultipartBody$Builder;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Builder {
        public final e51 a;
        public MediaType b;
        public final ArrayList c;

        public Builder() {
            String string = UUID.randomUUID().toString();
            string.getClass();
            e51 e51Var = e51.d;
            this.a = go4.g(string);
            this.b = MultipartBody.f;
            this.c = new ArrayList();
        }

        public final void a(Headers headers, RequestBody requestBody) {
            requestBody.getClass();
            Part.c.getClass();
            if (headers.a(ApiHeadersProvider.CONTENT_TYPE) != null) {
                fw7.y("Unexpected header: Content-Type");
            } else if (headers.a("Content-Length") != null) {
                fw7.y("Unexpected header: Content-Length");
            } else {
                this.c.add(new Part(headers, requestBody));
            }
        }

        public final MultipartBody b() {
            ArrayList arrayList = this.c;
            if (arrayList.isEmpty()) {
                js.o("Multipart body must have at least one part.");
                return null;
            }
            return new MultipartBody(this.a, this.b, _UtilJvmKt.j(arrayList));
        }

        public final void c(MediaType mediaType) {
            mediaType.getClass();
            if (mediaType.b.equals("multipart")) {
                this.b = mediaType;
            } else {
                fw7.h(mediaType, "multipart != ");
            }
        }
    }

    static {
        new Companion(0);
        MediaType.e.getClass();
        f = MediaType.Companion.a("multipart/mixed");
        MediaType.Companion.a("multipart/alternative");
        MediaType.Companion.a("multipart/digest");
        MediaType.Companion.a("multipart/parallel");
        g = MediaType.Companion.a("multipart/form-data");
        h = new byte[]{58, 32};
        i = new byte[]{13, 10};
        j = new byte[]{45, 45};
    }

    public MultipartBody(e51 e51Var, MediaType mediaType, List list) {
        e51Var.getClass();
        mediaType.getClass();
        this.b = e51Var;
        this.c = list;
        MediaType.Companion companion = MediaType.e;
        String str = mediaType + "; boundary=" + e51Var.r();
        companion.getClass();
        this.d = MediaType.Companion.a(str);
        this.e = -1L;
    }

    @Override // okhttp3.RequestBody
    public final long a() throws Throwable {
        long j2 = this.e;
        if (j2 != -1) {
            return j2;
        }
        long jE = e(null, true);
        this.e = jE;
        return jE;
    }

    @Override // okhttp3.RequestBody
    /* JADX INFO: renamed from: b, reason: from getter */
    public final MediaType getB() {
        return this.d;
    }

    @Override // okhttp3.RequestBody
    public final boolean c() {
        List list = this.c;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((Part) it.next()).b.c()) {
                return true;
            }
        }
        return false;
    }

    @Override // okhttp3.RequestBody
    public final void d(j21 j21Var) throws Throwable {
        e(j21Var, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long e(j21 j21Var, boolean z) throws Throwable {
        v11 v11Var;
        j21 v11Var2;
        if (z) {
            v11Var2 = new v11();
            v11Var = v11Var2;
        } else {
            v11Var = 0;
            v11Var2 = j21Var;
        }
        List list = this.c;
        int size = list.size();
        long j2 = 0;
        int i2 = 0;
        while (true) {
            e51 e51Var = this.b;
            byte[] bArr = j;
            byte[] bArr2 = i;
            if (i2 >= size) {
                v11Var2.getClass();
                v11Var2.write(bArr);
                v11Var2.A(e51Var);
                v11Var2.write(bArr);
                v11Var2.write(bArr2);
                if (!z) {
                    return j2;
                }
                v11Var.getClass();
                long j3 = j2 + v11Var.b;
                v11Var.H();
                return j3;
            }
            Part part = (Part) list.get(i2);
            Headers headers = part.a;
            RequestBody requestBody = part.b;
            v11Var2.getClass();
            v11Var2.write(bArr);
            v11Var2.A(e51Var);
            v11Var2.write(bArr2);
            int size2 = headers.size();
            for (int i3 = 0; i3 < size2; i3++) {
                v11Var2.p(_HeadersCommonKt.c(headers, i3)).write(h).p(_HeadersCommonKt.e(headers, i3)).write(bArr2);
            }
            MediaType d = requestBody.getB();
            if (d != null) {
                v11Var2.p("Content-Type: ").p(d.a).write(bArr2);
            }
            long jA = requestBody.a();
            if (jA == -1 && z) {
                v11Var.getClass();
                v11Var.H();
                return -1L;
            }
            v11Var2.write(bArr2);
            if (z) {
                j2 += jA;
            } else {
                gf9 gf9Var = new gf9(new NoCloseSink(v11Var2));
                try {
                    requestBody.d(gf9Var);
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
            v11Var2.write(bArr2);
            i2++;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/MultipartBody$Part;", "", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Part {
        public static final Companion c = new Companion(0);
        public final Headers a;
        public final RequestBody b;

        public Part(Headers headers, RequestBody requestBody) {
            this.a = headers;
            this.b = requestBody;
        }

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/MultipartBody$Part$Companion;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(int i) {
                this();
            }

            private Companion() {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0012\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0006R\u0014\u0010\b\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u0006R\u0014\u0010\f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\r¨\u0006\u0010"}, d2 = {"Lokhttp3/MultipartBody$Companion;", "", "<init>", "()V", "Lokhttp3/MediaType;", "MIXED", "Lokhttp3/MediaType;", "ALTERNATIVE", "DIGEST", "PARALLEL", "FORM", "", "COLONSPACE", "[B", "CRLF", "DASHDASH", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/MultipartBody$NoCloseSink;", "Lkf4;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class NoCloseSink extends kf4 {
        @Override // defpackage.kf4, defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }
    }
}
