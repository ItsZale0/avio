package okhttp3.internal;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import defpackage.e51;
import defpackage.fu6;
import defpackage.go4;
import defpackage.hw7;
import defpackage.k21;
import defpackage.n68;
import defpackage.qk5;
import defpackage.u9b;
import defpackage.v11;
import defpackage.wn7;
import java.io.Closeable;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Comparator;
import kotlin.Metadata;
import okhttp3.internal.cache.DiskLruCache$fileSystem$1;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, d2 = {"okhttp"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class _UtilCommonKt {
    public static final byte[] a = new byte[0];
    public static final hw7 b;

    static {
        e51 e51Var = e51.d;
        b = fu6.W(go4.b("efbbbf"), go4.b("feff"), go4.b("fffe0000"), go4.b("fffe"), go4.b("0000feff"));
    }

    public static final void a(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            StringBuilder sbR = wn7.r(j, "length=", ", offset=");
            sbR.append(j2);
            throw new ArrayIndexOutOfBoundsException(wn7.i(j2, ", count=", sbR));
        }
    }

    public static final void b(Closeable closeable) {
        closeable.getClass();
        try {
            closeable.close();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    public static final void c(DiskLruCache$fileSystem$1 diskLruCache$fileSystem$1, n68 n68Var) throws IOException {
        diskLruCache$fileSystem$1.getClass();
        try {
            IOException iOException = null;
            for (n68 n68Var2 : (ArrayList) diskLruCache$fileSystem$1.H(n68Var)) {
                try {
                    if (diskLruCache$fileSystem$1.I(n68Var2).c) {
                        c(diskLruCache$fileSystem$1, n68Var2);
                    }
                    diskLruCache$fileSystem$1.d.f(n68Var2);
                } catch (IOException e) {
                    if (iOException == null) {
                        iOException = e;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static final void d(DiskLruCache$fileSystem$1 diskLruCache$fileSystem$1, n68 n68Var) {
        diskLruCache$fileSystem$1.getClass();
        n68Var.getClass();
        try {
            diskLruCache$fileSystem$1.d.f(n68Var);
        } catch (FileNotFoundException unused) {
        }
    }

    public static final int e(String str, char c, int i, int i2) {
        str.getClass();
        while (i < i2) {
            if (str.charAt(i) == c) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int f(String str, int i, int i2, String str2) {
        str.getClass();
        while (i < i2) {
            if (u9b.t0(str2, str.charAt(i))) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static /* synthetic */ int g(String str, char c, int i, int i2, int i3) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = str.length();
        }
        return e(str, c, i, i2);
    }

    public static final boolean h(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr.getClass();
        comparator.getClass();
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                for (String str2 : strArr2) {
                    if (comparator.compare(str, str2) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final int i(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (qk5.J(cCharAt, 31) <= 0 || qk5.J(cCharAt, 127) >= 0) {
                return i;
            }
        }
        return -1;
    }

    public static final int j(int i, int i2, String str) {
        str.getClass();
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int k(int i, int i2, String str) {
        str.getClass();
        int i3 = i2 - 1;
        if (i <= i3) {
            while (true) {
                char cCharAt = str.charAt(i3);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i3 + 1;
                }
                if (i3 == i) {
                    break;
                }
                i3--;
            }
        }
        return i;
    }

    public static final String[] l(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr.getClass();
        strArr2.getClass();
        comparator.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final boolean m(String str) {
        str.getClass();
        return str.equalsIgnoreCase(ApiHeadersProvider.AUTHORIZATION) || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    public static final int n(char c) {
        if ('0' <= c && c < ':') {
            return c - '0';
        }
        if ('a' <= c && c < 'g') {
            return c - 'W';
        }
        if ('A' > c || c >= 'G') {
            return -1;
        }
        return c - '7';
    }

    public static final int o(k21 k21Var) {
        k21Var.getClass();
        return ((k21Var.readByte() & 255) << 16) | ((k21Var.readByte() & 255) << 8) | (k21Var.readByte() & 255);
    }

    public static final int p(v11 v11Var) {
        int i = 0;
        while (!v11Var.i() && v11Var.L(0L) == 61) {
            i++;
            v11Var.readByte();
        }
        return i;
    }

    public static final int q(int i, String str) {
        if (str == null) {
            return i;
        }
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }
}
