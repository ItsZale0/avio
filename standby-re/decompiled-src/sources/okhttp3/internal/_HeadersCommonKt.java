package okhttp3.internal;

import defpackage.cf0;
import defpackage.fw7;
import defpackage.js1;
import defpackage.jwe;
import defpackage.u9b;
import java.util.ArrayList;
import kotlin.Metadata;
import okhttp3.Headers;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, d2 = {"okhttp"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class _HeadersCommonKt {
    public static final void a(Headers.Builder builder, String str, String str2) {
        builder.getClass();
        str.getClass();
        str2.getClass();
        ArrayList arrayList = builder.a;
        arrayList.add(str);
        arrayList.add(u9b.b1(str2).toString());
    }

    public static final Headers b(Headers.Builder builder) {
        builder.getClass();
        return new Headers((String[]) builder.a.toArray(new String[0]));
    }

    public static final String c(Headers headers, int i) {
        headers.getClass();
        String str = (String) cf0.T0(i << 1, headers.a);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException("name[" + i + ']');
    }

    public static final Headers.Builder d(Headers headers) {
        headers.getClass();
        Headers.Builder builder = new Headers.Builder();
        js1.D0(builder.a, headers.a);
        return builder;
    }

    public static final String e(Headers headers, int i) {
        headers.getClass();
        String str = (String) cf0.T0((i << 1) + 1, headers.a);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException("value[" + i + ']');
    }

    public static final void f(String str) {
        str.getClass();
        if (str.length() <= 0) {
            fw7.y("name is empty");
            return;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('!' > cCharAt || cCharAt >= 127) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                jwe.A(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                sb.append(string);
                sb.append(" at ");
                sb.append(i);
                sb.append(" in header name: ");
                sb.append(str);
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static final void g(String str, String str2) {
        str.getClass();
        str2.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                jwe.A(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                sb.append(string);
                sb.append(" at ");
                sb.append(i);
                sb.append(" in ");
                sb.append(str2);
                sb.append(" value");
                sb.append(_UtilCommonKt.m(str2) ? "" : ": ".concat(str));
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }
}
