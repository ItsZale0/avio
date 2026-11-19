package defpackage;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.util.ArrayList;
import java.util.regex.Pattern;
import okhttp3.FormBody;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class do9 {
    public static final char[] l = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final Pattern m = Pattern.compile("(.*/)?(\\.|%2e|%2E){1,2}(/.*)?");
    public final String a;
    public final HttpUrl b;
    public String c;
    public HttpUrl.Builder d;
    public final Request.Builder e = new Request.Builder();
    public final Headers.Builder f;
    public MediaType g;
    public final boolean h;
    public final MultipartBody.Builder i;
    public final FormBody.Builder j;
    public RequestBody k;

    public do9(String str, HttpUrl httpUrl, String str2, Headers headers, MediaType mediaType, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = httpUrl;
        this.c = str2;
        this.g = mediaType;
        this.h = z;
        if (headers != null) {
            this.f = _HeadersCommonKt.d(headers);
        } else {
            this.f = new Headers.Builder();
        }
        if (z2) {
            this.j = new FormBody.Builder();
        } else if (z3) {
            MultipartBody.Builder builder = new MultipartBody.Builder();
            this.i = builder;
            builder.c(MultipartBody.g);
        }
    }

    public final void a(String str, String str2, boolean z) {
        if (ApiHeadersProvider.CONTENT_TYPE.equalsIgnoreCase(str)) {
            try {
                MediaType.e.getClass();
                this.g = MediaType.Companion.a(str2);
                return;
            } catch (IllegalArgumentException e) {
                throw new IllegalArgumentException(wn7.y("Malformed content type: ", str2), e);
            }
        }
        Headers.Builder builder = this.f;
        if (!z) {
            builder.a(str, str2);
            return;
        }
        builder.getClass();
        str.getClass();
        str2.getClass();
        _HeadersCommonKt.f(str);
        _HeadersCommonKt.a(builder, str, str2);
    }

    public final void b(String str, String str2, boolean z) {
        HttpUrl.Builder builder;
        String str3 = this.c;
        if (str3 != null) {
            HttpUrl httpUrl = this.b;
            httpUrl.getClass();
            try {
                builder = new HttpUrl.Builder();
                builder.b(httpUrl, str3);
            } catch (IllegalArgumentException unused) {
                builder = null;
            }
            this.d = builder;
            if (builder == null) {
                StringBuilder sb = new StringBuilder("Malformed URL. Base: ");
                sb.append(httpUrl);
                lac.h(sb, ", Relative: ", this.c);
                return;
            }
            this.c = null;
        }
        HttpUrl.Builder builder2 = this.d;
        if (z) {
            builder2.getClass();
            str.getClass();
            ArrayList arrayList = builder2.g;
            if (arrayList == null) {
                arrayList = new ArrayList();
                builder2.g = arrayList;
            }
            arrayList.add(_UrlKt.a(0, 0, 83, str, " \"'<>#&="));
            ArrayList arrayList2 = builder2.g;
            arrayList2.getClass();
            arrayList2.add(str2 != null ? _UrlKt.a(0, 0, 83, str2, " \"'<>#&=") : null);
            return;
        }
        builder2.getClass();
        str.getClass();
        ArrayList arrayList3 = builder2.g;
        if (arrayList3 == null) {
            arrayList3 = new ArrayList();
            builder2.g = arrayList3;
        }
        arrayList3.getClass();
        arrayList3.add(_UrlKt.a(0, 0, 91, str, " !\"#$&'(),/:;<=>?@[]\\^`{|}~"));
        ArrayList arrayList4 = builder2.g;
        arrayList4.getClass();
        arrayList4.add(str2 != null ? _UrlKt.a(0, 0, 91, str2, " !\"#$&'(),/:;<=>?@[]\\^`{|}~") : null);
    }
}
