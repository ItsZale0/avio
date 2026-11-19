package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vje implements mke {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ vje(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public static final Bundle a(Map map) {
        Bundle bundle = new Bundle();
        bundle.putString("request_origin", "inspector_ooct");
        if (map.containsKey("networkExtras")) {
            try {
                JSONObject jSONObject = new JSONObject((String) map.get("networkExtras"));
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object obj = jSONObject.get(next);
                    if (obj instanceof String) {
                        bundle.putString(next, (String) obj);
                    } else if (obj instanceof Integer) {
                        bundle.putInt(next, ((Integer) obj).intValue());
                    } else if (obj instanceof Boolean) {
                        bundle.putBoolean(next, ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Float) {
                        bundle.putFloat(next, ((Float) obj).floatValue());
                    } else if (obj instanceof Double) {
                        bundle.putDouble(next, ((Double) obj).doubleValue());
                    } else if (obj instanceof Long) {
                        bundle.putLong(next, ((Long) obj).longValue());
                    }
                }
            } catch (JSONException e) {
                cji.B.h.f("OutOfContextTestingGmsgHandler.generateNetworkExtras", e);
            }
        }
        return bundle;
    }

    public static final ArrayList c(String str, String str2) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.getString(i));
            }
            return arrayList;
        } catch (JSONException e) {
            cji.B.h.f("OutOfContextTestingGmsgHandler.stringArrayToList.".concat(str2), e);
            return new ArrayList();
        }
    }

    /* JADX WARN: Code duplicated, block: B:144:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:146:0x03df  */
    /* JADX WARN: Code duplicated, block: B:149:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:152:0x040f  */
    /* JADX WARN: Code duplicated, block: B:168:0x045b  */
    /* JADX WARN: Code duplicated, block: B:170:0x0468  */
    /* JADX WARN: Code duplicated, block: B:173:0x0480  */
    /* JADX WARN: Code duplicated, block: B:181:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:184:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:192:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:194:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:414:0x048e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:419:0x04cd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        n8 n8Var;
        xic xicVar;
        k8 k8Var;
        boolean z;
        cf7 cf7Var;
        HashMap map2;
        Object obj2;
        nr0 r8Var;
        k8 k8Var2;
        n8 n8Var2;
        zv2 zv2Var;
        xic xicVar2;
        cf7 cf7Var2;
        String str;
        String str2;
        Bundle bundleU = null;
        bundleU = null;
        rueVar = null;
        rue rueVar = null;
        activityZzj = null;
        Activity activityZzj = null;
        switch (this.a) {
            case 0:
                wje wjeVar = (wje) this.b;
                if (wjeVar != null) {
                    String str3 = (String) map.get("name");
                    if (str3 == null) {
                        int i = imf.b;
                        imf.h("Ad metadata with no name parameter.");
                        str3 = "";
                    }
                    String str4 = str3;
                    if (map.containsKey("info")) {
                        try {
                            bundleU = lnh.u(new JSONObject((String) map.get("info")));
                        } catch (JSONException e) {
                            int i2 = imf.b;
                            imf.g("Failed to convert ad metadata to JSON.", e);
                        }
                    }
                    if (bundleU != null) {
                        wjeVar.j(str4, bundleU);
                        return;
                    } else {
                        int i3 = imf.b;
                        imf.f("Failed to convert ad metadata to Bundle.");
                        return;
                    }
                }
                return;
            case 1:
                String str5 = (String) map.get("name");
                if (str5 != null) {
                    ((xje) this.b).w0(str5, (String) map.get("info"));
                    return;
                } else {
                    int i4 = imf.b;
                    imf.i("App event with no name parameter.");
                    return;
                }
            case 2:
                y0f y0fVar = (y0f) obj;
                boolean zEquals = "1".equals(map.get("transparentBackground"));
                boolean zEquals2 = "1".equals(map.get("blur"));
                float f = 0.0f;
                try {
                    if (map.get("blurRadius") != null) {
                        f = Float.parseFloat((String) map.get("blurRadius"));
                    }
                    break;
                } catch (NumberFormatException e2) {
                    int i5 = imf.b;
                    imf.g("Fail to parse float", e2);
                }
                oke okeVar = (oke) this.b;
                synchronized (okeVar) {
                    okeVar.a = zEquals;
                    okeVar.d.set(true);
                }
                synchronized (okeVar) {
                    okeVar.b = zEquals2;
                    okeVar.c = f;
                }
                y0fVar.E((int) f, zEquals);
                return;
            case 3:
                if (map == null || !map.containsKey("id") || TextUtils.isEmpty((CharSequence) map.get("id")) || !map.containsKey("event_type") || TextUtils.isEmpty((CharSequence) map.get("event_type"))) {
                    imf.a("Ignoring onDeviceStorageEvent GMSG: missing required parameters.");
                    return;
                }
                try {
                    long j = Long.parseLong((String) map.get("id"));
                    int i6 = Integer.parseInt((String) map.get("event_type"));
                    cji.B.getClass();
                    ((nnf) this.b).a(i6, j, System.currentTimeMillis());
                    return;
                } catch (NumberFormatException e3) {
                    imf.b("Ignoring onDeviceStorageEvent GMSG: invalid number format for ID or eventType.", e3);
                    return;
                }
            case 4:
                bfe bfeVar = gfe.Pa;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    n8 n8Var3 = n8.i;
                    Bundle bundle = new Bundle();
                    bundle.putString("request_origin", "inspector_ooct");
                    k8 k8Var3 = new k8((j8) new j8((byte) 1).R0(bundle));
                    String str6 = (String) map.get("adUnitId");
                    if (TextUtils.isEmpty(str6)) {
                        str6 = "";
                    }
                    String str7 = (String) map.get("format");
                    String str8 = TextUtils.isEmpty(str7) ? "" : str7;
                    if (((Boolean) p6eVar.c.b(gfe.Ra)).booleanValue()) {
                        boolean z2 = map.containsKey("isGamRequest") && ((String) map.get("isGamRequest")).equals("1");
                        if (z2) {
                            f8 f8Var = new f8((byte) 1);
                            if (map.containsKey("keywords")) {
                                Iterator it = c((String) map.get("keywords"), "keywords").iterator();
                                while (it.hasNext()) {
                                    ((xpf) f8Var.b).a.add((String) it.next());
                                }
                            }
                            f8Var.R0(a(map));
                            if (map.containsKey("customTargeting")) {
                                try {
                                    JSONObject jSONObject = new JSONObject((String) map.get("customTargeting"));
                                    Iterator<String> itKeys = jSONObject.keys();
                                    while (itKeys.hasNext()) {
                                        String next = itKeys.next();
                                        f8Var.Q0(next, jSONObject.getString(next));
                                    }
                                } catch (JSONException e4) {
                                    cji.B.h.f("OutOfContextTestingGmsgHandler.generateAdManagerAdRequest", e4);
                                }
                            }
                            if (map.containsKey("contentUrl") && !TextUtils.isEmpty((CharSequence) map.get("contentUrl"))) {
                                f8Var.Y0((String) map.get("contentUrl"));
                            }
                            if (map.containsKey("neighboringContentUrlStrings")) {
                                f8Var.Z0(c((String) map.get("neighboringContentUrlStrings"), "neighboringContentUrlStrings"));
                            }
                            if (map.containsKey("requestAgent")) {
                                ((xpf) f8Var.b).j = (String) map.get("requestAgent");
                            }
                            if (map.containsKey("publisherProvidedId")) {
                                ((xpf) f8Var.b).i = (String) map.get("publisherProvidedId");
                            }
                            if (map.containsKey("categoryExclusions")) {
                                Iterator it2 = c((String) map.get("categoryExclusions"), "categoryExclusions").iterator();
                                while (it2.hasNext()) {
                                    ((xpf) f8Var.b).f.add((String) it2.next());
                                }
                            }
                            k8Var2 = new g8(f8Var);
                        } else {
                            j8 j8Var = new j8((byte) 1);
                            if (map.containsKey("keywords")) {
                                Iterator it3 = c((String) map.get("keywords"), "keywords").iterator();
                                while (it3.hasNext()) {
                                    ((xpf) j8Var.b).a.add((String) it3.next());
                                }
                            }
                            j8Var.R0(a(map));
                            if (map.containsKey("customTargeting")) {
                                try {
                                    JSONObject jSONObject2 = new JSONObject((String) map.get("customTargeting"));
                                    Iterator<String> itKeys2 = jSONObject2.keys();
                                    while (itKeys2.hasNext()) {
                                        String next2 = itKeys2.next();
                                        j8Var.Q0(next2, jSONObject2.getString(next2));
                                    }
                                } catch (JSONException e5) {
                                    cji.B.h.f("OutOfContextTestingGmsgHandler.generateAdMobAdRequest", e5);
                                }
                            }
                            if (map.containsKey("contentUrl") && !TextUtils.isEmpty((CharSequence) map.get("contentUrl"))) {
                                j8Var.Y0((String) map.get("contentUrl"));
                            }
                            if (map.containsKey("neighboringContentUrlStrings")) {
                                j8Var.Z0(c((String) map.get("neighboringContentUrlStrings"), "neighboringContentUrlStrings"));
                            }
                            if (map.containsKey("requestAgent")) {
                                ((xpf) j8Var.b).j = (String) map.get("requestAgent");
                            }
                            k8Var2 = new k8(j8Var);
                        }
                        k8 k8Var4 = k8Var2;
                        String str9 = (String) map.get("width");
                        String str10 = (String) map.get("height");
                        if (TextUtils.isEmpty(str9) || TextUtils.isEmpty(str10)) {
                            n8Var2 = n8.i;
                        } else {
                            try {
                                n8Var = new n8(Integer.parseInt(str9), Integer.parseInt(str10));
                            } catch (NumberFormatException e6) {
                                cji.B.h.f("OutOfContextTestingGmsgHandler.generateAdSize", e6);
                                n8Var2 = n8.i;
                                n8Var = n8Var2;
                            }
                            if (!map.containsKey("clickToExpandRequested") || map.containsKey("customControlsRequested") || map.containsKey("startMuted")) {
                                zv2Var = new zv2();
                                zv2Var.a = true;
                                zv2Var.b = false;
                                zv2Var.c = false;
                                if (map.containsKey("startMuted")) {
                                    zv2Var.a = ((String) map.get("startMuted")).equals("1");
                                }
                                if (map.containsKey("customControlsRequested")) {
                                    zv2Var.b = ((String) map.get("customControlsRequested")).equals("1");
                                }
                                if (map.containsKey("clickToExpandRequested")) {
                                    zv2Var.c = ((String) map.get("clickToExpandRequested")).equals("1");
                                }
                                xicVar2 = new xic(zv2Var);
                            } else {
                                xicVar2 = null;
                            }
                            if (!map.containsKey("customMuteThisAdRequested") || map.containsKey("disableImageLoading") || map.containsKey("mediaAspectRatio") || map.containsKey("preferredAdChoicesPosition") || map.containsKey("shouldRequestMultipleImages") || (xicVar2 != null && str8.equals("NATIVE"))) {
                                cf7Var2 = new cf7();
                                if (map.containsKey("disableImageLoading")) {
                                    cf7Var2.a = ((String) map.get("disableImageLoading")).equals("1");
                                }
                                if (map.containsKey("mediaAspectRatio")) {
                                    str2 = (String) map.get("mediaAspectRatio");
                                    if (!TextUtils.isEmpty(str2)) {
                                        try {
                                            cf7Var2.b = Integer.parseInt(str2);
                                        } catch (NumberFormatException e7) {
                                            cji.B.h.f("OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio", e7);
                                        }
                                    }
                                }
                                if (map.containsKey("shouldRequestMultipleImages")) {
                                    cf7Var2.c = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                                }
                                if (map.containsKey("preferredAdChoicesPosition")) {
                                    str = (String) map.get("preferredAdChoicesPosition");
                                    if (!TextUtils.isEmpty(str)) {
                                        try {
                                            cf7Var2.d = Integer.parseInt(str);
                                        } catch (NumberFormatException e8) {
                                            cji.B.h.f("OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition", e8);
                                        }
                                    }
                                }
                                if (map.containsKey("customMuteThisAdRequested")) {
                                    cf7Var2.f = ((String) map.get("customMuteThisAdRequested")).equals("1");
                                }
                                if (xicVar2 != null) {
                                    cf7Var2.e = xicVar2;
                                }
                                cf7Var = new cf7(cf7Var2);
                                xicVar = xicVar2;
                                k8Var = k8Var4;
                                z = z2;
                            } else {
                                xicVar = xicVar2;
                                k8Var = k8Var4;
                                cf7Var = null;
                                z = z2;
                            }
                        }
                        n8Var = n8Var2;
                        if (map.containsKey("clickToExpandRequested")) {
                            zv2Var = new zv2();
                            zv2Var.a = true;
                            zv2Var.b = false;
                            zv2Var.c = false;
                            if (map.containsKey("startMuted")) {
                                zv2Var.a = ((String) map.get("startMuted")).equals("1");
                            }
                            if (map.containsKey("customControlsRequested")) {
                                zv2Var.b = ((String) map.get("customControlsRequested")).equals("1");
                            }
                            if (map.containsKey("clickToExpandRequested")) {
                                zv2Var.c = ((String) map.get("clickToExpandRequested")).equals("1");
                            }
                            xicVar2 = new xic(zv2Var);
                        } else {
                            zv2Var = new zv2();
                            zv2Var.a = true;
                            zv2Var.b = false;
                            zv2Var.c = false;
                            if (map.containsKey("startMuted")) {
                                zv2Var.a = ((String) map.get("startMuted")).equals("1");
                            }
                            if (map.containsKey("customControlsRequested")) {
                                zv2Var.b = ((String) map.get("customControlsRequested")).equals("1");
                            }
                            if (map.containsKey("clickToExpandRequested")) {
                                zv2Var.c = ((String) map.get("clickToExpandRequested")).equals("1");
                            }
                            xicVar2 = new xic(zv2Var);
                        }
                        if (map.containsKey("customMuteThisAdRequested")) {
                            cf7Var2 = new cf7();
                            if (map.containsKey("disableImageLoading")) {
                                cf7Var2.a = ((String) map.get("disableImageLoading")).equals("1");
                            }
                            if (map.containsKey("mediaAspectRatio")) {
                                str2 = (String) map.get("mediaAspectRatio");
                                if (!TextUtils.isEmpty(str2)) {
                                    cf7Var2.b = Integer.parseInt(str2);
                                }
                            }
                            if (map.containsKey("shouldRequestMultipleImages")) {
                                cf7Var2.c = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                            }
                            if (map.containsKey("preferredAdChoicesPosition")) {
                                str = (String) map.get("preferredAdChoicesPosition");
                                if (!TextUtils.isEmpty(str)) {
                                    cf7Var2.d = Integer.parseInt(str);
                                }
                            }
                            if (map.containsKey("customMuteThisAdRequested")) {
                                cf7Var2.f = ((String) map.get("customMuteThisAdRequested")).equals("1");
                            }
                            if (xicVar2 != null) {
                                cf7Var2.e = xicVar2;
                            }
                            cf7Var = new cf7(cf7Var2);
                            xicVar = xicVar2;
                            k8Var = k8Var4;
                            z = z2;
                        } else {
                            cf7Var2 = new cf7();
                            if (map.containsKey("disableImageLoading")) {
                                cf7Var2.a = ((String) map.get("disableImageLoading")).equals("1");
                            }
                            if (map.containsKey("mediaAspectRatio")) {
                                str2 = (String) map.get("mediaAspectRatio");
                                if (!TextUtils.isEmpty(str2)) {
                                    cf7Var2.b = Integer.parseInt(str2);
                                }
                            }
                            if (map.containsKey("shouldRequestMultipleImages")) {
                                cf7Var2.c = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                            }
                            if (map.containsKey("preferredAdChoicesPosition")) {
                                str = (String) map.get("preferredAdChoicesPosition");
                                if (!TextUtils.isEmpty(str)) {
                                    cf7Var2.d = Integer.parseInt(str);
                                }
                            }
                            if (map.containsKey("customMuteThisAdRequested")) {
                                cf7Var2.f = ((String) map.get("customMuteThisAdRequested")).equals("1");
                            }
                            if (xicVar2 != null) {
                                cf7Var2.e = xicVar2;
                            }
                            cf7Var = new cf7(cf7Var2);
                            xicVar = xicVar2;
                            k8Var = k8Var4;
                            z = z2;
                        }
                        break;
                    } else {
                        n8Var = n8Var3;
                        xicVar = null;
                        k8Var = k8Var3;
                        z = false;
                        cf7Var = null;
                    }
                    String str11 = (String) map.get("action");
                    if (TextUtils.isEmpty(str11) || TextUtils.isEmpty(str6)) {
                        return;
                    }
                    if (str11.equals("load") && !TextUtils.isEmpty(str8)) {
                        hpf hpfVar = (hpf) this.b;
                        synchronized (hpfVar) {
                            switch (str8.hashCode()) {
                                case -1999289321:
                                    if (str8.equals("NATIVE")) {
                                        d8 d8Var = new d8(hpfVar.Q3(), str6);
                                        try {
                                            d8Var.b.W(new uje(new k9f(hpfVar, str6, (byte) 3), (byte) 1));
                                            break;
                                        } catch (RemoteException e9) {
                                            imf.j("Failed to add google native ad listener", e9);
                                        }
                                        d8Var.b(new bf7(hpfVar));
                                        if (((Boolean) p6e.e.c.b(gfe.Ra)).booleanValue() && cf7Var != null) {
                                            d8Var.c(cf7Var);
                                        }
                                        d8Var.a().a(k8Var);
                                        return;
                                    }
                                    return;
                                case -1372958932:
                                    if (str8.equals("INTERSTITIAL")) {
                                        xj5.a(hpfVar.Q3(), str6, k8Var, new dpf(hpfVar, str6));
                                    }
                                    return;
                                case -428325382:
                                    if (str8.equals("APP_OPEN_AD")) {
                                        wbe.a(hpfVar.Q3(), str6, k8Var, new bpf(hpfVar, str6, (byte) 0));
                                        return;
                                    }
                                    return;
                                case 543046670:
                                    if (str8.equals("REWARDED")) {
                                        gve.a(hpfVar.Q3(), str6, k8Var, new epf(hpfVar, str6));
                                        return;
                                    }
                                    return;
                                case 1854800829:
                                    if (str8.equals("REWARDED_INTERSTITIAL")) {
                                        rve.a(hpfVar.Q3(), str6, k8Var, new bpf(hpfVar, str6, (byte) 1));
                                        return;
                                    }
                                    return;
                                case 1951953708:
                                    if (str8.equals("BANNER")) {
                                        bfe bfeVar2 = gfe.Ra;
                                        p6e p6eVar2 = p6e.e;
                                        if (((Boolean) p6eVar2.c.b(bfeVar2)).booleanValue() && z) {
                                            Context contextQ3 = hpfVar.Q3();
                                            r8Var = new h8(contextQ3);
                                            sa5.v(contextQ3, "Context cannot be null");
                                        } else {
                                            r8Var = new r8(hpfVar.Q3());
                                        }
                                        r8Var.setAdSize(n8Var);
                                        r8Var.setAdUnitId(str6);
                                        r8Var.setAdListener(new cpf(hpfVar, str6, r8Var));
                                        if (((Boolean) p6eVar2.c.b(bfeVar2)).booleanValue() && z && xicVar != null) {
                                            ((h8) r8Var).setVideoOptions(xicVar);
                                        }
                                        r8Var.b(k8Var);
                                        return;
                                    }
                                    return;
                                default:
                                    return;
                            }
                        }
                    }
                    if (str11.equals("show")) {
                        hpf hpfVar2 = (hpf) this.b;
                        synchronized (hpfVar2) {
                            apf apfVar = hpfVar2.d;
                            y0f y0fVar2 = apfVar.d;
                            if (y0fVar2 != null && !y0fVar2.l()) {
                                activityZzj = apfVar.d.zzj();
                            }
                            if (activityZzj != null && (obj2 = (map2 = hpfVar2.a).get(str6)) != null) {
                                bfe bfeVar3 = gfe.Qa;
                                p6e p6eVar3 = p6e.e;
                                if (!((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue() || (obj2 instanceof wbe) || (obj2 instanceof xj5) || (obj2 instanceof gve) || (obj2 instanceof rve)) {
                                    map2.remove(str6);
                                }
                                hpfVar2.P3(hpf.R3(obj2));
                                if (obj2 instanceof wbe) {
                                    wbe wbeVar = (wbe) obj2;
                                    try {
                                        wbeVar.a.a1(new iq7(activityZzj), wbeVar.b);
                                        break;
                                    } catch (RemoteException e10) {
                                        imf.l("#007 Could not call remote method.", e10);
                                    }
                                    return;
                                }
                                if (obj2 instanceof xj5) {
                                    ((xj5) obj2).b(activityZzj);
                                    return;
                                }
                                if (obj2 instanceof gve) {
                                    ((gve) obj2).b(activityZzj, oje.K);
                                    return;
                                }
                                if (obj2 instanceof rve) {
                                    rve rveVar = (rve) obj2;
                                    wie wieVar = wie.L;
                                    qve qveVar = rveVar.c;
                                    qveVar.b = wieVar;
                                    try {
                                        xue xueVar = rveVar.a;
                                        if (xueVar != null) {
                                            xueVar.q2(qveVar);
                                            xueVar.Q2(new iq7(activityZzj));
                                        }
                                        break;
                                    } catch (RemoteException e11) {
                                        imf.l("#007 Could not call remote method.", e11);
                                    }
                                    return;
                                }
                                if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue() && ((obj2 instanceof r8) || (obj2 instanceof NativeAd))) {
                                    Intent intent = new Intent();
                                    Context contextQ4 = hpfVar2.Q3();
                                    intent.setClassName(contextQ4, "com.google.android.gms.ads.OutOfContextTestingActivity");
                                    intent.putExtra("adUnit", str6);
                                    sgi sgiVar = cji.B.c;
                                    sgi.s(contextQ4, intent);
                                    return;
                                }
                                throw th;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            case 5:
                gff gffVar = (gff) this.b;
                String str12 = (String) map.get("action");
                if (!"grant".equals(str12)) {
                    if ("video_start".equals(str12)) {
                        gffVar.h();
                        return;
                    } else {
                        if ("video_complete".equals(str12)) {
                            gffVar.q();
                            return;
                        }
                        return;
                    }
                }
                try {
                    int i7 = Integer.parseInt((String) map.get("amount"));
                    String str13 = (String) map.get("type");
                    if (!TextUtils.isEmpty(str13)) {
                        rueVar = new rue(str13, i7);
                    }
                } catch (NumberFormatException e12) {
                    int i8 = imf.b;
                    imf.j("Unable to parse reward amount.", e12);
                }
                gffVar.O0(rueVar);
                return;
            case 6:
                if (!map.containsKey("text") || TextUtils.isEmpty((CharSequence) map.get("text"))) {
                    return;
                }
                imf.a("Opening Share Sheet with text: ".concat(String.valueOf((String) map.get("text"))));
                Intent intent2 = new Intent();
                intent2.setAction("android.intent.action.SEND");
                intent2.setType("text/plain");
                intent2.putExtra("android.intent.extra.TEXT", (String) map.get("text"));
                if (map.containsKey("title")) {
                    intent2.putExtra("android.intent.extra.TITLE", (String) map.get("title"));
                }
                try {
                    sgi sgiVar2 = cji.B.c;
                    sgi.s((Context) this.b, intent2);
                    return;
                } catch (RuntimeException e13) {
                    imf.j("Failed to open Share Sheet", e13);
                    cji.B.h.f("ShareSheetGmsgHandler.onGmsg", e13);
                    return;
                }
            case 7:
                String str14 = (String) map.get("action");
                if (str14 == null) {
                    int i9 = imf.b;
                    imf.i("Action missing from video GMSG.");
                    return;
                }
                if (str14.equals("src")) {
                    String str15 = (String) map.get("src");
                    if (str15 == null) {
                        int i10 = imf.b;
                        imf.i("src missing from video GMSG.");
                        return;
                    } else {
                        zne zneVar = (zne) this.b;
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("mediaUrl", str15);
                        zneVar.a.b(bundle2);
                        return;
                    }
                }
                return;
            default:
                ((fif) this.b).b.d(map);
                return;
        }
    }
}
