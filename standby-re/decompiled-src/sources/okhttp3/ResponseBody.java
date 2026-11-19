package okhttp3;

import defpackage.cdc;
import defpackage.e51;
import defpackage.k21;
import defpackage.kh1;
import defpackage.v11;
import java.io.Closeable;
import java.io.IOException;
import java.io.Reader;
import java.nio.charset.Charset;
import kotlin.Metadata;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b&\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006"}, d2 = {"Lokhttp3/ResponseBody;", "Ljava/io/Closeable;", "<init>", "()V", "BomAwareReader", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class ResponseBody implements Closeable {
    public static final Companion a = new Companion(0);
    public static final ResponseBody$Companion$asResponseBody$1 b;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/ResponseBody$BomAwareReader;", "Ljava/io/Reader;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class BomAwareReader extends Reader {
        @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            throw null;
        }

        @Override // java.io.Reader
        public final int read(char[] cArr, int i, int i2) throws IOException {
            cArr.getClass();
            throw new IOException("Stream closed");
        }
    }

    static {
        e51 e51Var = e51.d;
        e51Var.getClass();
        v11 v11Var = new v11();
        v11Var.Z(e51Var);
        b = new ResponseBody$Companion$asResponseBody$1(null, e51Var.a.length, v11Var);
    }

    public abstract k21 B();

    /* JADX INFO: renamed from: a */
    public abstract long getD();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        _UtilCommonKt.b(B());
    }

    /* JADX INFO: renamed from: e */
    public abstract MediaType getC();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v8 */
    public final String f() {
        Charset charsetA;
        k21 k21VarB = B();
        String th = null;
        try {
            MediaType c = getC();
            if (c == null || (charsetA = MediaType.a(c)) == null) {
                charsetA = kh1.a;
            }
            String strS = k21VarB.s(_UtilJvmKt.f(k21VarB, charsetA));
            try {
                k21VarB.close();
            } catch (Throwable th2) {
                th = th2;
            }
            String str = th;
            th = strS;
            th = str;
        } catch (Throwable th3) {
            th = th3;
            if (k21VarB != null) {
                try {
                    k21VarB.close();
                } catch (Throwable th4) {
                    cdc.G(th, th4);
                }
            }
        }
        if (th == 0) {
            return th;
        }
        throw th;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lokhttp3/ResponseBody$Companion;", "", "<init>", "()V", "Lokhttp3/ResponseBody;", "EMPTY", "Lokhttp3/ResponseBody;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
