package okhttp3;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import defpackage.aq2;
import defpackage.bab;
import defpackage.dm3;
import defpackage.fs1;
import defpackage.fw7;
import defpackage.js;
import defpackage.k36;
import defpackage.kh5;
import defpackage.qk5;
import defpackage.u9b;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;
import kotlin.Metadata;
import okhttp3.internal._HostnamesCommonKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/HttpUrl;", "", "Builder", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HttpUrl {
    public static final Companion j = new Companion(0);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final ArrayList f;
    public final ArrayList g;
    public final String h;
    public final String i;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/HttpUrl$Builder;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Builder {
        public String a;
        public String d;
        public ArrayList g;
        public String h;
        public String b = "";
        public String c = "";
        public int e = -1;
        public final ArrayList f = aq2.c0("");

        public static ArrayList c(String str) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (i <= str.length()) {
                int iZ0 = u9b.z0(str, '&', i, 4);
                if (iZ0 == -1) {
                    iZ0 = str.length();
                }
                int iZ1 = u9b.z0(str, '=', i, 4);
                if (iZ1 == -1 || iZ1 > iZ0) {
                    arrayList.add(str.substring(i, iZ0));
                    arrayList.add(null);
                } else {
                    arrayList.add(str.substring(i, iZ1));
                    arrayList.add(str.substring(iZ1 + 1, iZ0));
                }
                i = iZ0 + 1;
            }
            return arrayList;
        }

        public final HttpUrl a() {
            ArrayList arrayList;
            String str = this.a;
            if (str == null) {
                js.o("scheme == null");
                return null;
            }
            String strD = _UrlKt.d(0, 0, 7, this.b);
            String strD2 = _UrlKt.d(0, 0, 7, this.c);
            String str2 = this.d;
            if (str2 == null) {
                js.o("host == null");
                return null;
            }
            int iA = this.e;
            if (iA == -1) {
                Companion companion = HttpUrl.j;
                String str3 = this.a;
                str3.getClass();
                companion.getClass();
                iA = Companion.a(str3);
            }
            ArrayList arrayList2 = this.f;
            ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(_UrlKt.d(0, 0, 7, (String) it.next()));
            }
            ArrayList<String> arrayList4 = this.g;
            if (arrayList4 != null) {
                arrayList = new ArrayList(fs1.y0(arrayList4, 10));
                for (String str4 : arrayList4) {
                    arrayList.add(str4 != null ? _UrlKt.d(0, 0, 3, str4) : null);
                }
            } else {
                arrayList = null;
            }
            String str5 = this.h;
            return new HttpUrl(str, strD, strD2, str2, iA, arrayList3, arrayList, str5 != null ? _UrlKt.d(0, 0, 7, str5) : null, toString());
        }

        /* JADX WARN: Code duplicated, block: B:31:0x0074 A[EDGE_INSN: B:31:0x0074->B:32:0x0075 BREAK  A[LOOP:0: B:13:0x004e->B:30:0x0071]] */
        public final void b(HttpUrl httpUrl, String str) {
            int i;
            char c;
            char c2;
            int iF;
            int i2;
            char cCharAt;
            str.getClass();
            byte[] bArr = _UtilCommonKt.a;
            int iJ = _UtilCommonKt.j(0, str.length(), str);
            int iK = _UtilCommonKt.k(iJ, str.length(), str);
            if (iK - iJ < 2) {
                i = -1;
                break;
            }
            char cCharAt2 = str.charAt(iJ);
            if ((qk5.J(cCharAt2, 97) >= 0 && qk5.J(cCharAt2, 122) <= 0) || (qk5.J(cCharAt2, 65) >= 0 && qk5.J(cCharAt2, 90) <= 0)) {
                i = iJ + 1;
                while (true) {
                    if (i < iK) {
                        char cCharAt3 = str.charAt(i);
                        if (('a' > cCharAt3 || cCharAt3 >= '{') && (('A' > cCharAt3 || cCharAt3 >= '[') && !(('0' <= cCharAt3 && cCharAt3 < ':') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                            if (cCharAt3 == ':') {
                                break;
                            } else {
                                break;
                            }
                        }
                        i++;
                    }
                    i = -1;
                    break;
                }
            } else {
                i = -1;
                break;
            }
            if (i != -1) {
                if (bab.o0(str, iJ, "https:", true)) {
                    this.a = RedemptionManager.REDEEM_SCHEME_HTTPS;
                    iJ += 6;
                } else {
                    if (!bab.o0(str, iJ, "http:", true)) {
                        throw new IllegalArgumentException("Expected URL scheme 'http' or 'https' but was '" + str.substring(0, i) + '\'');
                    }
                    this.a = "http";
                    iJ += 5;
                }
            } else {
                if (httpUrl == null) {
                    fw7.y("Expected URL scheme 'http' or 'https' but no scheme was found for ".concat(str.length() > 6 ? u9b.a1(6, str).concat("...") : str));
                    return;
                }
                this.a = httpUrl.a;
            }
            int i3 = iJ;
            int i4 = 0;
            while (true) {
                c = '\\';
                c2 = '/';
                if (i3 >= iK || !((cCharAt = str.charAt(i3)) == '/' || cCharAt == '\\')) {
                    break;
                }
                i4++;
                i3++;
            }
            ArrayList arrayList = this.f;
            char c3 = '#';
            if (i4 >= 2 || httpUrl == null || !qk5.e(httpUrl.a, this.a)) {
                int i5 = iJ + i4;
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    iF = _UtilCommonKt.f(str, i5, iK, "@/\\?#");
                    byte bCharAt = iF != iK ? str.charAt(iF) : (byte) -1;
                    if (bCharAt == -1 || bCharAt == c3 || bCharAt == c2 || bCharAt == c || bCharAt == 63) {
                        break;
                    }
                    if (bCharAt == 64) {
                        if (z) {
                            this.c += "%40" + _UrlKt.a(i5, iF, 112, str, " \"':;<=>@[]^`{}|/\\?#");
                        } else {
                            int iE = _UtilCommonKt.e(str, ':', i5, iF);
                            String strA = _UrlKt.a(i5, iE, 112, str, " \"':;<=>@[]^`{}|/\\?#");
                            if (z2) {
                                strA = k36.s(new StringBuilder(this.b), "%40", strA);
                            }
                            this.b = strA;
                            if (iE != iF) {
                                this.c = _UrlKt.a(iE + 1, iF, 112, str, " \"':;<=>@[]^`{}|/\\?#");
                                z = true;
                            }
                            z2 = true;
                        }
                        i5 = iF + 1;
                        c3 = '#';
                        c = '\\';
                        c2 = '/';
                    }
                }
                int i6 = i5;
                while (true) {
                    if (i6 < iF) {
                        char cCharAt4 = str.charAt(i6);
                        if (cCharAt4 == ':') {
                            break;
                        }
                        if (cCharAt4 == '[') {
                            do {
                                i6++;
                                if (i6 >= iF) {
                                    break;
                                }
                            } while (str.charAt(i6) != ']');
                        }
                        i6++;
                    } else {
                        i6 = iF;
                        break;
                    }
                }
                int i7 = i6 + 1;
                if (i7 < iF) {
                    this.d = _HostnamesCommonKt.b(_UrlKt.d(i5, i6, 4, str));
                    try {
                        i2 = Integer.parseInt(_UrlKt.a(i7, iF, 120, str, ""));
                        if (1 > i2 || i2 >= 65536) {
                            i2 = -1;
                        }
                    } catch (NumberFormatException unused) {
                    }
                    this.e = i2;
                    if (i2 == -1) {
                        throw new IllegalArgumentException(("Invalid URL port: \"" + str.substring(i7, iF) + '\"').toString());
                    }
                } else {
                    this.d = _HostnamesCommonKt.b(_UrlKt.d(i5, i6, 4, str));
                    Companion companion = HttpUrl.j;
                    String str2 = this.a;
                    str2.getClass();
                    companion.getClass();
                    this.e = Companion.a(str2);
                }
                if (this.d == null) {
                    throw new IllegalArgumentException(("Invalid URL host: \"" + str.substring(i5, i6) + '\"').toString());
                }
                iJ = iF;
            } else {
                this.b = httpUrl.e();
                this.c = httpUrl.a();
                this.d = httpUrl.d;
                this.e = httpUrl.e;
                arrayList.clear();
                arrayList.addAll(httpUrl.c());
                if (iJ == iK || str.charAt(iJ) == '#') {
                    String strD = httpUrl.d();
                    this.g = strD != null ? c(_UrlKt.a(0, 0, 83, strD, " \"'<>#")) : null;
                }
            }
            int iF2 = _UtilCommonKt.f(str, iJ, iK, "?#");
            if (iJ != iF2) {
                char cCharAt5 = str.charAt(iJ);
                if (cCharAt5 == '/' || cCharAt5 == '\\') {
                    arrayList.clear();
                    arrayList.add("");
                    iJ++;
                } else {
                    arrayList.set(arrayList.size() - 1, "");
                }
                while (iJ < iF2) {
                    int iF3 = _UtilCommonKt.f(str, iJ, iF2, "/\\");
                    boolean z3 = iF3 < iF2;
                    String strA2 = _UrlKt.a(iJ, iF3, 112, str, " \"<>^`{}|/\\?#");
                    if (!strA2.equals(".") && !strA2.equalsIgnoreCase("%2e")) {
                        if (!strA2.equals("..") && !strA2.equalsIgnoreCase("%2e.") && !strA2.equalsIgnoreCase(".%2e") && !strA2.equalsIgnoreCase("%2e%2e")) {
                            if (((CharSequence) arrayList.get(arrayList.size() - 1)).length() == 0) {
                                arrayList.set(arrayList.size() - 1, strA2);
                            } else {
                                arrayList.add(strA2);
                            }
                            if (z3) {
                                arrayList.add("");
                            }
                        } else if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                            arrayList.add("");
                        } else {
                            arrayList.set(arrayList.size() - 1, "");
                        }
                    }
                    iJ = z3 ? iF3 + 1 : iF3;
                }
            }
            if (iF2 < iK && str.charAt(iF2) == '?') {
                int iE2 = _UtilCommonKt.e(str, '#', iF2, iK);
                this.g = c(_UrlKt.a(iF2 + 1, iE2, 80, str, " \"'<>#"));
                iF2 = iE2;
            }
            if (iF2 >= iK || str.charAt(iF2) != '#') {
                return;
            }
            this.h = _UrlKt.a(iF2 + 1, iK, 48, str, "");
        }

        /* JADX WARN: Code duplicated, block: B:30:0x008a  */
        public final String toString() {
            StringBuilder sb = new StringBuilder();
            String str = this.a;
            if (str != null) {
                sb.append(str);
                sb.append("://");
            } else {
                sb.append("//");
            }
            if (this.b.length() > 0 || this.c.length() > 0) {
                sb.append(this.b);
                if (this.c.length() > 0) {
                    sb.append(':');
                    sb.append(this.c);
                }
                sb.append('@');
            }
            String str2 = this.d;
            if (str2 != null) {
                if (u9b.t0(str2, ':')) {
                    sb.append('[');
                    sb.append(this.d);
                    sb.append(']');
                } else {
                    sb.append(this.d);
                }
            }
            int iA = this.e;
            if (iA != -1 || this.a != null) {
                if (iA == -1) {
                    Companion companion = HttpUrl.j;
                    String str3 = this.a;
                    str3.getClass();
                    companion.getClass();
                    iA = Companion.a(str3);
                }
                String str4 = this.a;
                if (str4 != null) {
                    HttpUrl.j.getClass();
                    if (iA != Companion.a(str4)) {
                        sb.append(':');
                        sb.append(iA);
                    }
                } else {
                    sb.append(':');
                    sb.append(iA);
                }
            }
            ArrayList arrayList = this.f;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                sb.append('/');
                sb.append((String) arrayList.get(i));
            }
            if (this.g != null) {
                sb.append('?');
                Companion companion2 = HttpUrl.j;
                ArrayList arrayList2 = this.g;
                arrayList2.getClass();
                companion2.getClass();
                Companion.c(arrayList2, sb);
            }
            if (this.h != null) {
                sb.append('#');
                sb.append(this.h);
            }
            return sb.toString();
        }
    }

    public HttpUrl(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList;
        this.g = arrayList2;
        this.h = str5;
        this.i = str6;
    }

    public final String a() {
        if (this.c.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.i;
        return str.substring(u9b.z0(str, ':', length, 4) + 1, u9b.z0(str, '@', 0, 6));
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.i;
        int iZ0 = u9b.z0(str, '/', length, 4);
        return str.substring(iZ0, _UtilCommonKt.f(str, iZ0, str.length(), "?#"));
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.i;
        int iZ0 = u9b.z0(str, '/', length, 4);
        int iF = _UtilCommonKt.f(str, iZ0, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (iZ0 < iF) {
            int i = iZ0 + 1;
            int iE = _UtilCommonKt.e(str, '/', i, iF);
            arrayList.add(str.substring(i, iE));
            iZ0 = iE;
        }
        return arrayList;
    }

    public final String d() {
        if (this.g == null) {
            return null;
        }
        String str = this.i;
        int iZ0 = u9b.z0(str, '?', 0, 6) + 1;
        return str.substring(iZ0, _UtilCommonKt.e(str, '#', iZ0, str.length()));
    }

    public final String e() {
        if (this.b.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.i;
        return str.substring(length, _UtilCommonKt.f(str, length, str.length(), ":@"));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof HttpUrl) && ((HttpUrl) obj).i.equals(this.i);
    }

    public final boolean f() {
        return qk5.e(this.a, RedemptionManager.REDEEM_SCHEME_HTTPS);
    }

    public final Builder g() {
        Builder builder = new Builder();
        String str = this.a;
        builder.a = str;
        builder.b = e();
        builder.c = a();
        builder.d = this.d;
        j.getClass();
        int iA = Companion.a(str);
        int i = this.e;
        if (i == iA) {
            i = -1;
        }
        builder.e = i;
        ArrayList arrayList = builder.f;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        String strSubstring = null;
        builder.g = strD != null ? Builder.c(_UrlKt.a(0, 0, 83, strD, " \"'<>#")) : null;
        if (this.h != null) {
            String str2 = this.i;
            strSubstring = str2.substring(u9b.z0(str2, '#', 0, 6) + 1);
        }
        builder.h = strSubstring;
        return builder;
    }

    public final String h() {
        Builder builder;
        try {
            builder = new Builder();
            builder.b(this, "/...");
        } catch (IllegalArgumentException unused) {
            builder = null;
        }
        builder.getClass();
        builder.b = _UrlKt.a(0, 0, 123, "", " \"':;<=>@[]^`{}|/\\?#");
        builder.c = _UrlKt.a(0, 0, 123, "", " \"':;<=>@[]^`{}|/\\?#");
        return builder.a().i;
    }

    public final int hashCode() {
        return this.i.hashCode();
    }

    public final URI i() {
        String strReplaceAll;
        Builder builderG = g();
        ArrayList arrayList = builderG.f;
        String str = builderG.d;
        if (str != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(str).replaceAll("");
            strReplaceAll.getClass();
        } else {
            strReplaceAll = null;
        }
        builderG.d = strReplaceAll;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.set(i, _UrlKt.a(0, 0, 99, (String) arrayList.get(i), "[]"));
        }
        ArrayList arrayList2 = builderG.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                String str2 = (String) arrayList2.get(i2);
                arrayList2.set(i2, str2 != null ? _UrlKt.a(0, 0, 67, str2, "\\^`{|}") : null);
            }
        }
        String str3 = builderG.h;
        builderG.h = str3 != null ? _UrlKt.a(0, 0, 35, str3, " \"#<>\\^`{|}") : null;
        String string = builderG.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                patternCompile2.getClass();
                String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                strReplaceAll2.getClass();
                URI uriCreate = URI.create(strReplaceAll2);
                uriCreate.getClass();
                return uriCreate;
            } catch (Exception unused) {
                dm3.j(e);
                return null;
            }
        }
    }

    public final URL j() {
        try {
            return new URL(this.i);
        } catch (MalformedURLException e) {
            dm3.j(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: toString, reason: from getter */
    public final String getI() {
        return this.i;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/HttpUrl$Companion;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static int a(String str) {
            str.getClass();
            if (str.equals("http")) {
                return 80;
            }
            return str.equals(RedemptionManager.REDEEM_SCHEME_HTTPS) ? 443 : -1;
        }

        public static HttpUrl b(String str) {
            str.getClass();
            Builder builder = new Builder();
            builder.b(null, str);
            return builder.a();
        }

        public static void c(ArrayList arrayList, StringBuilder sb) {
            kh5 kh5VarR0 = aq2.r0(2, aq2.w0(0, arrayList.size()));
            int i = kh5VarR0.a;
            int i2 = kh5VarR0.b;
            int i3 = kh5VarR0.c;
            if ((i3 <= 0 || i > i2) && (i3 >= 0 || i2 > i)) {
                return;
            }
            while (true) {
                String str = (String) arrayList.get(i);
                String str2 = (String) arrayList.get(i + 1);
                if (i > 0) {
                    sb.append('&');
                }
                sb.append(str);
                if (str2 != null) {
                    sb.append('=');
                    sb.append(str2);
                }
                if (i == i2) {
                    return;
                } else {
                    i += i3;
                }
            }
        }

        private Companion() {
        }
    }
}
