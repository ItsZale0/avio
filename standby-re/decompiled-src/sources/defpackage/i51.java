package defpackage;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i51 {
    public static final String c;
    public static final Set d;
    public static final i51 e;
    public static final i51 f;
    public final String a;
    public final String b;

    static {
        String strV = sa5.V("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        c = strV;
        String strV2 = sa5.V("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String strV3 = sa5.V("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        d = Collections.unmodifiableSet(new HashSet(Arrays.asList(new hp3("proto"), new hp3("json"))));
        e = new i51(strV, null);
        f = new i51(strV2, strV3);
    }

    public i51(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public static i51 a(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            fw7.y("Version marker missing from extras");
            return null;
        }
        String[] strArrSplit = str.substring(2).split("\\Q\\\\E", 2);
        if (strArrSplit.length != 2) {
            fw7.y("Extra is not a valid encoded LegacyFlgDestination");
            return null;
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            fw7.y("Missing endpoint in CCTDestination extras");
            return null;
        }
        String str3 = strArrSplit[1];
        return new i51(str2, str3.isEmpty() ? null : str3);
    }
}
