package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class awg {
    public static long a(double d) {
        rni.c("not a normal value", c(d));
        int exponent = Math.getExponent(d);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L;
    }

    public static String b(String str, Context context, boolean z, HashMap map) {
        String strD;
        bfe bfeVar = gfe.Z0;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue() && !z) {
            return str;
        }
        cji cjiVar = cji.B;
        iwe iweVar = cjiVar.x;
        sgi sgiVar = cjiVar.c;
        iwe iweVar2 = cjiVar.x;
        if (!iweVar.a(context) || TextUtils.isEmpty(str) || (strD = iweVar2.d(context)) == null) {
            return str;
        }
        String str2 = (String) ffeVar2.b(gfe.S0);
        if (((Boolean) ffeVar2.b(gfe.R0)).booleanValue() && str.contains(str2)) {
            if (sgiVar.F(str)) {
                iweVar2.h(context, "_ac", strD, iwe.f((Map) map.get("_ac")));
                return e(context, str).replace(str2, strD);
            }
            if (!sgiVar.G(str)) {
                return str;
            }
            iweVar2.h(context, "_ai", strD, iwe.f((Map) map.get("_ai")));
            return e(context, str).replace(str2, strD);
        }
        if (str.contains("fbs_aeid") || ((Boolean) ffeVar2.b(gfe.Q0)).booleanValue()) {
            return str;
        }
        if (sgiVar.F(str)) {
            iweVar2.h(context, "_ac", strD, iwe.f((Map) map.get("_ac")));
            return d(e(context, str), "fbs_aeid", strD).toString();
        }
        if (!sgiVar.G(str)) {
            return str;
        }
        iweVar2.h(context, "_ai", strD, iwe.f((Map) map.get("_ai")));
        return d(e(context, str), "fbs_aeid", strD).toString();
    }

    public static boolean c(double d) {
        return Math.getExponent(d) <= 1023;
    }

    public static Uri d(String str, String str2, String str3) {
        int iIndexOf = str.indexOf("&adurl");
        if (iIndexOf == -1) {
            iIndexOf = str.indexOf("?adurl");
        }
        if (iIndexOf == -1) {
            return Uri.parse(str).buildUpon().appendQueryParameter(str2, str3).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(str.substring(0, i));
        dh2.A(sb, str2, "=", str3, "&");
        sb.append(str.substring(i));
        return Uri.parse(sb.toString());
    }

    public static String e(Context context, String str) {
        cji cjiVar = cji.B;
        String strB = cjiVar.x.b(context);
        String strC = cjiVar.x.c(context);
        if (!str.contains("gmp_app_id") && !TextUtils.isEmpty(strB)) {
            str = d(str, "gmp_app_id", strB).toString();
        }
        return (str.contains("fbs_aiid") || TextUtils.isEmpty(strC)) ? str : d(str, "fbs_aiid", strC).toString();
    }
}
