package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t25 {
    public static final e51 a;
    public static final qy4[] b;
    public static final Map c;

    static {
        e51 e51Var = e51.d;
        a = go4.g(":");
        qy4 qy4Var = new qy4(qy4.h, "");
        e51 e51Var2 = qy4.e;
        qy4 qy4Var2 = new qy4(e51Var2, "GET");
        qy4 qy4Var3 = new qy4(e51Var2, "POST");
        e51 e51Var3 = qy4.f;
        qy4 qy4Var4 = new qy4(e51Var3, "/");
        qy4 qy4Var5 = new qy4(e51Var3, "/index.html");
        e51 e51Var4 = qy4.g;
        qy4 qy4Var6 = new qy4(e51Var4, "http");
        qy4 qy4Var7 = new qy4(e51Var4, RedemptionManager.REDEEM_SCHEME_HTTPS);
        e51 e51Var5 = qy4.d;
        qy4[] qy4VarArr = {qy4Var, qy4Var2, qy4Var3, qy4Var4, qy4Var5, qy4Var6, qy4Var7, new qy4(e51Var5, "200"), new qy4(e51Var5, "204"), new qy4(e51Var5, "206"), new qy4(e51Var5, "304"), new qy4(e51Var5, "400"), new qy4(e51Var5, "404"), new qy4(e51Var5, "500"), new qy4("accept-charset", ""), new qy4("accept-encoding", "gzip, deflate"), new qy4("accept-language", ""), new qy4("accept-ranges", ""), new qy4("accept", ""), new qy4("access-control-allow-origin", ""), new qy4("age", ""), new qy4("allow", ""), new qy4("authorization", ""), new qy4("cache-control", ""), new qy4("content-disposition", ""), new qy4("content-encoding", ""), new qy4("content-language", ""), new qy4("content-length", ""), new qy4("content-location", ""), new qy4("content-range", ""), new qy4("content-type", ""), new qy4("cookie", ""), new qy4("date", ""), new qy4("etag", ""), new qy4("expect", ""), new qy4("expires", ""), new qy4("from", ""), new qy4("host", ""), new qy4("if-match", ""), new qy4("if-modified-since", ""), new qy4("if-none-match", ""), new qy4("if-range", ""), new qy4("if-unmodified-since", ""), new qy4("last-modified", ""), new qy4("link", ""), new qy4("location", ""), new qy4("max-forwards", ""), new qy4("proxy-authenticate", ""), new qy4("proxy-authorization", ""), new qy4("range", ""), new qy4("referer", ""), new qy4("refresh", ""), new qy4("retry-after", ""), new qy4("server", ""), new qy4("set-cookie", ""), new qy4("strict-transport-security", ""), new qy4("transfer-encoding", ""), new qy4("user-agent", ""), new qy4("vary", ""), new qy4("via", ""), new qy4("www-authenticate", "")};
        b = qy4VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(qy4VarArr[i].a)) {
                linkedHashMap.put(qy4VarArr[i].a, Integer.valueOf(i));
            }
        }
        c = Collections.unmodifiableMap(linkedHashMap);
    }

    public static void a(e51 e51Var) throws IOException {
        int iC = e51Var.c();
        for (int i = 0; i < iC; i++) {
            byte bH = e51Var.h(i);
            if (bH >= 65 && bH <= 90) {
                dm3.g("PROTOCOL_ERROR response malformed: mixed case name: ".concat(e51Var.r()));
                return;
            }
        }
    }
}
