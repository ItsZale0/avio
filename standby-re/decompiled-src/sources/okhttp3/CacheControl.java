package okhttp3;

import defpackage.c47;
import defpackage.dh2;
import defpackage.dl3;
import defpackage.hl3;
import defpackage.lac;
import defpackage.u9b;
import defpackage.wl7;
import kotlin.Metadata;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal._UtilCommonKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/CacheControl;", "", "Builder", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CacheControl {
    public static final Companion n = new Companion(0);
    public final boolean a;
    public final boolean b;
    public final int c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final int h;
    public final int i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public String m;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/CacheControl$Builder;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Builder {
    }

    static {
        new Builder();
        new Builder();
        c47 c47Var = dl3.b;
        hl3 hl3Var = hl3.SECONDS;
        long jM = dl3.m(wl7.R(Integer.MAX_VALUE, hl3Var), hl3Var);
        if (jM >= 0) {
            return;
        }
        lac.d(dh2.l("maxStale < 0: ", jM));
    }

    public CacheControl(boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, boolean z5, int i3, int i4, boolean z6, boolean z7, boolean z8, String str) {
        this.a = z;
        this.b = z2;
        this.c = i;
        this.d = i2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = i3;
        this.i = i4;
        this.j = z6;
        this.k = z7;
        this.l = z8;
        this.m = str;
    }

    public final String toString() {
        String str = this.m;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        if (this.a) {
            sb.append("no-cache, ");
        }
        if (this.b) {
            sb.append("no-store, ");
        }
        int i = this.c;
        if (i != -1) {
            sb.append("max-age=");
            sb.append(i);
            sb.append(", ");
        }
        int i2 = this.d;
        if (i2 != -1) {
            sb.append("s-maxage=");
            sb.append(i2);
            sb.append(", ");
        }
        if (this.e) {
            sb.append("private, ");
        }
        if (this.f) {
            sb.append("public, ");
        }
        if (this.g) {
            sb.append("must-revalidate, ");
        }
        int i3 = this.h;
        if (i3 != -1) {
            sb.append("max-stale=");
            sb.append(i3);
            sb.append(", ");
        }
        int i4 = this.i;
        if (i4 != -1) {
            sb.append("min-fresh=");
            sb.append(i4);
            sb.append(", ");
        }
        if (this.j) {
            sb.append("only-if-cached, ");
        }
        if (this.k) {
            sb.append("no-transform, ");
        }
        if (this.l) {
            sb.append("immutable, ");
        }
        if (sb.length() == 0) {
            return "";
        }
        sb.delete(sb.length() - 2, sb.length()).getClass();
        String string = sb.toString();
        this.m = string;
        return string;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0006¨\u0006\b"}, d2 = {"Lokhttp3/CacheControl$Companion;", "", "<init>", "()V", "Lokhttp3/CacheControl;", "FORCE_NETWORK", "Lokhttp3/CacheControl;", "FORCE_CACHE", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:102:0x00fc A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:104:0x0062 A[EDGE_INSN: B:104:0x0062->B:20:0x0062 BREAK  A[LOOP:2: B:15:0x0047->B:18:0x0057], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:105:0x005c A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:14:0x0042  */
        /* JADX WARN: Code duplicated, block: B:16:0x0049  */
        /* JADX WARN: Code duplicated, block: B:18:0x0057 A[LOOP:2: B:15:0x0047->B:18:0x0057, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:46:0x00ed  */
        /* JADX WARN: Code duplicated, block: B:49:0x00f9  */
        /* JADX WARN: Code duplicated, block: B:51:0x0100  */
        /* JADX WARN: Code duplicated, block: B:53:0x0108  */
        /* JADX WARN: Code duplicated, block: B:54:0x010c  */
        /* JADX WARN: Code duplicated, block: B:56:0x0114  */
        /* JADX WARN: Code duplicated, block: B:58:0x011b  */
        /* JADX WARN: Code duplicated, block: B:60:0x0124  */
        /* JADX WARN: Code duplicated, block: B:61:0x0129  */
        /* JADX WARN: Code duplicated, block: B:63:0x0131  */
        /* JADX WARN: Code duplicated, block: B:64:0x0135  */
        /* JADX WARN: Code duplicated, block: B:66:0x013d  */
        /* JADX WARN: Code duplicated, block: B:67:0x0141  */
        /* JADX WARN: Code duplicated, block: B:69:0x0149  */
        /* JADX WARN: Code duplicated, block: B:70:0x014d  */
        /* JADX WARN: Code duplicated, block: B:72:0x0155  */
        /* JADX WARN: Code duplicated, block: B:73:0x015d  */
        /* JADX WARN: Code duplicated, block: B:75:0x0165  */
        /* JADX WARN: Code duplicated, block: B:76:0x016b  */
        /* JADX WARN: Code duplicated, block: B:78:0x0173  */
        /* JADX WARN: Code duplicated, block: B:79:0x0177  */
        /* JADX WARN: Code duplicated, block: B:81:0x017f  */
        /* JADX WARN: Code duplicated, block: B:82:0x0184  */
        /* JADX WARN: Code duplicated, block: B:84:0x018d  */
        public static CacheControl a(Headers headers) {
            int i;
            int length;
            int length2;
            int i2;
            String string;
            int i3;
            String string2;
            Headers headers2 = headers;
            int size = headers2.size();
            int i4 = 0;
            boolean z = true;
            String str = null;
            boolean z2 = false;
            boolean z3 = false;
            int iQ = -1;
            int iQ2 = -1;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            int iQ3 = -1;
            int iQ4 = -1;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            while (i4 < size) {
                String strC = _HeadersCommonKt.c(headers2, i4);
                String strE = _HeadersCommonKt.e(headers2, i4);
                if (strC.equalsIgnoreCase("Cache-Control")) {
                    if (str == null) {
                        str = strE;
                    }
                    i = 0;
                    while (i < strE.length()) {
                        length = strE.length();
                        length2 = i;
                        while (true) {
                            if (length2 < length) {
                                i2 = size;
                                length2 = strE.length();
                                break;
                            }
                            i2 = size;
                            if (!u9b.t0("=,;", strE.charAt(length2))) {
                                break;
                            }
                            length2++;
                            size = i2;
                        }
                        string = u9b.b1(strE.substring(i, length2)).toString();
                        if (length2 != strE.length() || strE.charAt(length2) == ',' || strE.charAt(length2) == ';') {
                            i3 = length2 + 1;
                            string2 = null;
                        } else {
                            int length3 = length2 + 1;
                            byte[] bArr = _UtilCommonKt.a;
                            int length4 = strE.length();
                            while (true) {
                                if (length3 < length4) {
                                    char cCharAt = strE.charAt(length3);
                                    if (cCharAt != ' ' && cCharAt != '\t') {
                                        break;
                                    }
                                    length3++;
                                } else {
                                    length3 = strE.length();
                                    break;
                                }
                            }
                            if (length3 >= strE.length() || strE.charAt(length3) != '\"') {
                                int length5 = strE.length();
                                int length6 = length3;
                                while (true) {
                                    if (length6 >= length5) {
                                        length6 = strE.length();
                                        break;
                                    }
                                    int i5 = length5;
                                    if (u9b.t0(",;", strE.charAt(length6))) {
                                        break;
                                    }
                                    length6++;
                                    length5 = i5;
                                }
                                int i6 = length6;
                                string2 = u9b.b1(strE.substring(length3, length6)).toString();
                                i3 = i6;
                            } else {
                                int i7 = length3 + 1;
                                int iZ0 = u9b.z0(strE, '\"', i7, 4);
                                string2 = strE.substring(i7, iZ0);
                                i3 = iZ0 + 1;
                            }
                        }
                        if ("no-cache".equalsIgnoreCase(string)) {
                            i = i3;
                            z2 = true;
                        } else if ("no-store".equalsIgnoreCase(string)) {
                            i = i3;
                            z3 = true;
                        } else {
                            if ("max-age".equalsIgnoreCase(string)) {
                                iQ = _UtilCommonKt.q(-1, string2);
                            } else if ("s-maxage".equalsIgnoreCase(string)) {
                                iQ2 = _UtilCommonKt.q(-1, string2);
                            } else if ("private".equalsIgnoreCase(string)) {
                                i = i3;
                                z4 = true;
                            } else if ("public".equalsIgnoreCase(string)) {
                                i = i3;
                                z5 = true;
                            } else if ("must-revalidate".equalsIgnoreCase(string)) {
                                i = i3;
                                z6 = true;
                            } else if ("max-stale".equalsIgnoreCase(string)) {
                                iQ3 = _UtilCommonKt.q(Integer.MAX_VALUE, string2);
                            } else if ("min-fresh".equalsIgnoreCase(string)) {
                                iQ4 = _UtilCommonKt.q(-1, string2);
                            } else if ("only-if-cached".equalsIgnoreCase(string)) {
                                i = i3;
                                z7 = true;
                            } else if ("no-transform".equalsIgnoreCase(string)) {
                                i = i3;
                                z8 = true;
                            } else {
                                i = i3;
                                if ("immutable".equalsIgnoreCase(string)) {
                                    z9 = true;
                                }
                            }
                            i = i3;
                        }
                        size = i2;
                    }
                    i4++;
                    headers2 = headers;
                    size = size;
                } else {
                    if (strC.equalsIgnoreCase("Pragma")) {
                    }
                    i4++;
                    headers2 = headers;
                    size = size;
                }
                z = false;
                i = 0;
                while (i < strE.length()) {
                    length = strE.length();
                    length2 = i;
                    while (true) {
                        if (length2 < length) {
                            i2 = size;
                            length2 = strE.length();
                            break;
                        }
                        i2 = size;
                        if (!u9b.t0("=,;", strE.charAt(length2))) {
                            break;
                            break;
                        }
                        length2++;
                        size = i2;
                    }
                    string = u9b.b1(strE.substring(i, length2)).toString();
                    if (length2 != strE.length()) {
                        i3 = length2 + 1;
                        string2 = null;
                    } else {
                        i3 = length2 + 1;
                        string2 = null;
                    }
                    if ("no-cache".equalsIgnoreCase(string)) {
                        i = i3;
                        z2 = true;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        i = i3;
                        z3 = true;
                    } else {
                        if ("max-age".equalsIgnoreCase(string)) {
                            iQ = _UtilCommonKt.q(-1, string2);
                        } else if ("s-maxage".equalsIgnoreCase(string)) {
                            iQ2 = _UtilCommonKt.q(-1, string2);
                        } else if ("private".equalsIgnoreCase(string)) {
                            i = i3;
                            z4 = true;
                        } else if ("public".equalsIgnoreCase(string)) {
                            i = i3;
                            z5 = true;
                        } else if ("must-revalidate".equalsIgnoreCase(string)) {
                            i = i3;
                            z6 = true;
                        } else if ("max-stale".equalsIgnoreCase(string)) {
                            iQ3 = _UtilCommonKt.q(Integer.MAX_VALUE, string2);
                        } else if ("min-fresh".equalsIgnoreCase(string)) {
                            iQ4 = _UtilCommonKt.q(-1, string2);
                        } else if ("only-if-cached".equalsIgnoreCase(string)) {
                            i = i3;
                            z7 = true;
                        } else if ("no-transform".equalsIgnoreCase(string)) {
                            i = i3;
                            z8 = true;
                        } else {
                            i = i3;
                            if ("immutable".equalsIgnoreCase(string)) {
                                z9 = true;
                            }
                        }
                        i = i3;
                    }
                    size = i2;
                }
                i4++;
                headers2 = headers;
                size = size;
            }
            return new CacheControl(z2, z3, iQ, iQ2, z4, z5, z6, iQ3, iQ4, z7, z8, z9, !z ? null : str);
        }

        private Companion() {
        }
    }
}
