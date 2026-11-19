package okhttp3;

import defpackage.bab;
import defpackage.bk9;
import defpackage.fw7;
import defpackage.jwe;
import defpackage.k36;
import defpackage.qk5;
import defpackage.qq;
import defpackage.u9b;
import defpackage.vt6;
import defpackage.xt6;
import defpackage.yt6;
import defpackage.zt6;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/MediaType;", "", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MediaType {
    public static final Companion e = new Companion(0);
    public static final bk9 f = new bk9("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");
    public static final bk9 g = new bk9(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");
    public final String a;
    public final String b;
    public final String c;
    public final String[] d;

    public MediaType(String str, String str2, String str3, String[] strArr) {
        str.getClass();
        strArr.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = strArr;
    }

    public static Charset a(MediaType mediaType) {
        String str;
        String[] strArr = mediaType.d;
        int i = 0;
        int iB = qq.B(0, strArr.length - 1, 2);
        if (iB < 0) {
            str = null;
            break;
        }
        while (true) {
            if (!bab.i0(strArr[i], "charset")) {
                if (i == iB) {
                    str = null;
                    break;
                }
                i += 2;
            } else {
                str = strArr[i + 1];
                break;
            }
        }
        if (str == null) {
            return null;
        }
        try {
            return Charset.forName(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof MediaType) && qk5.e(((MediaType) obj).a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    /* JADX INFO: renamed from: toString, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0007\u0010\u0006R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\n¨\u0006\f"}, d2 = {"Lokhttp3/MediaType$Companion;", "", "<init>", "()V", "", "TOKEN", "Ljava/lang/String;", "QUOTED", "Lbk9;", "TYPE_SUBTYPE", "Lbk9;", "PARAMETER", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static MediaType a(String str) {
            str.getClass();
            zt6 zt6VarB = MediaType.f.b(0, str);
            if (zt6VarB == null) {
                fw7.y(k36.j('\"', "No subtype found for: \"", str));
                return null;
            }
            String str2 = (String) ((xt6) zt6VarB.a()).get(1);
            Locale locale = Locale.ROOT;
            String lowerCase = str2.toLowerCase(locale);
            lowerCase.getClass();
            String lowerCase2 = ((String) ((xt6) zt6VarB.a()).get(2)).toLowerCase(locale);
            lowerCase2.getClass();
            ArrayList arrayList = new ArrayList();
            int i = zt6VarB.b().b;
            while (true) {
                int i2 = i + 1;
                if (i2 >= str.length()) {
                    return new MediaType(str, lowerCase, lowerCase2, (String[]) arrayList.toArray(new String[0]));
                }
                zt6 zt6VarB2 = MediaType.g.b(i2, str);
                if (zt6VarB2 == null) {
                    throw new IllegalArgumentException(("Parameter is not formatted correctly: \"" + str.substring(i2) + "\" for: \"" + str + '\"').toString());
                }
                yt6 yt6Var = zt6VarB2.c;
                vt6 vt6VarE = yt6Var.e(1);
                String str3 = vt6VarE != null ? vt6VarE.a : null;
                if (str3 == null) {
                    i = zt6VarB2.b().b;
                } else {
                    vt6 vt6VarE2 = yt6Var.e(2);
                    String strSubstring = vt6VarE2 != null ? vt6VarE2.a : null;
                    if (strSubstring == null) {
                        vt6 vt6VarE3 = yt6Var.e(3);
                        vt6VarE3.getClass();
                        strSubstring = vt6VarE3.a;
                    } else if (strSubstring.length() > 0 && jwe.I(strSubstring.charAt(0), '\'', false) && u9b.v0(strSubstring, '\'') && strSubstring.length() > 2) {
                        strSubstring = strSubstring.substring(1, strSubstring.length() - 1);
                    }
                    arrayList.add(str3);
                    arrayList.add(strSubstring);
                    i = zt6VarB2.b().b;
                }
            }
        }

        private Companion() {
        }
    }
}
