package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import br.com.zetabit.ios_standby.App;
import com.qonversion.android.sdk.Qonversion;
import com.qonversion.android.sdk.dto.QAttributionProvider;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yf5 {
    public static final List a = aq2.a0("utm_source", "utm_medium", "utm_campaign", "utm_content", "utm_term", "gclid");

    public static Map a(String str) {
        Object ar9Var;
        List<String> listP0 = u9b.P0(str, new String[]{"&"}, 6);
        ArrayList arrayList = new ArrayList();
        for (String str2 : listP0) {
            int iZ0 = u9b.z0(str2, '=', 0, 6);
            l48 l48Var = null;
            if (iZ0 > 0) {
                String strSubstring = str2.substring(0, iZ0);
                String strSubstring2 = str2.substring(iZ0 + 1);
                if (strSubstring2.length() != 0) {
                    try {
                        ar9Var = URLDecoder.decode(strSubstring2, "UTF-8");
                    } catch (Throwable th) {
                        ar9Var = new ar9(th);
                    }
                    Object obj = strSubstring2;
                    if (!(ar9Var instanceof ar9)) {
                        obj = ar9Var;
                    }
                    l48Var = new l48(strSubstring, obj);
                }
            }
            if (l48Var != null) {
                arrayList.add(l48Var);
            }
        }
        return mt6.e0(arrayList);
    }

    public static void b(App app, xd3 xd3Var) {
        ServiceInfo serviceInfo;
        bg5 bg5Var = new bg5(app);
        egf egfVar = new egf(bg5Var, xd3Var, (byte) 9);
        Context context = (Context) bg5Var.c;
        byte b = bg5Var.b;
        if (b == 2 && ((j45) bg5Var.d) != null && ((ag5) bg5Var.e) != null) {
            obh.d("Service connection is valid. No need to re-initialize.");
            egfVar.v(0);
            return;
        }
        if (b == 1) {
            obh.e("Client is already in the process of connecting to the service.");
            egfVar.v(3);
            return;
        }
        if (b == 3) {
            obh.e("Client was already closed and can't be reused. Please create another instance.");
            egfVar.v(3);
            return;
        }
        obh.d("Starting install referrer service setup.");
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
            bg5Var.b = (byte) 0;
            obh.d("Install Referrer service unavailable on device.");
            egfVar.v(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if ("com.android.vending".equals(str) && str2 != null) {
            try {
                if (context.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300) {
                    Intent intent2 = new Intent(intent);
                    ag5 ag5Var = new ag5(bg5Var, egfVar);
                    bg5Var.e = ag5Var;
                    try {
                        if (context.bindService(intent2, ag5Var, 1)) {
                            obh.d("Service was bonded successfully.");
                            return;
                        }
                        obh.e("Connection to service is blocked.");
                        bg5Var.b = (byte) 0;
                        egfVar.v(1);
                        return;
                    } catch (SecurityException unused) {
                        obh.e("No permission to connect to service.");
                        bg5Var.b = (byte) 0;
                        egfVar.v(4);
                        return;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        obh.e("Play Store missing or incompatible. Version 8.3.73 or later required.");
        bg5Var.b = (byte) 0;
        egfVar.v(2);
    }

    public static void c(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getValue();
            if (!u9b.C0(str) && !qk5.e(u9b.b1(str).toString(), "(not set)")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        CharSequence charSequence = (CharSequence) linkedHashMap.get("gclid");
        Map mapB = linkedHashMap;
        if (charSequence != null) {
            mapB = linkedHashMap;
            if (!u9b.C0(charSequence)) {
                boolean zContainsKey = linkedHashMap.containsKey("utm_source");
                mapB = linkedHashMap;
                if (!zContainsKey) {
                    wr6 wr6Var = new wr6();
                    wr6Var.putAll(linkedHashMap);
                    wr6Var.put("utm_source", "google-ads");
                    if (!wr6Var.containsKey("utm_medium")) {
                        wr6Var.put("utm_medium", "cpc");
                    }
                    mapB = wr6Var.b();
                }
            }
        }
        if (mapB.isEmpty()) {
            return;
        }
        try {
            for (Map.Entry entry2 : e(mapB).entrySet()) {
                Qonversion.INSTANCE.getSharedInstance().setCustomUserProperty((String) entry2.getKey(), (String) entry2.getValue());
            }
            Qonversion.INSTANCE.getSharedInstance().forceSendProperties(new xf5((byte) 0));
        } catch (Throwable th) {
            osb.a.m(th, "Install attribution: send user properties failed, continuing without it", new Object[0]);
        }
        try {
            Qonversion.INSTANCE.getSharedInstance().attribution(d(mapB), QAttributionProvider.AppsFlyer);
        } catch (Throwable th2) {
            osb.a.m(th2, "Install attribution: send attribution failed, continuing without it", new Object[0]);
        }
    }

    public static wr6 d(Map map) {
        wr6 wr6Var = new wr6();
        String str = (String) map.get("utm_source");
        wr6Var.put("media_source", str != null ? u9b.a1(100, str) : "google-play");
        wr6Var.put("af_status", qk5.e(map.get("utm_medium"), "organic") ? "Organic" : "Non-organic");
        String str2 = (String) map.get("utm_campaign");
        if (str2 != null) {
            wr6Var.put("campaign", u9b.a1(100, str2));
        }
        String str3 = (String) map.get("utm_content");
        if (str3 != null) {
            wr6Var.put("adset", u9b.a1(100, str3));
        }
        String str4 = (String) map.get("utm_term");
        if (str4 != null) {
            wr6Var.put("af_ad", u9b.a1(100, str4));
        }
        String str5 = (String) map.get("gclid");
        if (str5 != null) {
            wr6Var.put("af_sub1", u9b.a1(100, str5));
        }
        return wr6Var.b();
    }

    public static Map e(Map map) {
        List<String> list = a;
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            String str2 = (String) map.get(str);
            l48 l48Var = null;
            if (str2 != null) {
                if (u9b.C0(str2)) {
                    str2 = null;
                }
                if (str2 != null) {
                    l48Var = new l48(str, u9b.a1(100, str2));
                }
            }
            if (l48Var != null) {
                arrayList.add(l48Var);
            }
        }
        return mt6.e0(arrayList);
    }
}
