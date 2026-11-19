package okhttp3;

import defpackage.bab;
import defpackage.c1c;
import defpackage.eg5;
import defpackage.fw7;
import defpackage.ko3;
import defpackage.qk5;
import defpackage.u9b;
import defpackage.wn7;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Metadata;
import okhttp3.internal._HostnamesCommonKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.http.DateFormattingKt;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/Cookie;", "", "Builder", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Cookie {
    public static final Companion k = new Companion(0);
    public static final Pattern l = Pattern.compile("(\\d{2,4})[^\\d]*");
    public static final Pattern m = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");
    public static final Pattern n = Pattern.compile("(\\d{1,2})[^\\d]*");
    public static final Pattern o = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final String j;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/Cookie$Builder;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Builder {
    }

    public Cookie(String str, String str2, long j, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = str4;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = str5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Cookie)) {
            return false;
        }
        Cookie cookie = (Cookie) obj;
        return cookie.a.equals(this.a) && cookie.b.equals(this.b) && cookie.c == this.c && cookie.d.equals(this.d) && cookie.e.equals(this.e) && cookie.f == this.f && cookie.g == this.g && cookie.h == this.h && cookie.i == this.i && qk5.e(cookie.j, this.j);
    }

    public final int hashCode() {
        int iK = c1c.k(c1c.k(c1c.k(c1c.k(wn7.c(wn7.c(eg5.e(wn7.c(wn7.c(527, 31, this.a), 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
        String str = this.j;
        return iK + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(this.a);
        sb.append('=');
        sb.append(this.b);
        if (this.h) {
            long j = this.c;
            if (j == Long.MIN_VALUE) {
                sb.append("; max-age=0");
            } else {
                sb.append("; expires=");
                String str = DateFormattingKt.a.get().format(new Date(j));
                str.getClass();
                sb.append(str);
            }
        }
        if (!this.i) {
            sb.append("; domain=");
            sb.append(this.d);
        }
        sb.append("; path=");
        sb.append(this.e);
        if (this.f) {
            sb.append("; secure");
        }
        if (this.g) {
            sb.append("; httponly");
        }
        String str2 = this.j;
        if (str2 != null) {
            sb.append("; samesite=");
            sb.append(str2);
        }
        return sb.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\u0006\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u001c\u0010\b\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0007R\u001c\u0010\t\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0007R\u001c\u0010\n\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u0007¨\u0006\u000b"}, d2 = {"Lokhttp3/Cookie$Companion;", "", "<init>", "()V", "Ljava/util/regex/Pattern;", "kotlin.jvm.PlatformType", "YEAR_PATTERN", "Ljava/util/regex/Pattern;", "MONTH_PATTERN", "DAY_OF_MONTH_PATTERN", "TIME_PATTERN", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static int a(int i, int i2, String str, boolean z) {
            while (i < i2) {
                char cCharAt = str.charAt(i);
                if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (true ^ z)) {
                    return i;
                }
                i++;
            }
            return i2;
        }

        /* JADX WARN: Code duplicated, block: B:102:0x01f7  */
        /* JADX WARN: Code duplicated, block: B:12:0x0062  */
        public static List b(HttpUrl httpUrl, Headers headers) {
            List listUnmodifiableList;
            Cookie cookie;
            Cookie cookie2;
            String strSubstring;
            httpUrl.getClass();
            headers.getClass();
            List listE = headers.e("Set-Cookie");
            int size = listE.size();
            ArrayList arrayList = null;
            for (int i = 0; i < size; i++) {
                String str = (String) listE.get(i);
                str.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                char c = ';';
                int iG = _UtilCommonKt.g(str, ';', 0, 0, 6);
                char c2 = '=';
                int iG2 = _UtilCommonKt.g(str, '=', 0, iG, 2);
                if (iG2 != iG) {
                    int iJ = _UtilCommonKt.j(0, iG2, str);
                    String strSubstring2 = str.substring(iJ, _UtilCommonKt.k(iJ, iG2, str));
                    if (strSubstring2.length() != 0 && _UtilCommonKt.i(strSubstring2) == -1) {
                        int iJ2 = _UtilCommonKt.j(iG2 + 1, iG, str);
                        String strSubstring3 = str.substring(iJ2, _UtilCommonKt.k(iJ2, iG, str));
                        if (_UtilCommonKt.i(strSubstring3) == -1) {
                            int i2 = iG + 1;
                            int length = str.length();
                            long j = 253402300799999L;
                            boolean z = false;
                            boolean z2 = false;
                            boolean z3 = false;
                            long jC = 253402300799999L;
                            String str2 = null;
                            String strSubstring4 = null;
                            long j2 = -1;
                            boolean z4 = true;
                            String str3 = null;
                            while (true) {
                                if (i2 >= length) {
                                    if (j2 == Long.MIN_VALUE) {
                                        j = Long.MIN_VALUE;
                                    } else if (j2 != -1) {
                                        long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * 1000 : Long.MAX_VALUE);
                                        if (j3 >= jCurrentTimeMillis && j3 <= 253402300799999L) {
                                            j = j3;
                                        }
                                    } else {
                                        j = jC;
                                    }
                                    String str4 = httpUrl.d;
                                    if (str2 != null) {
                                        if (!qk5.e(str4, str2) && (!bab.h0(str4, str2, false) || str4.charAt((str4.length() - str2.length()) - 1) != '.' || _HostnamesCommonKt.a.c(str4))) {
                                            cookie2 = null;
                                        }
                                        cookie = cookie2;
                                        break;
                                    }
                                    str2 = str4;
                                    if (str4.length() != str2.length()) {
                                        PublicSuffixDatabase.b.getClass();
                                        if (PublicSuffixDatabase.e.a(str2) == null) {
                                            cookie2 = null;
                                        }
                                        cookie = cookie2;
                                        break;
                                    }
                                    if (strSubstring4 == null || !bab.p0(strSubstring4, "/", false)) {
                                        String strB = httpUrl.b();
                                        int iE0 = u9b.E0(strB, '/', 0, 6);
                                        strSubstring4 = iE0 != 0 ? strB.substring(0, iE0) : "/";
                                    }
                                    cookie2 = new Cookie(strSubstring2, strSubstring3, j, str2, strSubstring4, z3, z, z2, z4, str3);
                                    cookie = cookie2;
                                    break;
                                }
                                int iE = _UtilCommonKt.e(str, c, i2, length);
                                int iE2 = _UtilCommonKt.e(str, c2, i2, iE);
                                int iJ3 = _UtilCommonKt.j(i2, iE2, str);
                                String strSubstring5 = str.substring(iJ3, _UtilCommonKt.k(iJ3, iE2, str));
                                if (iE2 < iE) {
                                    int iJ4 = _UtilCommonKt.j(iE2 + 1, iE, str);
                                    strSubstring = str.substring(iJ4, _UtilCommonKt.k(iJ4, iE, str));
                                } else {
                                    strSubstring = "";
                                }
                                if (strSubstring5.equalsIgnoreCase("expires")) {
                                    try {
                                        jC = c(strSubstring.length(), strSubstring);
                                        z2 = true;
                                    } catch (NumberFormatException | IllegalArgumentException unused) {
                                    }
                                } else if (strSubstring5.equalsIgnoreCase("max-age")) {
                                    try {
                                        j2 = Long.parseLong(strSubstring);
                                        if (j2 <= 0) {
                                            j2 = Long.MIN_VALUE;
                                        }
                                    } catch (NumberFormatException e) {
                                        Pattern patternCompile = Pattern.compile("-?\\d+");
                                        patternCompile.getClass();
                                        if (!patternCompile.matcher(strSubstring).matches()) {
                                            throw e;
                                        }
                                        j2 = bab.p0(strSubstring, "-", false) ? Long.MIN_VALUE : Long.MAX_VALUE;
                                    }
                                    z2 = true;
                                } else if (strSubstring5.equalsIgnoreCase("domain")) {
                                    if (bab.h0(strSubstring, ".", false)) {
                                        throw new IllegalArgumentException("Failed requirement.");
                                    }
                                    String strB2 = _HostnamesCommonKt.b(u9b.K0(".", strSubstring));
                                    if (strB2 == null) {
                                        throw new IllegalArgumentException();
                                    }
                                    str2 = strB2;
                                    z4 = false;
                                } else if (strSubstring5.equalsIgnoreCase("path")) {
                                    strSubstring4 = strSubstring;
                                } else if (strSubstring5.equalsIgnoreCase("secure")) {
                                    z3 = true;
                                } else if (strSubstring5.equalsIgnoreCase("httponly")) {
                                    z = true;
                                } else if (strSubstring5.equalsIgnoreCase("samesite")) {
                                    str3 = strSubstring;
                                }
                                i2 = iE + 1;
                                c = ';';
                                c2 = '=';
                            }
                        } else {
                            cookie = null;
                        }
                    } else {
                        cookie = null;
                    }
                } else {
                    cookie = null;
                }
                if (cookie != null) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(cookie);
                }
            }
            if (arrayList != null) {
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
                listUnmodifiableList.getClass();
            } else {
                listUnmodifiableList = null;
            }
            return listUnmodifiableList == null ? ko3.a : listUnmodifiableList;
        }

        /* JADX WARN: Code duplicated, block: B:18:0x009a  */
        public static long c(int i, String str) {
            int iA = a(0, i, str, false);
            Matcher matcher = Cookie.o.matcher(str);
            int i2 = -1;
            int i3 = -1;
            int i4 = -1;
            int iA0 = -1;
            int i5 = -1;
            int i6 = -1;
            while (iA < i) {
                int iA2 = a(iA + 1, i, str, true);
                matcher.region(iA, iA2);
                if (i3 == -1 && matcher.usePattern(Cookie.o).matches()) {
                    String strGroup = matcher.group(1);
                    strGroup.getClass();
                    i3 = Integer.parseInt(strGroup);
                    String strGroup2 = matcher.group(2);
                    strGroup2.getClass();
                    i5 = Integer.parseInt(strGroup2);
                    String strGroup3 = matcher.group(3);
                    strGroup3.getClass();
                    i6 = Integer.parseInt(strGroup3);
                } else if (i4 == -1 && matcher.usePattern(Cookie.n).matches()) {
                    String strGroup4 = matcher.group(1);
                    strGroup4.getClass();
                    i4 = Integer.parseInt(strGroup4);
                } else if (iA0 == -1) {
                    Pattern pattern = Cookie.m;
                    if (matcher.usePattern(pattern).matches()) {
                        String strGroup5 = matcher.group(1);
                        strGroup5.getClass();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = strGroup5.toLowerCase(locale);
                        lowerCase.getClass();
                        String strPattern = pattern.pattern();
                        strPattern.getClass();
                        iA0 = u9b.A0(strPattern, lowerCase, 0, false, 6) / 4;
                    } else if (i2 != -1 && matcher.usePattern(Cookie.l).matches()) {
                        String strGroup6 = matcher.group(1);
                        strGroup6.getClass();
                        i2 = Integer.parseInt(strGroup6);
                    }
                } else if (i2 != -1) {
                }
                iA = a(iA2 + 1, i, str, false);
            }
            if (70 <= i2 && i2 < 100) {
                i2 += 1900;
            }
            if (i2 >= 0 && i2 < 70) {
                i2 += 2000;
            }
            if (i2 < 1601) {
                fw7.y("Failed requirement.");
                return 0L;
            }
            if (iA0 == -1) {
                fw7.y("Failed requirement.");
                return 0L;
            }
            if (1 > i4 || i4 >= 32) {
                fw7.y("Failed requirement.");
                return 0L;
            }
            if (i3 < 0 || i3 >= 24) {
                fw7.y("Failed requirement.");
                return 0L;
            }
            if (i5 < 0 || i5 >= 60) {
                fw7.y("Failed requirement.");
                return 0L;
            }
            if (i6 < 0 || i6 >= 60) {
                fw7.y("Failed requirement.");
                return 0L;
            }
            GregorianCalendar gregorianCalendar = new GregorianCalendar(_UtilJvmKt.a);
            gregorianCalendar.setLenient(false);
            gregorianCalendar.set(1, i2);
            gregorianCalendar.set(2, iA0 - 1);
            gregorianCalendar.set(5, i4);
            gregorianCalendar.set(11, i3);
            gregorianCalendar.set(12, i5);
            gregorianCalendar.set(13, i6);
            gregorianCalendar.set(14, 0);
            return gregorianCalendar.getTimeInMillis();
        }

        private Companion() {
        }
    }
}
