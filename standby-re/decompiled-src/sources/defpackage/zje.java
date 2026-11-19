package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.IBinder;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import java.io.File;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zje implements mke {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ zje b = new zje((byte) 18);
    public static final /* synthetic */ zje c = new zje((byte) 19);
    public static final /* synthetic */ zje d = new zje((byte) 20);
    public static final /* synthetic */ zje e = new zje((byte) 21);
    public static final /* synthetic */ zje f = new zje((byte) 22);
    public static final /* synthetic */ zje H = new zje((byte) 25);

    public /* synthetic */ zje(boolean z) {
        this.a = (byte) 24;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x01b5  */
    private final void a(Object obj, Map map) {
        wze wzeVar;
        oze ozeVar;
        wze zzeVar;
        y0f y0fVar = (y0f) obj;
        if (imf.m(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            imf.d("Precache GMSG: ".concat(jSONObject.toString()));
        }
        wp3 wp3Var = cji.B.z;
        ArrayList<oze> arrayList = wp3Var.b;
        if (map.containsKey("abort")) {
            if (wp3Var.a(y0fVar)) {
                return;
            }
            imf.i("Precache abort but no precache task running.");
            return;
        }
        String str = (String) map.get("src");
        Integer numC = c(map, "periodicReportIntervalMs");
        c(map, "exoPlayerRenderingIntervalMs");
        c(map, "exoPlayerIdleIntervalMs");
        aze azeVar = new aze((String) map.get("flags"));
        oze ozeVar2 = null;
        if (str != null) {
            String[] strArr = {str};
            String str2 = (String) map.get("demuxed");
            if (str2 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str2);
                    String[] strArr2 = new String[jSONArray.length()];
                    for (int i = 0; i < jSONArray.length(); i++) {
                        strArr2[i] = jSONArray.getString(i);
                    }
                    strArr = strArr2;
                } catch (JSONException unused) {
                    imf.i("Malformed demuxed URL list for precache: ".concat(str2));
                    strArr = null;
                }
            }
            if (strArr == null) {
                strArr = new String[]{str};
            }
            if (azeVar.k) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        ozeVar = null;
                        break;
                    }
                    ozeVar = (oze) it.next();
                    if (ozeVar.c == y0fVar && str.equals(ozeVar.e)) {
                        break;
                    }
                }
            } else {
                Iterator it2 = arrayList.iterator();
                do {
                    if (!it2.hasNext()) {
                        ozeVar = null;
                        break;
                    }
                    ozeVar = (oze) it2.next();
                } while (ozeVar.c != y0fVar);
            }
            if (ozeVar != null) {
                imf.i("Precache task is already running.");
                return;
            }
            if (y0fVar.zzk() == null) {
                imf.i("Precache requires a dependency provider.");
                return;
            }
            Integer numC2 = c(map, "player");
            if (numC2 == null) {
                numC2 = 0;
            }
            if (numC != null) {
                y0fVar.X(numC.intValue());
            }
            int iIntValue = numC2.intValue();
            Object obj2 = y0fVar.zzk().c;
            if (iIntValue > 0) {
                int i2 = n0f.W.get();
                if (i2 < azeVar.g) {
                    a0f a0fVar = new a0f(y0fVar);
                    n0f n0fVar = new n0f(y0fVar.getContext(), azeVar, (y0f) a0fVar.c.get(), null);
                    int i3 = imf.b;
                    imf.h("ExoPlayerAdapter initialized.");
                    a0fVar.d = n0fVar;
                    n0fVar.K = a0fVar;
                    zzeVar = a0fVar;
                } else {
                    if (((Boolean) p6e.e.c.b(gfe.s)).booleanValue()) {
                        i2 = zze.P.get();
                    }
                    zzeVar = i2 < azeVar.b ? new zze(y0fVar, azeVar) : new yze(y0fVar);
                }
            } else {
                xze xzeVar = new xze(y0fVar);
                File cacheDir = xzeVar.a.getCacheDir();
                if (cacheDir == null) {
                    int i4 = imf.b;
                    imf.i("Context.getCacheDir() returned null");
                    zzeVar = xzeVar;
                } else {
                    File file = new File(new File(cacheDir, "admobVideoStreams").getPath());
                    xzeVar.d = file;
                    if (!file.isDirectory() && !file.mkdirs()) {
                        String strValueOf = String.valueOf(file.getAbsolutePath());
                        int i5 = imf.b;
                        imf.i("Could not create preload cache directory at ".concat(strValueOf));
                        xzeVar.d = null;
                        zzeVar = xzeVar;
                    } else if (file.setReadable(true, false)) {
                        zzeVar = xzeVar;
                        if (!file.setExecutable(true, false)) {
                            String strValueOf2 = String.valueOf(file.getAbsolutePath());
                            int i6 = imf.b;
                            imf.i("Could not set cache file permissions at ".concat(strValueOf2));
                            xzeVar.d = null;
                            zzeVar = xzeVar;
                        }
                    } else {
                        String strValueOf3 = String.valueOf(file.getAbsolutePath());
                        int i7 = imf.b;
                        imf.i("Could not set cache file permissions at ".concat(strValueOf3));
                        xzeVar.d = null;
                        zzeVar = xzeVar;
                    }
                }
            }
            new oze(y0fVar, zzeVar, str, strArr).d1();
            wzeVar = zzeVar;
        } else {
            for (oze ozeVar3 : arrayList) {
                if (ozeVar3.c == y0fVar) {
                    ozeVar2 = ozeVar3;
                    break;
                }
            }
            if (ozeVar2 == null) {
                imf.i("Precache must specify a source.");
                return;
            }
            wzeVar = ozeVar2.d;
        }
        Integer numC3 = c(map, "minBufferMs");
        if (numC3 != null) {
            wzeVar.m(numC3.intValue());
        }
        Integer numC4 = c(map, "maxBufferMs");
        if (numC4 != null) {
            wzeVar.l(numC4.intValue());
        }
        Integer numC5 = c(map, "bufferForPlaybackMs");
        if (numC5 != null) {
            wzeVar.n(numC5.intValue());
        }
        Integer numC6 = c(map, "bufferForPlaybackAfterRebufferMs");
        if (numC6 != null) {
            wzeVar.o(numC6.intValue());
        }
    }

    public static final Integer c(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt((String) map.get(str)));
        } catch (NumberFormatException unused) {
            String str2 = (String) map.get(str);
            String strP = dh2.p(new StringBuilder(str.length() + 39 + String.valueOf(str2).length()), "Precache invalid numeric parameter '", str, "': ", str2);
            int i = imf.b;
            imf.i(strP);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0345  */
    /* JADX WARN: Code duplicated, block: B:106:0x0348  */
    /* JADX WARN: Code duplicated, block: B:238:0x0664  */
    /* JADX WARN: Code duplicated, block: B:239:0x0672  */
    /* JADX WARN: Code duplicated, block: B:241:0x0682  */
    /* JADX WARN: Code duplicated, block: B:387:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:84:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:87:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:90:0x0307  */
    /* JADX WARN: Code duplicated, block: B:93:0x0310  */
    /* JADX WARN: Code duplicated, block: B:96:0x0319  */
    /* JADX WARN: Code duplicated, block: B:98:0x0322  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        JSONObject jSONObjectZzc;
        JSONObject jSONObjectZzd;
        kcg kcgVar;
        kcg kcgVar2;
        kcg kcgVar3;
        String str;
        String str2;
        dpg dpgVar;
        bqe bqeVar;
        tpg tpgVar;
        a53 a53Var;
        char c2;
        Intent uri;
        Intent intent;
        ResolveInfo resolveInfoResolveActivity;
        boolean z;
        String[] strArrSplit;
        char c3 = 1;
        int i = 0;
        switch (this.a) {
            case 0:
                y0f y0fVar = (y0f) obj;
                WindowManager windowManager = (WindowManager) y0fVar.getContext().getSystemService("window");
                sgi sgiVar = cji.B.c;
                DisplayMetrics displayMetrics = new DisplayMetrics();
                windowManager.getDefaultDisplay().getMetrics(displayMetrics);
                int i2 = displayMetrics.widthPixels;
                int i3 = displayMetrics.heightPixels;
                int[] iArr = new int[2];
                HashMap map2 = new HashMap();
                ((View) y0fVar).getLocationInWindow(iArr);
                map2.put("xInPixels", Integer.valueOf(iArr[0]));
                wn7.u(iArr[1], map2, "yInPixels", i2, "windowWidthInPixels");
                map2.put("windowHeightInPixels", Integer.valueOf(i3));
                y0fVar.d(map2, "locationReady");
                int i4 = imf.b;
                imf.i("GET LOCATION COMPILED");
                return;
            case 1:
                y0f y0fVar2 = (y0f) obj;
                xhe xheVarD0 = y0fVar2.D0();
                if (xheVarD0 == null || (jSONObjectZzc = xheVarD0.zzc()) == null) {
                    y0fVar2.a(new JSONObject(), "nativeAdViewSignalsReady");
                    return;
                } else {
                    y0fVar2.a(jSONObjectZzc, "nativeAdViewSignalsReady");
                    return;
                }
            case 2:
                y0f y0fVar3 = (y0f) obj;
                xhe xheVarD1 = y0fVar3.D0();
                if (xheVarD1 == null || (jSONObjectZzd = xheVarD1.zzd()) == null) {
                    y0fVar3.a(new JSONObject(), "nativeClickMetaReady");
                    return;
                } else {
                    y0fVar3.a(jSONObjectZzd, "nativeClickMetaReady");
                    return;
                }
            case 3:
                y0f y0fVar4 = (y0f) obj;
                n07 n07Var = cji.B.r;
                Context context = y0fVar4.getContext();
                synchronized (n07Var) {
                    n07Var.c = y0fVar4;
                    if (!n07Var.e(context)) {
                        n07Var.g("Unable to bind", "on_play_store_bind");
                        return;
                    }
                    HashMap map3 = new HashMap();
                    map3.put("action", "fetch_completed");
                    n07Var.h("on_play_store_bind", map3);
                    return;
                }
            case 4:
                y0f y0fVar5 = (y0f) obj;
                if (TextUtils.isEmpty((CharSequence) map.get("appId"))) {
                    imf.a("Missing App Id, cannot show LMD Overlay without it");
                    return;
                }
                epg epgVar = new epg();
                epgVar.a(8388691);
                epgVar.b(-1.0f);
                epgVar.g = (byte) (((byte) (((byte) (epgVar.g | 4)) | 8)) | 16);
                epgVar.b = (String) map.get("appId");
                epgVar.e = y0fVar5.getWidth();
                epgVar.g = (byte) (epgVar.g | 32);
                IBinder windowToken = y0fVar5.F().getWindowToken();
                if (windowToken == null) {
                    js.t("Null windowToken");
                    return;
                }
                epgVar.a = windowToken;
                if (map.containsKey("gravityX") && map.containsKey("gravityY")) {
                    epgVar.a(Integer.parseInt((String) map.get("gravityY")) | Integer.parseInt((String) map.get("gravityX")));
                } else {
                    epgVar.a(81);
                }
                if (map.containsKey("verticalMargin")) {
                    epgVar.b(Float.parseFloat((String) map.get("verticalMargin")));
                } else {
                    epgVar.b(0.02f);
                }
                if (map.containsKey("enifd")) {
                    epgVar.f = (String) map.get("enifd");
                }
                try {
                    cji.B.r.f(y0fVar5, epgVar.c());
                    return;
                } catch (NullPointerException e2) {
                    cji.B.h.f("DefaultGmsgHandlers.ShowLMDOverlay", e2);
                    imf.a("Missing parameters for LMD Overlay show request");
                    return;
                }
            case 5:
                n07 n07Var2 = cji.B.r;
                if (!n07Var2.b || (kcgVar = (kcg) n07Var2.f) == null) {
                    imf.a("LastMileDelivery not connected");
                    return;
                } else {
                    ((tpg) kcgVar.b).a(n07Var2.i(), (bqe) n07Var2.g, 1);
                    n07Var2.h("onLMDOverlayExpand", new HashMap());
                    return;
                }
            case 6:
                n07 n07Var3 = cji.B.r;
                if (!n07Var3.b || (kcgVar2 = (kcg) n07Var3.f) == null) {
                    imf.a("LastMileDelivery not connected");
                    return;
                } else {
                    ((tpg) kcgVar2.b).a(n07Var3.i(), (bqe) n07Var3.g, 2);
                    n07Var3.h("onLMDOverlayCollapse", new HashMap());
                    return;
                }
            case 7:
                n07 n07Var4 = cji.B.r;
                if (!n07Var4.b || (kcgVar3 = (kcg) n07Var4.f) == null) {
                    imf.a("LastMileDelivery not connected");
                    return;
                }
                if (!((Boolean) p6e.e.c.b(gfe.fd)).booleanValue() || TextUtils.isEmpty((String) n07Var4.e)) {
                    String str3 = (String) n07Var4.d;
                    if (str3 != null) {
                        str2 = str3;
                        str = null;
                    } else {
                        n07Var4.g("Missing session token and/or appId", "onLMDupdate");
                        str = null;
                    }
                    dpgVar = new dpg(str2, str);
                    bqeVar = (bqe) n07Var4.g;
                    tpgVar = (tpg) kcgVar3.b;
                    a53Var = tpgVar.a;
                    if (a53Var == null) {
                        tpg.c.c("error: %s", "Play Store not found.");
                        return;
                    } else {
                        if (tpg.c(bqeVar, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken.", Arrays.asList(str2, str))) {
                            a53Var.g(new gne((Object) a53Var, (Object) new jpg((Object) tpgVar, (Object) dpgVar, (Object) bqeVar, (byte) 0), (byte) 27));
                            return;
                        }
                        return;
                    }
                }
                str = (String) n07Var4.e;
                str2 = null;
                dpgVar = new dpg(str2, str);
                bqeVar = (bqe) n07Var4.g;
                tpgVar = (tpg) kcgVar3.b;
                a53Var = tpgVar.a;
                if (a53Var == null) {
                    tpg.c.c("error: %s", "Play Store not found.");
                    return;
                } else {
                    if (tpg.c(bqeVar, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken.", Arrays.asList(str2, str))) {
                        a53Var.g(new gne((Object) a53Var, (Object) new jpg((Object) tpgVar, (Object) dpgVar, (Object) bqeVar, (byte) 0), (byte) 27));
                        return;
                    }
                    return;
                }
            case 8:
                y0f y0fVar6 = (y0f) obj;
                try {
                    JSONObject jSONObject = new JSONObject((String) map.get("args"));
                    Iterator<String> itKeys = jSONObject.keys();
                    SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(y0fVar6.getContext()).edit();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj2 = jSONObject.get(next);
                        if (obj2 instanceof Integer) {
                            editorEdit.putInt(next, ((Integer) obj2).intValue());
                        } else if (obj2 instanceof Long) {
                            editorEdit.putLong(next, ((Long) obj2).longValue());
                        } else if (obj2 instanceof Double) {
                            editorEdit.putFloat(next, ((Double) obj2).floatValue());
                        } else if (obj2 instanceof Float) {
                            editorEdit.putFloat(next, ((Float) obj2).floatValue());
                        } else if (obj2 instanceof Boolean) {
                            editorEdit.putBoolean(next, ((Boolean) obj2).booleanValue());
                        } else if (obj2 instanceof String) {
                            editorEdit.putString(next, (String) obj2);
                        }
                    }
                    editorEdit.apply();
                    return;
                } catch (JSONException e3) {
                    cji.B.h.f("GMSG write local storage KV pairs handler", e3);
                    return;
                }
            case 9:
                y0f y0fVar7 = (y0f) obj;
                try {
                    JSONArray jSONArray = new JSONArray((String) map.get("args"));
                    SharedPreferences.Editor editorEdit2 = PreferenceManager.getDefaultSharedPreferences(y0fVar7.getContext()).edit();
                    for (int i5 = 0; i5 < jSONArray.length(); i5++) {
                        editorEdit2.remove(jSONArray.getString(i5));
                    }
                    editorEdit2.apply();
                    return;
                } catch (JSONException e4) {
                    cji.B.h.f("GMSG clear local storage keys handler", e4);
                    return;
                }
            case 10:
                y0f y0fVar8 = (y0f) obj;
                if (y0fVar8.x() != null) {
                    y0fVar8.x().N3(3);
                }
                t1i t1iVarG = y0fVar8.G();
                if (t1iVarG != null) {
                    t1iVarG.h();
                    return;
                }
                t1i t1iVarQ = y0fVar8.Q();
                if (t1iVarQ != null) {
                    t1iVarQ.h();
                    return;
                } else {
                    int i6 = imf.b;
                    imf.i("A GMSG tried to close something that wasn't an overlay.");
                    return;
                }
            case 11:
                ((y0f) obj).D("1".equals(map.get("custom_close")));
                return;
            case 12:
                String strValueOf = String.valueOf((String) map.get("string"));
                int i7 = imf.b;
                imf.h("Received log message: ".concat(strValueOf));
                return;
            case 13:
                xhe xheVarD2 = ((y0f) obj).D0();
                if (xheVarD2 != null) {
                    xheVarD2.mo94zza();
                    return;
                }
                return;
            case 14:
                ((y0f) obj).L0(!Boolean.parseBoolean((String) map.get("disabled")));
                return;
            case 15:
                y0f y0fVar9 = (y0f) obj;
                String str4 = (String) map.get("action");
                if ("pause".equals(str4)) {
                    y0fVar9.h0();
                    return;
                } else {
                    if ("resume".equals(str4)) {
                        y0fVar9.w0();
                        return;
                    }
                    return;
                }
            case 16:
                y0f y0fVar10 = (y0f) obj;
                if (map.containsKey("start")) {
                    g2f g2fVarP = y0fVar10.P();
                    synchronized (g2fVarP.d) {
                        break;
                    }
                    g2fVarP.e0++;
                    g2fVarP.p0();
                    return;
                }
                if (map.containsKey("stop")) {
                    g2f g2fVarP2 = y0fVar10.P();
                    g2fVarP2.e0--;
                    g2fVarP2.p0();
                    return;
                } else {
                    if (map.containsKey("cancel")) {
                        g2f g2fVarP3 = y0fVar10.P();
                        vce vceVar = g2fVarP3.b;
                        if (vceVar != null) {
                            vceVar.b(10005);
                        }
                        g2fVarP3.d0 = true;
                        g2fVarP3.O = 10004;
                        g2fVarP3.P = "Page loaded delay cancel.";
                        g2fVarP3.p0();
                        g2fVarP3.a.destroy();
                        return;
                    }
                    return;
                }
            case 17:
                y0f y0fVar11 = (y0f) obj;
                if (map.containsKey("start")) {
                    y0fVar11.Z(true);
                }
                if (map.containsKey("stop")) {
                    y0fVar11.Z(false);
                    return;
                }
                return;
            case 18:
                y0f y0fVar12 = (y0f) obj;
                zje zjeVar = lke.a;
                if (!((Boolean) p6e.e.c.b(gfe.A9)).booleanValue()) {
                    int i8 = imf.b;
                    imf.i("canOpenAppGmsgHandler disabled.");
                    return;
                }
                String str5 = (String) map.get("package_name");
                if (TextUtils.isEmpty(str5)) {
                    int i9 = imf.b;
                    imf.i("Package name missing in canOpenApp GMSG.");
                    return;
                }
                HashMap map4 = new HashMap();
                Boolean boolValueOf = Boolean.valueOf(y0fVar12.getContext().getPackageManager().getLaunchIntentForPackage(str5) != null);
                map4.put(str5, boolValueOf);
                StringBuilder sb = new StringBuilder(String.valueOf(str5).length() + 13 + boolValueOf.toString().length());
                sb.append("/canOpenApp;");
                sb.append(str5);
                sb.append(";");
                sb.append(boolValueOf);
                imf.a(sb.toString());
                y0fVar12.d(map4, "openableApp");
                return;
            case 19:
                y0f y0fVar13 = (y0f) obj;
                zje zjeVar2 = lke.a;
                PackageManager packageManager = y0fVar13.getContext().getPackageManager();
                try {
                    try {
                        JSONArray jSONArray2 = new JSONObject((String) map.get("data")).getJSONArray("intents");
                        JSONObject jSONObject2 = new JSONObject();
                        int i10 = 0;
                        while (i10 < jSONArray2.length()) {
                            try {
                                JSONObject jSONObject3 = jSONArray2.getJSONObject(i10);
                                String strOptString = jSONObject3.optString("id");
                                String strOptString2 = jSONObject3.optString("u");
                                String strOptString3 = jSONObject3.optString("i");
                                String strOptString4 = jSONObject3.optString("m");
                                String strOptString5 = jSONObject3.optString("p");
                                c2 = c3;
                                String strOptString6 = jSONObject3.optString("c");
                                String strOptString7 = jSONObject3.optString("intent_url");
                                try {
                                    try {
                                        if (!TextUtils.isEmpty(strOptString7)) {
                                            try {
                                                uri = Intent.parseUri(strOptString7, i);
                                                i = i;
                                            } catch (URISyntaxException e5) {
                                                String strValueOf2 = String.valueOf(strOptString7);
                                                int i11 = imf.b;
                                                imf.g("Error parsing the url: ".concat(strValueOf2), e5);
                                                uri = null;
                                            }
                                            if (uri == null) {
                                                uri = new Intent();
                                                if (!TextUtils.isEmpty(strOptString2)) {
                                                    uri.setData(Uri.parse(strOptString2));
                                                }
                                                if (!TextUtils.isEmpty(strOptString3)) {
                                                    uri.setAction(strOptString3);
                                                }
                                                if (!TextUtils.isEmpty(strOptString4)) {
                                                    uri.setType(strOptString4);
                                                }
                                                if (!TextUtils.isEmpty(strOptString5)) {
                                                    uri.setPackage(strOptString5);
                                                }
                                                if (!TextUtils.isEmpty(strOptString6)) {
                                                    strArrSplit = strOptString6.split("/", 2);
                                                    if (strArrSplit.length == 2) {
                                                        uri.setComponent(new ComponentName(strArrSplit[i], strArrSplit[c2]));
                                                    }
                                                }
                                            }
                                            intent = uri;
                                            resolveInfoResolveActivity = packageManager.resolveActivity(intent, 65536);
                                            if (resolveInfoResolveActivity != null) {
                                                z = c2;
                                            } else {
                                                z = i;
                                            }
                                            jSONObject2.put(strOptString, z);
                                            i10++;
                                            c3 = c2;
                                            i = i;
                                        }
                                        jSONObject2.put(strOptString, z);
                                    } catch (JSONException e6) {
                                        int i12 = imf.b;
                                        imf.g("Error constructing openable urls response.", e6);
                                    }
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intent, 65536);
                                } catch (NullPointerException e7) {
                                    cji.B.h.f(intent.toString(), e7);
                                    resolveInfoResolveActivity = null;
                                }
                                uri = null;
                                if (uri == null) {
                                    uri = new Intent();
                                    if (!TextUtils.isEmpty(strOptString2)) {
                                        uri.setData(Uri.parse(strOptString2));
                                    }
                                    if (!TextUtils.isEmpty(strOptString3)) {
                                        uri.setAction(strOptString3);
                                    }
                                    if (!TextUtils.isEmpty(strOptString4)) {
                                        uri.setType(strOptString4);
                                    }
                                    if (!TextUtils.isEmpty(strOptString5)) {
                                        uri.setPackage(strOptString5);
                                    }
                                    if (!TextUtils.isEmpty(strOptString6)) {
                                        strArrSplit = strOptString6.split("/", 2);
                                        if (strArrSplit.length == 2) {
                                            uri.setComponent(new ComponentName(strArrSplit[i], strArrSplit[c2]));
                                        }
                                    }
                                }
                                intent = uri;
                                if (resolveInfoResolveActivity != null) {
                                    z = c2;
                                } else {
                                    z = i;
                                }
                            } catch (JSONException e8) {
                                c2 = c3;
                                i = i;
                                int i13 = imf.b;
                                imf.g("Error parsing the intent data.", e8);
                            }
                            i10++;
                            c3 = c2;
                            i = i;
                            break;
                        }
                        y0fVar13.a(jSONObject2, "openableIntents");
                        return;
                    } catch (JSONException unused) {
                        y0fVar13.a(new JSONObject(), "openableIntents");
                        return;
                    }
                } catch (JSONException unused2) {
                    y0fVar13.a(new JSONObject(), "openableIntents");
                    return;
                }
            case 20:
                y0f y0fVar14 = (y0f) obj;
                zje zjeVar3 = lke.a;
                String str6 = (String) map.get("u");
                if (str6 == null) {
                    int i14 = imf.b;
                    imf.i("URL missing from httpTrack GMSG.");
                    return;
                } else if (((Boolean) p6e.e.c.b(gfe.g)).booleanValue() && str6.isEmpty()) {
                    int i15 = imf.b;
                    imf.i("URL is empty from httpTrack GMSG.");
                    return;
                } else {
                    y0f y0fVar15 = y0fVar14;
                    new yle(y0fVar14.getContext(), y0fVar14.zzs().a, str6, y0fVar15.v() != null ? y0fVar15.v().x0 : null).d1();
                    return;
                }
            case 21:
                y0f y0fVar16 = (y0f) obj;
                zje zjeVar4 = lke.a;
                String str7 = (String) map.get("tx");
                String str8 = (String) map.get("ty");
                String str9 = (String) map.get("td");
                try {
                    int i16 = Integer.parseInt(str7);
                    int i17 = Integer.parseInt(str8);
                    int i18 = Integer.parseInt(str9);
                    q7e q7eVarJ0 = y0fVar16.j0();
                    if (q7eVarJ0 != null) {
                        q7eVarJ0.b.a(i16, i17, i18);
                        return;
                    }
                    return;
                } catch (NumberFormatException unused3) {
                    int i19 = imf.b;
                    imf.i("Could not parse touch parameters from gmsg.");
                    return;
                }
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                y0f y0fVar17 = (y0f) obj;
                zje zjeVar5 = lke.a;
                String str10 = (String) map.get("urls");
                if (TextUtils.isEmpty(str10)) {
                    int i20 = imf.b;
                    imf.i("URLs missing in canOpenURLs GMSG.");
                    return;
                }
                String[] strArrSplit2 = str10.split(",");
                HashMap map5 = new HashMap();
                PackageManager packageManager2 = y0fVar17.getContext().getPackageManager();
                for (String str11 : strArrSplit2) {
                    String[] strArrSplit3 = str11.split(";", 2);
                    Boolean boolValueOf2 = Boolean.valueOf(packageManager2.resolveActivity(new Intent(strArrSplit3.length > 1 ? strArrSplit3[1].trim() : "android.intent.action.VIEW", Uri.parse(strArrSplit3[0].trim())), 65536) != null);
                    map5.put(str11, boolValueOf2);
                    StringBuilder sb2 = new StringBuilder(str11.length() + 14 + boolValueOf2.toString().length());
                    sb2.append("/canOpenURLs;");
                    sb2.append(str11);
                    sb2.append(";");
                    sb2.append(boolValueOf2);
                    imf.a(sb2.toString());
                }
                y0fVar17.d(map5, "openableURLs");
                return;
            case 23:
                y0f y0fVar18 = (y0f) obj;
                e2f e2fVarZzh = y0fVar18.zzh();
                if (e2fVarZzh == null) {
                    try {
                        e2f e2fVar = new e2f(y0fVar18, Float.parseFloat((String) map.get("duration")), "1".equals(map.get("customControlsAllowed")), "1".equals(map.get("clickToExpandAllowed")));
                        y0fVar18.y(e2fVar);
                        e2fVarZzh = e2fVar;
                    } catch (NullPointerException | NumberFormatException e9) {
                        int i21 = imf.b;
                        imf.g("Unable to parse videoMeta message.", e9);
                        cji.B.h.f("VideoMetaGmsgHandler.onGmsg", e9);
                        return;
                    }
                }
                float f2 = Float.parseFloat((String) map.get("duration"));
                boolean zEquals = "1".equals(map.get("muted"));
                float f3 = Float.parseFloat((String) map.get("currentTime"));
                int i22 = Integer.parseInt((String) map.get("playbackState"));
                if (i22 >= 0 && i22 <= 3) {
                    i = i22;
                }
                String str12 = (String) map.get("aspectRatio");
                float f4 = TextUtils.isEmpty(str12) ? 0.0f : Float.parseFloat(str12);
                if (imf.m(3)) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(f3).length() + 45 + String.valueOf(f2).length() + 13 + String.valueOf(zEquals).length() + 19 + String.valueOf(i).length() + 17 + String.valueOf(str12).length());
                    sb3.append("Video Meta GMSG: currentTime : ");
                    sb3.append(f3);
                    sb3.append(" , duration : ");
                    sb3.append(f2);
                    sb3.append(" , isMuted : ");
                    sb3.append(zEquals);
                    sb3.append(" , playbackState : ");
                    sb3.append(i);
                    sb3.append(" , aspectRatio : ");
                    sb3.append(str12);
                    imf.d(sb3.toString());
                }
                e2fVarZzh.P3(f3, f2, f4, i, zEquals);
                return;
            case 24:
                a(obj, map);
                return;
            default:
                int i23 = imf.b;
                imf.d("Show native ad policy validator overlay.");
                ((y0f) obj).F().setVisibility(0);
                return;
        }
    }

    public /* synthetic */ zje(byte b2) {
        this.a = b2;
    }
}
