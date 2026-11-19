package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qrf implements h7g {
    public static final Pattern e = Pattern.compile("([^;]+=[^;]+)(;\\s|$)", 2);
    public final String a;
    public final g8g b;
    public final j8g c;
    public final y2f d;

    public qrf(String str, j8g j8gVar, g8g g8gVar, y2f y2fVar) {
        this.a = str;
        this.c = j8gVar;
        this.b = g8gVar;
        this.d = y2fVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:76:0x0174  */
    @Override // defpackage.h7g
    public final Object zza(Object obj) throws ppf {
        ppf ppfVar;
        String str;
        JSONObject jSONObject;
        String strConcat;
        String str2;
        lrf lrfVar = (lrf) obj;
        int iOptInt = lrfVar.a.optInt("http_timeout_millis", 60000);
        yte yteVar = lrfVar.b;
        int i = yteVar.g;
        String str3 = yteVar.m;
        String str4 = yteVar.c;
        g8g g8gVar = this.b;
        j8g j8gVar = this.c;
        int i2 = 1;
        String strJoin = "";
        if (i != -2) {
            if (i == 1) {
                List list = yteVar.a;
                if (list != null) {
                    strJoin = TextUtils.join(", ", list);
                    int i3 = imf.b;
                    imf.f(strJoin);
                }
                ppfVar = new ppf(2, "Error building request URL: ".concat(String.valueOf(strJoin)));
            } else {
                ppfVar = new ppf(1);
            }
            g8gVar.d(ppfVar);
            g8gVar.b(false);
            j8gVar.a(g8gVar);
            throw ppfVar;
        }
        HashMap map = new HashMap();
        if (yteVar.e) {
            String str5 = this.a;
            if (TextUtils.isEmpty(str5)) {
                str = str3;
            } else if (((Boolean) p6e.e.c.b(gfe.z1)).booleanValue()) {
                if (TextUtils.isEmpty(str5)) {
                    strConcat = "";
                } else {
                    Matcher matcher = e.matcher(str5);
                    strConcat = "";
                    while (matcher.find()) {
                        String strGroup = matcher.group(i2);
                        if (strGroup != null) {
                            Locale locale = Locale.ROOT;
                            str2 = str3;
                            if (strGroup.toLowerCase(locale).startsWith("id=") || strGroup.toLowerCase(locale).startsWith("ide=")) {
                                if (!TextUtils.isEmpty(strConcat)) {
                                    strConcat = strConcat.concat("; ");
                                }
                                strConcat = strConcat.concat(strGroup);
                            }
                        } else {
                            str2 = str3;
                        }
                        str3 = str2;
                        i2 = 1;
                    }
                }
                str = str3;
                if (!TextUtils.isEmpty(strConcat)) {
                    map.put("Cookie", strConcat);
                }
            } else {
                str = str3;
                map.put("Cookie", str5);
            }
        } else {
            str = str3;
        }
        if (yteVar.d && (jSONObject = lrfVar.a) != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("pii");
            if (jSONObjectOptJSONObject != null) {
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos", ""))) {
                    map.put("x-afma-drt-cookie", jSONObjectOptJSONObject.optString("doritos", ""));
                }
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos_v2", ""))) {
                    map.put("x-afma-drt-v2-cookie", jSONObjectOptJSONObject.optString("doritos_v2", ""));
                }
            } else {
                imf.a("DSID signal does not exist.");
            }
        }
        byte[] bArr = null;
        if (((Boolean) kge.a.d()).booleanValue()) {
            y2f y2fVar = this.d;
            y2fVar.a();
            gmh gmhVar = y2fVar.c;
            String strEncodeToString = gmhVar != null ? Base64.encodeToString(gmhVar.b(), 10) : null;
            if (!TextUtils.isEmpty(strEncodeToString)) {
                map.put((String) p6e.e.c.b(gfe.la), strEncodeToString);
            }
        }
        byte[] bArr2 = new byte[0];
        if (!TextUtils.isEmpty(str4)) {
            byte[] bytes = str4.getBytes(StandardCharsets.UTF_8);
            if (yteVar.l) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        gZIPOutputStream.write(bytes);
                        gZIPOutputStream.finish();
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        gZIPOutputStream.close();
                        bArr = byteArray;
                    } catch (Throwable th) {
                        try {
                            gZIPOutputStream.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException e2) {
                    imf.b("gzip compression failed, sending uncompressed.", e2);
                    cji.B.h.f("PrepareRequestFunction.apply", e2);
                }
                if (bArr != null) {
                    map.put("Content-Encoding", "gzip");
                    bArr2 = bArr;
                } else {
                    bArr2 = bytes;
                }
            } else {
                bArr2 = bytes;
            }
        }
        String str6 = !TextUtils.isEmpty(str) ? str : "";
        g8gVar.b(true);
        j8gVar.a(g8gVar);
        return new jrf(yteVar.f, iOptInt, map, bArr2, str6);
    }
}
