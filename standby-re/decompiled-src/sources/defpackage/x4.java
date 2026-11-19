package defpackage;

import android.text.TextUtils;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class x4 {
    public static final String[] g = {"experimentId", "experimentStartTime", "timeToLiveMillis", "triggerTimeoutMillis", "variantId"};
    public static final SimpleDateFormat h = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", Locale.US);
    public final String a;
    public final String b;
    public final String c;
    public final Date d;
    public final long e;
    public final long f;

    public x4(String str, String str2, String str3, Date date, long j, long j2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = date;
        this.e = j;
        this.f = j2;
    }

    public static x4 a(dn dnVar) {
        String str = dnVar.d;
        if (str == null) {
            str = "";
        }
        return new x4(dnVar.b, String.valueOf(dnVar.c), str, new Date(dnVar.m), dnVar.e, dnVar.j);
    }

    public static x4 b(Map map) throws w4 {
        g(map);
        try {
            return new x4((String) map.get("experimentId"), (String) map.get("variantId"), map.containsKey("triggerEvent") ? (String) map.get("triggerEvent") : "", h.parse((String) map.get("experimentStartTime")), Long.parseLong((String) map.get("triggerTimeoutMillis")), Long.parseLong((String) map.get("timeToLiveMillis")));
        } catch (NumberFormatException e) {
            throw new w4("Could not process experiment: one of the durations could not be converted into a long.", e);
        } catch (ParseException e2) {
            throw new w4("Could not process experiment: parsing experiment start time failed.", e2);
        }
    }

    public static void g(Map map) throws w4 {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 5; i++) {
            String str = g[i];
            if (!map.containsKey(str)) {
                arrayList.add(str);
            }
        }
        if (!arrayList.isEmpty()) {
            throw new w4(String.format("The following keys are missing from the experiment info map: %s", arrayList));
        }
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final dn e(String str) {
        dn dnVar = new dn();
        dnVar.a = str;
        dnVar.m = this.d.getTime();
        dnVar.b = this.a;
        dnVar.c = this.b;
        String str2 = this.c;
        if (TextUtils.isEmpty(str2)) {
            str2 = null;
        }
        dnVar.d = str2;
        dnVar.e = this.e;
        dnVar.j = this.f;
        return dnVar;
    }

    public final HashMap f() {
        HashMap map = new HashMap();
        map.put("experimentId", this.a);
        map.put("variantId", this.b);
        map.put("triggerEvent", this.c);
        map.put("experimentStartTime", h.format(this.d));
        map.put("triggerTimeoutMillis", Long.toString(this.e));
        map.put("timeToLiveMillis", Long.toString(this.f));
        return map;
    }
}
