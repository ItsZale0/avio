package okhttp3.internal;

import defpackage.cf0;
import defpackage.fw7;
import defpackage.js;
import defpackage.k21;
import defpackage.k36;
import defpackage.kh1;
import defpackage.ko3;
import defpackage.lac;
import defpackage.qk5;
import defpackage.tya;
import defpackage.u9b;
import defpackage.v11;
import j$.util.DesugarTimeZone;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Response;
import okhttp3.internal.http2.Header;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, d2 = {"okhttp"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class _UtilJvmKt {
    public static final TimeZone a;
    public static final String b;

    static {
        TimeZone timeZone = DesugarTimeZone.getTimeZone("GMT");
        timeZone.getClass();
        a = timeZone;
        b = u9b.L0(u9b.K0("okhttp3.", OkHttpClient.class.getName()), "Client");
    }

    public static final boolean a(HttpUrl httpUrl, HttpUrl httpUrl2) {
        httpUrl.getClass();
        return qk5.e(httpUrl.d, httpUrl2.d) && httpUrl.e == httpUrl2.e && qk5.e(httpUrl.a, httpUrl2.a);
    }

    public static final int b(long j) {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        timeUnit.getClass();
        if (j < 0) {
            js.o("timeout < 0");
            return 0;
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            fw7.y("timeout too large");
            return 0;
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        fw7.y("timeout too small");
        return 0;
    }

    public static final void c(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e) {
            throw e;
        } catch (RuntimeException e2) {
            if (!qk5.e(e2.getMessage(), "bio == null")) {
                throw e2;
            }
        } catch (Exception unused) {
        }
    }

    public static final String d(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final long e(Response response) {
        String strA = response.f.a("Content-Length");
        if (strA == null) {
            return -1L;
        }
        byte[] bArr = _UtilCommonKt.a;
        try {
            return Long.parseLong(strA);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final Charset f(k21 k21Var, Charset charset) {
        k21Var.getClass();
        charset.getClass();
        int iH = k21Var.h(_UtilCommonKt.b);
        if (iH == -1) {
            return charset;
        }
        if (iH == 0) {
            return kh1.a;
        }
        if (iH == 1) {
            return kh1.b;
        }
        if (iH == 2) {
            Charset charset2 = kh1.a;
            Charset charset3 = kh1.e;
            if (charset3 != null) {
                return charset3;
            }
            Charset charsetForName = Charset.forName("UTF-32LE");
            charsetForName.getClass();
            kh1.e = charsetForName;
            return charsetForName;
        }
        if (iH == 3) {
            return kh1.c;
        }
        if (iH != 4) {
            lac.i();
            return null;
        }
        Charset charset4 = kh1.a;
        Charset charset5 = kh1.f;
        if (charset5 != null) {
            return charset5;
        }
        Charset charsetForName2 = Charset.forName("UTF-32BE");
        charsetForName2.getClass();
        kh1.f = charsetForName2;
        return charsetForName2;
    }

    public static final boolean g(tya tyaVar, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long jNanoTime = System.nanoTime();
        long jC = tyaVar.c().e() ? tyaVar.c().c() - jNanoTime : Long.MAX_VALUE;
        tyaVar.c().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            v11 v11Var = new v11();
            while (tyaVar.z(v11Var, 8192L) != -1) {
                v11Var.H();
            }
            if (jC == Long.MAX_VALUE) {
                tyaVar.c().a();
                return true;
            }
            tyaVar.c().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                tyaVar.c().a();
                return false;
            }
            tyaVar.c().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                tyaVar.c().a();
            } else {
                tyaVar.c().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final Headers h(List list) {
        Headers.Builder builder = new Headers.Builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Header header = (Header) it.next();
            _HeadersCommonKt.a(builder, header.a.r(), header.b.r());
        }
        return _HeadersCommonKt.b(builder);
    }

    public static final String i(HttpUrl httpUrl, boolean z) {
        httpUrl.getClass();
        int i = httpUrl.e;
        String strJ = httpUrl.d;
        if (u9b.s0(strJ, ":", false)) {
            strJ = k36.j(']', "[", strJ);
        }
        if (!z) {
            HttpUrl.Companion companion = HttpUrl.j;
            String str = httpUrl.a;
            companion.getClass();
            if (i == HttpUrl.Companion.a(str)) {
                return strJ;
            }
        }
        return strJ + ':' + i;
    }

    public static final List j(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return ko3.a;
        }
        if (list.size() == 1) {
            List listSingletonList = Collections.singletonList(list.get(0));
            listSingletonList.getClass();
            return listSingletonList;
        }
        Object[] array = list.toArray();
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        List listUnmodifiableList = Collections.unmodifiableList(listAsList);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final List k(Object[] objArr) {
        if (objArr == null || objArr.length == 0) {
            return ko3.a;
        }
        if (objArr.length == 1) {
            List listSingletonList = Collections.singletonList(objArr[0]);
            listSingletonList.getClass();
            return listSingletonList;
        }
        List listUnmodifiableList = Collections.unmodifiableList(cf0.v0((Object[]) objArr.clone()));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }
}
