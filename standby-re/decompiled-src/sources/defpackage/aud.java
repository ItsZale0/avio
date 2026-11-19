package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.JsonReader;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.hsdp.service.HsdpShimActivity;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.FirebaseAuth;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.lang.reflect.Method;
import java.net.URISyntaxException;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.Inflater;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class aud implements c9f, qud, u25, Continuation, yxg, cye, uce, wff {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.ArrayList] */
    public aud(JsonReader jsonReader, Bundle bundle) throws IOException {
        this.a = (byte) 28;
        this.e = bundle;
        if (((Boolean) p6e.e.c.b(gfe.M2)).booleanValue() && bundle != null) {
            cji.B.getClass();
            bundle.putLong("server-response-parse-start", System.currentTimeMillis());
        }
        ?? arrayList = Collections.EMPTY_LIST;
        ArrayList arrayList2 = new ArrayList();
        jsonReader.beginObject();
        h5g h5gVar = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if ("responses".equals(strNextName)) {
                jsonReader.beginArray();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    if ("ad_configs".equals(strNextName2)) {
                        arrayList = new ArrayList();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext()) {
                            arrayList.add(new f5g(jsonReader));
                        }
                        jsonReader.endArray();
                    } else if (strNextName2.equals("common")) {
                        h5gVar = new h5g(jsonReader);
                        if (((Boolean) p6e.e.c.b(gfe.N2)).booleanValue() && bundle != null) {
                            bundle.putLong("normalize-ad-response-start", h5gVar.s);
                            bundle.putLong("normalize-ad-response-end", h5gVar.t);
                        }
                    } else {
                        jsonReader.skipValue();
                    }
                }
                jsonReader.endObject();
                jsonReader.endArray();
            } else if (strNextName.equals("actions")) {
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    jsonReader.beginObject();
                    String strNextString = null;
                    JSONObject jSONObjectL = null;
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        if ("name".equals(strNextName3)) {
                            strNextString = jsonReader.nextString();
                        } else if ("info".equals(strNextName3)) {
                            jSONObjectL = lnh.l(jsonReader);
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    if (strNextString != null) {
                        arrayList2.add(new k5g(jSONObjectL, strNextString));
                    }
                    jsonReader.endObject();
                }
                jsonReader.endArray();
            }
        }
        this.d = arrayList2;
        this.b = arrayList;
        this.c = h5gVar == null ? new h5g(new JsonReader(new StringReader("{}"))) : h5gVar;
    }

    public static final boolean O(Context context) {
        if (((Boolean) che.c.d()).booleanValue()) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return sgi.I(context).b.toLowerCase(Locale.ROOT).equals("ru");
    }

    public static aud d(Reader reader, Bundle bundle) {
        try {
            try {
                aud audVar = new aud(new JsonReader(reader), bundle);
                qri.i(reader);
                return audVar;
            } catch (Throwable th) {
                qri.i(reader);
                throw th;
            }
        } catch (IOException | AssertionError | IllegalStateException | NumberFormatException | JSONException e) {
            throw new i5g("unable to parse ServerResponse", e);
        }
    }

    public final void A() {
        switch (this.a) {
            case 26:
                this.d = 16;
                break;
            default:
                this.d = 16;
                break;
        }
    }

    public final /* bridge */ void B(String str) {
        str.getClass();
        this.d = str;
    }

    public final void C(xoh xohVar) {
        this.d = xohVar;
    }

    public final synchronized boolean D(z0e z0eVar) {
        HashMap map = (HashMap) this.b;
        String strE = z0eVar.e();
        if (map.containsKey(strE)) {
            List arrayList = (List) map.get(strE);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            z0eVar.a("waiting-for-response");
            arrayList.add(z0eVar);
            map.put(strE, arrayList);
            if (f1e.a) {
                f1e.b("Request for cacheKey=%s is in flight, putting on hold.", strE);
            }
            return true;
        }
        map.put(strE, null);
        synchronized (z0eVar.e) {
            try {
                z0eVar.L = this;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (f1e.a) {
            f1e.b("new request, sending to network %s", strE);
        }
        return false;
    }

    public final LinkedHashMap E() {
        return (LinkedHashMap) this.c;
    }

    public final /* bridge */ void F(Context context) {
        context.getClass();
        this.c = context;
    }

    public final void G(iwe iweVar) {
        this.e = iweVar;
    }

    @Override // defpackage.u25
    public final void H(Bundle bundle) {
        HsdpShimActivity hsdpShimActivity = (HsdpShimActivity) this.e;
        if (Log.isLoggable("HsdpShimActivity", 4)) {
            Log.i("HsdpShimActivity", "HSDP service based UI dismissed. hasBeenShown=" + hsdpShimActivity.b);
        }
        boolean z = bundle.getBoolean("dldpRedirect", false);
        if (!hsdpShimActivity.b && !z) {
            Log.i("HsdpShimActivity", "Ignore dismiss before shown (likely temporary reuse cleanup)");
            return;
        }
        Log.i("HsdpShimActivity", "Finish the shim activity.");
        hsdpShimActivity.a = null;
        hsdpShimActivity.finish();
    }

    public final zve I() {
        z0i.h((Context) this.b, Context.class);
        z0i.h((pw2) this.c, pw2.class);
        z0i.h((xoh) this.d, xoh.class);
        z0i.h((iwe) this.e, iwe.class);
        return new zve((Context) this.b, (pw2) this.c, (xoh) this.d, (iwe) this.e);
    }

    public kcf J(Set set) {
        return new kcf(set);
    }

    public final muf K() throws GeneralSecurityException {
        di7 di7Var;
        ued uedVarB;
        pzf pzfVar = (pzf) this.b;
        if (pzfVar == null) {
            fue.r("Cannot build without parameters");
            return null;
        }
        di7 di7Var2 = (di7) this.c;
        if (di7Var2 == null || (di7Var = (di7) this.d) == null) {
            fue.r("Cannot build without key material");
            return null;
        }
        if (pzfVar.a != ((ued) di7Var2.b).a.length) {
            fue.r("AES key size mismatch");
            return null;
        }
        if (pzfVar.b != ((ued) di7Var.b).a.length) {
            fue.r("HMAC key size mismatch");
            return null;
        }
        if (pzfVar.a() && ((Integer) this.e) == null) {
            fue.r("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((pzf) this.b).a() && ((Integer) this.e) != null) {
            fue.r("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        myf myfVar = ((pzf) this.b).e;
        if (myfVar == myf.e) {
            uedVarB = rhi.a;
        } else if (myfVar == myf.d) {
            uedVarB = rhi.a(((Integer) this.e).intValue());
        } else {
            if (myfVar != myf.c) {
                js.o("Unknown AesCtrHmacAeadParameters.Variant: ".concat(String.valueOf(myfVar)));
                return null;
            }
            uedVarB = rhi.b(((Integer) this.e).intValue());
        }
        return new muf((pzf) this.b, (di7) this.c, (di7) this.d, uedVarB, (Integer) this.e);
    }

    public final w3g L() {
        Integer num = (Integer) this.b;
        if (num == null) {
            fue.r("Key size is not set");
            return null;
        }
        if (((Integer) this.c) == null) {
            fue.r("IV size is not set");
            return null;
        }
        if (((Integer) this.d) == null) {
            fue.r("Tag size is not set");
            return null;
        }
        int iIntValue = num.intValue();
        int iIntValue2 = ((Integer) this.c).intValue();
        ((Integer) this.d).getClass();
        return new w3g(iIntValue, iIntValue2, (b3g) this.e);
    }

    public final v9g M() throws GeneralSecurityException {
        Integer num = (Integer) this.b;
        if (num == null) {
            fue.r("Key size is not set");
            return null;
        }
        if (((Integer) this.c) == null) {
            fue.r("IV size is not set");
            return null;
        }
        if (((Integer) this.d) == null) {
            fue.r("Tag size is not set");
            return null;
        }
        int iIntValue = num.intValue();
        ((Integer) this.c).getClass();
        ((Integer) this.d).getClass();
        return new v9g(iIntValue, (sl3) this.e);
    }

    public final void N(int i, bh6 bh6Var) {
        if (((Boolean) p6e.e.c.b(gfe.T2)).booleanValue()) {
            xo6 xo6Var = new xo6((Object) this, i, (byte) 18);
            bh6Var.a(new zxg(bh6Var, xo6Var, (byte) 0), (pxe) this.b);
        }
    }

    @Override // defpackage.uce
    public final void a(ree reeVar) {
        xce xceVar = (xce) reeVar.n().u();
        wce wceVar = (wce) this.b;
        xceVar.d();
        ((yce) xceVar.b).G(wceVar);
        reeVar.o(xceVar);
        oee oeeVar = (oee) ((see) reeVar.b).F().u();
        String str = (String) this.c;
        oeeVar.d();
        ((pee) oeeVar.b).G(str);
        nde ndeVar = (nde) this.d;
        oeeVar.d();
        ((pee) oeeVar.b).H(ndeVar);
        reeVar.d();
        ((see) reeVar.b).N((pee) oeeVar.g());
        String str2 = (String) this.e;
        reeVar.d();
        ((see) reeVar.b).H(str2);
    }

    public final String b() {
        return (String) this.b;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0297  */
    /* JADX WARN: Code duplicated, block: B:108:0x029a  */
    /* JADX WARN: Code duplicated, block: B:109:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:111:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:113:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:115:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:117:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:128:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:129:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:208:0x02e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x02f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x0253 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x024c  */
    /* JADX WARN: Code duplicated, block: B:90:0x025a  */
    /* JADX WARN: Code duplicated, block: B:92:0x025d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0260  */
    /* JADX WARN: Code duplicated, block: B:96:0x0277  */
    /* JADX WARN: Code duplicated, block: B:98:0x027d  */
    /* JADX WARN: Failed to find 'out' block for switch in B:69:0x0205. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:86:0x024c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:94:0x0260, please report this as an issue */
    @Override // defpackage.c9f
    public final boolean c(JSONObject jSONObject, String str) {
        HashMap map;
        HashMap map2;
        HashMap map3;
        String str2;
        String str3;
        String str4;
        String str5;
        Integer num;
        int iIntValue;
        Object obj;
        Object obj2;
        fxd fxdVar = (fxd) this.c;
        Application application = (Application) this.b;
        int iHashCode = str.hashCode();
        boolean zBooleanValue = false;
        if (iHashCode == 94746189) {
            if (!str.equals("clear")) {
                return false;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("keys");
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
                Log.d("UserMessagingPlatform", "Action[clear]: wrong args.".concat(String.valueOf(jSONObject.toString())));
                return true;
            }
            HashSet hashSet = new HashSet();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                String strOptString = jSONArrayOptJSONArray.optString(i);
                if (TextUtils.isEmpty(strOptString)) {
                    Log.d("UserMessagingPlatform", "Action[clear]: empty key at index: " + i);
                } else {
                    hashSet.add(strOptString);
                }
            }
            y5f y5fVar = new y5f(application);
            Iterator it = hashSet.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                map = y5fVar.c;
                if (!zHasNext) {
                    break;
                }
                String str6 = (String) it.next();
                gie gieVarJ = vph.j(application, str6);
                if (gieVarJ == null) {
                    Log.d("UserMessagingPlatform", "clearKeys: unable to process key: ".concat(String.valueOf(str6)));
                } else {
                    String str7 = (String) gieVarJ.c;
                    if (!map.containsKey(str7)) {
                        map.put(str7, y5fVar.b.getSharedPreferences(str7, 0).edit());
                    }
                    ((SharedPreferences.Editor) map.get(str7)).remove((String) gieVarJ.b);
                }
            }
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                ((SharedPreferences.Editor) it2.next()).commit();
            }
            return true;
        }
        if (iHashCode != 113399775 || !str.equals("write")) {
            return false;
        }
        y5f y5fVar2 = new y5f(application);
        Iterator<String> itKeys = jSONObject.keys();
        while (true) {
            boolean zHasNext2 = itKeys.hasNext();
            map2 = y5fVar2.c;
            map3 = y5fVar2.a;
            if (!zHasNext2) {
                break;
            }
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            Log.d("UserMessagingPlatform", "Writing to storage: [" + next + "] " + String.valueOf(objOpt));
            Context context = y5fVar2.b;
            gie gieVarJ2 = vph.j(context, next);
            if (gieVarJ2 != null) {
                String str8 = (String) gieVarJ2.b;
                String str9 = (String) gieVarJ2.c;
                if (!map2.containsKey(str9)) {
                    map2.put(str9, context.getSharedPreferences(str9, 0).edit());
                }
                SharedPreferences.Editor editor = (SharedPreferences.Editor) map2.get(str9);
                if (objOpt instanceof Integer) {
                    Integer num2 = (Integer) objOpt;
                    editor.putInt(str8, num2.intValue());
                    if (y5f.d.contains(str8)) {
                        map3.put(str8, num2);
                    }
                } else if (objOpt instanceof Long) {
                    editor.putLong(str8, ((Long) objOpt).longValue());
                } else if (objOpt instanceof Double) {
                    editor.putFloat(str8, ((Double) objOpt).floatValue());
                } else if (objOpt instanceof Float) {
                    editor.putFloat(str8, ((Float) objOpt).floatValue());
                } else if (objOpt instanceof Boolean) {
                    editor.putBoolean(str8, ((Boolean) objOpt).booleanValue());
                } else if (objOpt instanceof String) {
                    editor.putString(str8, (String) objOpt);
                }
                fxdVar.c.add(next);
            }
            Log.d("UserMessagingPlatform", "Failed writing key: ".concat(String.valueOf(next)));
        }
        fxdVar.b.edit().putStringSet("written_values", fxdVar.c).commit();
        Iterator it3 = map2.values().iterator();
        while (it3.hasNext()) {
            ((SharedPreferences.Editor) it3.next()).commit();
        }
        if (map3.size() <= 1) {
            return true;
        }
        mxh mxhVar = (mxh) this.d;
        rrd rrdVar = mxhVar.a;
        AtomicReference atomicReference = rrdVar.g;
        AtomicReference atomicReference2 = rrdVar.f;
        AtomicReference atomicReference3 = rrdVar.e;
        AtomicReference atomicReference4 = rrdVar.d;
        AtomicReference atomicReference5 = rrdVar.c;
        AtomicReference atomicReference6 = rrdVar.b;
        if (atomicReference.get() != null) {
            zBooleanValue = ((Boolean) atomicReference.get()).booleanValue();
        } else {
            Context context2 = rrdVar.a;
            if (context2 == null) {
                atomicReference.set(Boolean.FALSE);
            } else {
                try {
                    atomicReference6.set(FirebaseAnalytics.class.getDeclaredMethod("getInstance", Context.class).invoke(null, context2));
                    atomicReference5.set(FirebaseAnalytics.class.getDeclaredMethod("setConsent", Map.class));
                    Method declaredMethod = uz3.class.getDeclaredMethod("valueOf", String.class);
                    Method declaredMethod2 = vz3.class.getDeclaredMethod("valueOf", String.class);
                    atomicReference4.set(declaredMethod);
                    atomicReference3.set(declaredMethod2);
                    atomicReference.set(Boolean.TRUE);
                    zBooleanValue = true;
                } catch (Exception e) {
                    Log.w("UserMessagingPlatform", "No Firebase class found. ", e);
                    atomicReference.set(Boolean.FALSE);
                    zBooleanValue = false;
                }
            }
        }
        if (zBooleanValue) {
            Context context3 = mxhVar.b;
            if (atomicReference2.get() == null) {
                try {
                    atomicReference2.set(uzc.a(context3).a(128, context3.getPackageName()).metaData);
                } catch (PackageManager.NameNotFoundException | NullPointerException e2) {
                    Log.w("UserMessagingPlatform", "Failed to get metadata. ", e2);
                }
            }
            String str10 = "IABTCF_gdprApplies";
            Integer num3 = (Integer) map3.get("IABTCF_gdprApplies");
            HashMap map4 = new HashMap();
            for (String str11 : map3.keySet()) {
                if (!str11.equals(str10)) {
                    switch (str11.hashCode()) {
                        case -1926457382:
                            if (str11.equals("UMP_CoMoAdPersonalizationPurposeConsentStatus")) {
                                str2 = "google_analytics_default_allow_ad_personalization_signals";
                                str3 = "AD_PERSONALIZATION";
                                iIntValue = ((Integer) map3.get(str11)).intValue();
                                if (iIntValue != -1) {
                                    num = num3;
                                    if (iIntValue != 1) {
                                        str5 = str10;
                                        if (iIntValue != 2) {
                                            map4.put(str3, "DENIED");
                                        } else if (iIntValue != 4) {
                                            if (iIntValue != 5) {
                                                Log.w("UserMessagingPlatform", "Invalid CoMo consent status: " + iIntValue);
                                            } else {
                                                if (atomicReference2.get() != null || (obj2 = ((Bundle) atomicReference2.get()).get(str2)) == null) {
                                                    obj = null;
                                                } else if (obj2 instanceof Boolean) {
                                                    obj = (Boolean) obj2;
                                                } else if (obj2 instanceof String) {
                                                    obj = (String) obj2;
                                                } else {
                                                    obj = null;
                                                }
                                                if (obj == null) {
                                                    Log.w("UserMessagingPlatform", "No default metadata");
                                                } else if (obj instanceof Boolean) {
                                                    map4.put(str3, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                                } else {
                                                    String str12 = str3;
                                                    if ((obj instanceof String) || !obj.equals("eu_consent_policy") || (!(str12.equals("AD_PERSONALIZATION") || str12.equals("AD_USER_DATA")) || num == null)) {
                                                        Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                    } else {
                                                        map4.put(str12, num.intValue() == 1 ? "DENIED" : "GRANTED");
                                                    }
                                                }
                                            }
                                        }
                                        num3 = num;
                                        str10 = str5;
                                    } else {
                                        map4.put(str3, "GRANTED");
                                        num3 = num;
                                    }
                                    break;
                                }
                            }
                            str5 = str10;
                            num = num3;
                            num3 = num;
                            str10 = str5;
                            break;
                        case -142866440:
                            if (str11.equals("UMP_CoMoAnalyticsStoragePurposeConsentStatus")) {
                                str2 = "google_analytics_default_allow_analytics_storage";
                                str4 = "ANALYTICS_STORAGE";
                                str3 = str4;
                                iIntValue = ((Integer) map3.get(str11)).intValue();
                                if (iIntValue != -1) {
                                    num = num3;
                                    if (iIntValue != 1) {
                                        str5 = str10;
                                        if (iIntValue != 2) {
                                            map4.put(str3, "DENIED");
                                        } else if (iIntValue != 4) {
                                            if (iIntValue != 5) {
                                                Log.w("UserMessagingPlatform", "Invalid CoMo consent status: " + iIntValue);
                                            } else {
                                                if (atomicReference2.get() != null) {
                                                    obj = null;
                                                } else {
                                                    obj = null;
                                                }
                                                if (obj == null) {
                                                    Log.w("UserMessagingPlatform", "No default metadata");
                                                } else if (obj instanceof Boolean) {
                                                    map4.put(str3, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                                } else {
                                                    String str13 = str3;
                                                    if (obj instanceof String) {
                                                        Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                    } else {
                                                        Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                    }
                                                }
                                            }
                                        }
                                        num3 = num;
                                        str10 = str5;
                                    } else {
                                        map4.put(str3, "GRANTED");
                                        num3 = num;
                                    }
                                    break;
                                }
                            }
                            str5 = str10;
                            num = num3;
                            num3 = num;
                            str10 = str5;
                            break;
                        case 1068702385:
                            if (str11.equals("UMP_CoMoAdStoragePurposeConsentStatus")) {
                                str2 = "google_analytics_default_allow_ad_storage";
                                str4 = "AD_STORAGE";
                                str3 = str4;
                                iIntValue = ((Integer) map3.get(str11)).intValue();
                                if (iIntValue != -1) {
                                    num = num3;
                                    if (iIntValue != 1) {
                                        str5 = str10;
                                        if (iIntValue != 2) {
                                            map4.put(str3, "DENIED");
                                        } else if (iIntValue != 4) {
                                            if (iIntValue != 5) {
                                                Log.w("UserMessagingPlatform", "Invalid CoMo consent status: " + iIntValue);
                                            } else {
                                                if (atomicReference2.get() != null) {
                                                    obj = null;
                                                } else {
                                                    obj = null;
                                                }
                                                if (obj == null) {
                                                    Log.w("UserMessagingPlatform", "No default metadata");
                                                } else if (obj instanceof Boolean) {
                                                    map4.put(str3, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                                } else {
                                                    String str14 = str3;
                                                    if (obj instanceof String) {
                                                        Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                    } else {
                                                        Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                    }
                                                }
                                            }
                                        }
                                        num3 = num;
                                        str10 = str5;
                                    } else {
                                        map4.put(str3, "GRANTED");
                                        num3 = num;
                                    }
                                    break;
                                }
                            }
                            str5 = str10;
                            num = num3;
                            num3 = num;
                            str10 = str5;
                            break;
                        case 1479307131:
                            if (str11.equals("UMP_CoMoAdUserDataPurposeConsentStatus")) {
                                str2 = "google_analytics_default_allow_ad_user_data";
                                str3 = "AD_USER_DATA";
                                iIntValue = ((Integer) map3.get(str11)).intValue();
                                if (iIntValue != -1) {
                                    num = num3;
                                    if (iIntValue != 1) {
                                        str5 = str10;
                                        if (iIntValue != 2) {
                                            map4.put(str3, "DENIED");
                                        } else if (iIntValue != 4) {
                                            if (iIntValue != 5) {
                                                Log.w("UserMessagingPlatform", "Invalid CoMo consent status: " + iIntValue);
                                            } else {
                                                if (atomicReference2.get() != null) {
                                                    obj = null;
                                                } else {
                                                    obj = null;
                                                }
                                                if (obj == null) {
                                                    Log.w("UserMessagingPlatform", "No default metadata");
                                                } else if (obj instanceof Boolean) {
                                                    map4.put(str3, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                                } else {
                                                    String str15 = str3;
                                                    if (obj instanceof String) {
                                                        Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                    } else {
                                                        Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                    }
                                                }
                                            }
                                        }
                                        num3 = num;
                                        str10 = str5;
                                    } else {
                                        map4.put(str3, "GRANTED");
                                        num3 = num;
                                    }
                                    break;
                                }
                            }
                            str5 = str10;
                            num = num3;
                            num3 = num;
                            str10 = str5;
                            break;
                        default:
                            str5 = str10;
                            num = num3;
                            num3 = num;
                            str10 = str5;
                            break;
                    }
                }
            }
            Log.d("UserMessagingPlatform", "Update Firebase: ".concat(map4.toString()));
            HashMap map5 = new HashMap();
            for (String str16 : map4.keySet()) {
                try {
                    map5.put((Enum) ((Method) atomicReference3.get()).invoke(null, str16), (Enum) ((Method) atomicReference4.get()).invoke(null, map4.get(str16)));
                } catch (Exception e3) {
                    Log.w("UserMessagingPlatform", "Failed to invoke the Firebase static method.", e3);
                }
            }
            if (atomicReference5.get() != null && !map5.isEmpty()) {
                try {
                    ((Method) atomicReference5.get()).invoke(atomicReference6.get(), map5);
                } catch (Exception e4) {
                    Log.w("UserMessagingPlatform", "Failed to invoke Firebase method. ", e4);
                }
            }
        }
        map3.clear();
        return true;
    }

    public final fud e(s9g s9gVar, syh... syhVarArr) {
        fud fudVarR = fud.w;
        for (syh syhVar : syhVarArr) {
            fudVarR = zyh.r(syhVar);
            ptg.k((s9g) this.d);
            if ((fudVarR instanceof tvd) || (fudVarR instanceof wsd)) {
                fudVarR = ((vse) this.b).J(s9gVar, fudVarR);
            }
        }
        return fudVarR;
    }

    public final wne f(Context context, pgc pgcVar, k8g k8gVar) {
        wne wneVar;
        String str;
        synchronized (this.c) {
            wneVar = (wne) this.e;
            if (wneVar == null) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext == null) {
                    applicationContext = context;
                }
                if (O(context)) {
                    str = (String) p6e.e.c.b(gfe.c);
                } else {
                    str = (String) xie.b.d();
                }
                wneVar = new wne(applicationContext, pgcVar, str, k8gVar);
                this.e = wneVar;
            }
        }
        return wneVar;
    }

    public final y0f g() {
        return (y0f) this.e;
    }

    @Override // defpackage.wff
    public final void h(boolean z, Context context, wbf wbfVar) throws vff {
        boolean zY2;
        xpe xpeVar = (xpe) this.c;
        try {
            int iOrdinal = ((b8) this.d).ordinal();
            if (iOrdinal == 1) {
                zY2 = xpeVar.Y2(new iq7(context));
            } else {
                if (iOrdinal != 2) {
                    if (iOrdinal == 5) {
                        zY2 = xpeVar.G(new iq7(context));
                    }
                    throw new vff("Adapter failed to show.");
                }
                zY2 = xpeVar.h2(new iq7(context));
            }
            if (zY2) {
                ybf ybfVar = (ybf) this.e;
                if (ybfVar != null) {
                    if (((Boolean) p6e.e.c.b(gfe.g2)).booleanValue() || ((f5g) this.b).Y != 2) {
                        return;
                    }
                    ybfVar.h();
                    return;
                }
                return;
            }
            throw new vff("Adapter failed to show.");
        } catch (Throwable th) {
            throw new vff(th);
        }
    }

    public final khg i() {
        z0i.h((Context) this.c, Context.class);
        z0i.h((String) this.d, String.class);
        z0i.h((oei) this.e, oei.class);
        return new khg((u3f) this.b, (Context) this.c, (String) this.d, (oei) this.e);
    }

    public final oxg j(Bundle bundle, Object obj) {
        g8g g8gVarE = g8g.e((Context) this.b, 8);
        g8gVarE.zza();
        Set<t1g> set = (Set) this.c;
        ArrayList arrayList = new ArrayList(set.size());
        List arrayList2 = new ArrayList();
        cfe cfeVar = gfe.rd;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (!((String) ffeVar.b(cfeVar)).isEmpty()) {
            arrayList2 = Arrays.asList(((String) ffeVar2.b(cfeVar)).split(","));
        }
        Bundle bundle2 = new Bundle();
        if (((Boolean) ffeVar2.b(gfe.M2)).booleanValue() && bundle != null) {
            cji.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (obj instanceof Bundle) {
                bundle.putLong("client-signals-start", jCurrentTimeMillis);
            } else {
                bundle.putLong("gms-signals-start", jCurrentTimeMillis);
            }
        }
        for (t1g t1gVar : set) {
            if (!arrayList2.contains(String.valueOf(t1gVar.zzb()))) {
                cji.B.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                bh6 bh6VarZza = t1gVar.zza();
                aud audVar = this;
                bh6VarZza.a(new zfb(audVar, jElapsedRealtime, t1gVar, bundle2), qxe.h);
                arrayList.add(bh6VarZza);
                this = audVar;
            }
        }
        aud audVar2 = this;
        oxg oxgVarE = fxh.A(arrayList).e((pxe) audVar2.d, new tbe(arrayList, obj, bundle, bundle2));
        if (k8g.a()) {
            prh.m(oxgVarE, (j8g) audVar2.e, g8gVarE, false);
        }
        return oxgVarE;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.qud
    public final void k(byte[] bArr, int i, int i2, rud rudVar) {
        int[] iArr;
        p7f p7fVar;
        int i3;
        int i4;
        bzf bzfVar;
        int i5;
        int i6;
        int iM;
        bzf bzfVar2 = (bzf) this.b;
        bzfVar2.z(bArr, i + i2);
        bzfVar2.D(i);
        Inflater inflater = (Inflater) this.e;
        if (inflater == null) {
            inflater = new Inflater();
            this.e = inflater;
        }
        bzf bzfVar3 = (bzf) this.c;
        if (k7g.i(bzfVar2, bzfVar3, inflater)) {
            bzfVar2.z(bzfVar3.a, bzfVar3.c);
        }
        hvd hvdVar = (hvd) this.d;
        bzf bzfVar4 = hvdVar.a;
        int i7 = 0;
        hvdVar.d = 0;
        hvdVar.e = 0;
        hvdVar.f = 0;
        hvdVar.g = 0;
        hvdVar.h = 0;
        hvdVar.i = 0;
        bzfVar4.y(0);
        hvdVar.c = false;
        int[] iArr2 = hvdVar.b;
        ArrayList arrayList = new ArrayList();
        while (bzfVar2.B() >= 3) {
            int i8 = bzfVar2.c;
            int I = bzfVar2.I();
            int iJ = bzfVar2.J();
            int i9 = bzfVar2.b + iJ;
            if (i9 > i8) {
                bzfVar2.D(i8);
                iArr = iArr2;
                p7fVar = null;
                i3 = i7;
            } else {
                if (I != 128) {
                    switch (I) {
                        case 20:
                            if (iJ % 5 != 2) {
                                bzfVar = bzfVar2;
                                iArr = iArr2;
                            } else {
                                bzfVar2.E(2);
                                Arrays.fill(iArr2, i7);
                                int i10 = iJ / 5;
                                int i11 = i7;
                                while (i11 < i10) {
                                    int I2 = bzfVar2.I();
                                    int I3 = bzfVar2.I();
                                    int I4 = bzfVar2.I();
                                    int I5 = bzfVar2.I();
                                    double d = I3;
                                    int I6 = bzfVar2.I() << 24;
                                    String str = k7g.a;
                                    bzf bzfVar5 = bzfVar2;
                                    double d2 = I4 - 128;
                                    int[] iArr3 = iArr2;
                                    double d3 = I5 - 128;
                                    iArr3[I2] = I6 | (Math.max(0, Math.min((int) ((1.402d * d2) + d), 255)) << 16) | (Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 255)) << 8) | Math.max(0, Math.min((int) (d + (1.772d * d3)), 255));
                                    i11++;
                                    bzfVar2 = bzfVar5;
                                    iArr2 = iArr3;
                                }
                                bzfVar = bzfVar2;
                                iArr = iArr2;
                                hvdVar.c = true;
                            }
                            bzfVar2 = bzfVar;
                            i3 = 0;
                            p7fVar = null;
                            break;
                        case 21:
                            if (iJ >= 4) {
                                bzfVar2.E(3);
                                int i12 = iJ - 4;
                                if ((bzfVar2.I() & 128) == 0) {
                                    i5 = bzfVar4.b;
                                    i6 = bzfVar4.c;
                                    if (i5 < i6 && i12 > 0) {
                                        int iMin = Math.min(i12, i6 - i5);
                                        bzfVar2.F(bzfVar4.a, i5, iMin);
                                        bzfVar4.D(i5 + iMin);
                                    }
                                } else if (i12 >= 7 && (iM = bzfVar2.M()) >= 4) {
                                    hvdVar.h = bzfVar2.J();
                                    hvdVar.i = bzfVar2.J();
                                    bzfVar4.y(iM - 4);
                                    i12 = iJ - 11;
                                    i5 = bzfVar4.b;
                                    i6 = bzfVar4.c;
                                    if (i5 < i6) {
                                        int iMin2 = Math.min(i12, i6 - i5);
                                        bzfVar2.F(bzfVar4.a, i5, iMin2);
                                        bzfVar4.D(i5 + iMin2);
                                    }
                                }
                            }
                            iArr = iArr2;
                            p7fVar = null;
                            i3 = i7;
                            break;
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                            if (iJ >= 19) {
                                hvdVar.d = bzfVar2.J();
                                hvdVar.e = bzfVar2.J();
                                bzfVar2.E(11);
                                hvdVar.f = bzfVar2.J();
                                hvdVar.g = bzfVar2.J();
                            }
                            iArr = iArr2;
                            p7fVar = null;
                            i3 = i7;
                            break;
                        default:
                            iArr = iArr2;
                            p7fVar = null;
                            i3 = i7;
                            break;
                    }
                } else {
                    bzf bzfVar6 = bzfVar2;
                    iArr = iArr2;
                    if (hvdVar.d == 0 || hvdVar.e == 0 || hvdVar.h == 0 || hvdVar.i == 0 || (i4 = bzfVar4.c) == 0 || bzfVar4.b != i4 || !hvdVar.c) {
                        p7fVar = null;
                    } else {
                        bzfVar4.D(0);
                        int i13 = hvdVar.h * hvdVar.i;
                        int[] iArr4 = new int[i13];
                        int i14 = 0;
                        while (i14 < i13) {
                            int I7 = bzfVar4.I();
                            if (I7 != 0) {
                                iArr4[i14] = iArr[I7];
                                i14++;
                            } else {
                                int I8 = bzfVar4.I();
                                if (I8 != 0) {
                                    int I9 = I8 & 63;
                                    if ((I8 & 64) != 0) {
                                        I9 = (I9 << 8) | bzfVar4.I();
                                    }
                                    int i15 = (I8 & 128) == 0 ? iArr[0] : iArr[bzfVar4.I()];
                                    int i16 = i14 + I9;
                                    Arrays.fill(iArr4, i14, i16, i15);
                                    i14 = i16;
                                }
                            }
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr4, hvdVar.h, hvdVar.i, Bitmap.Config.ARGB_8888);
                        float f = hvdVar.f;
                        float f2 = hvdVar.d;
                        float f3 = f / f2;
                        float f4 = hvdVar.g;
                        float f5 = hvdVar.e;
                        p7fVar = new p7f(null, null, null, bitmapCreateBitmap, f4 / f5, 0, 0, f3, 0, Integer.MIN_VALUE, -3.4028235E38f, hvdVar.h / f2, hvdVar.i / f5, Integer.MIN_VALUE, 0.0f, 0);
                    }
                    i3 = 0;
                    hvdVar.d = 0;
                    hvdVar.e = 0;
                    hvdVar.f = 0;
                    hvdVar.g = 0;
                    hvdVar.h = 0;
                    hvdVar.i = 0;
                    bzfVar4.y(0);
                    hvdVar.c = false;
                    bzfVar2 = bzfVar6;
                }
                bzfVar2.D(i9);
            }
            if (p7fVar != null) {
                arrayList.add(p7fVar);
            }
            i7 = i3;
            iArr2 = iArr;
        }
        rudVar.mo83zza(new dud(arrayList, -9223372036854775807L, -9223372036854775807L));
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        j8g j8gVar;
        int i;
        switch (this.a) {
            case 8:
                cji.B.h.f("OpenGmsgHandler.attributionReportingManager", th);
                return;
            case 14:
                ((s5f) this.e).e.a(new bxc((byte) 3, this, th, (t9g) this.b, (String) this.c, (yqf) this.d, false));
                return;
            case 18:
                return;
            default:
                if (((Boolean) p6e.e.c.b(gfe.P6)).booleanValue()) {
                    imf.b("Banner ad failed to load", th);
                }
                q3g q3gVar = (q3g) this.e;
                synchronized (q3gVar) {
                    y3f y3fVar = (y3f) this.d;
                    gmf gmfVarB = poh.b(th, ((x9f) y3fVar.t.zzb()).l);
                    q3gVar.n = gmfVarB;
                    ((sbf) y3fVar.m.zzb()).x0(gmfVarB);
                    clh.b(gmfVarB.a, "BannerAdLoader.onFailure", th);
                    if (q3gVar.m) {
                        q3gVar.e();
                        idf idfVar = q3gVar.h;
                        bef befVar = q3gVar.j;
                        synchronized (befVar) {
                            try {
                                i = befVar.a;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        idfVar.B1(i);
                    }
                    if (!((Boolean) rge.c.d()).booleanValue() || (j8gVar = (j8g) this.b) == null) {
                        k8g k8gVar = q3gVar.i;
                        g8g g8gVar = (g8g) this.c;
                        g8gVar.h(gmfVarB);
                        g8gVar.d(th);
                        g8gVar.b(false);
                        k8gVar.b(g8gVar.zzm());
                    } else {
                        j8gVar.f(gmfVarB);
                        g8g g8gVar2 = (g8g) this.c;
                        g8gVar2.d(th);
                        g8gVar2.b(false);
                        j8gVar.a(g8gVar2);
                        j8gVar.h();
                    }
                }
                return;
        }
    }

    public final void m() {
        this.c = 12;
    }

    public final void n(int i) {
        if (i != 12 && i != 16) {
            throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(i)));
        }
        this.c = Integer.valueOf(i);
    }

    public final void o(Context context) {
        context.getClass();
        this.b = context;
    }

    public final Context q() {
        return (Context) this.d;
    }

    public final wne r(Context context, pgc pgcVar, k8g k8gVar) {
        wne wneVar;
        String str;
        synchronized (this.b) {
            wneVar = (wne) this.d;
            if (wneVar == null) {
                if (O(context)) {
                    str = (String) p6e.e.c.b(gfe.c);
                } else if (((Boolean) che.h.d()).booleanValue()) {
                    str = (String) p6e.e.c.b(gfe.a);
                } else {
                    str = (String) p6e.e.c.b(gfe.b);
                }
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                wne wneVar2 = new wne(context, pgcVar, str, k8gVar);
                this.d = wneVar2;
                wneVar = wneVar2;
            }
        }
        return wneVar;
    }

    public final void s() {
        this.c = pw2.a;
    }

    public final void t(int i) {
        switch (this.a) {
            case 26:
                if (i != 16 && i != 24 && i != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
                }
                this.b = Integer.valueOf(i);
                return;
            default:
                if (i != 16 && i != 24 && i != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
                }
                this.b = Integer.valueOf(i);
                return;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        os1 os1Var;
        os1 os1Var2;
        switch (this.a) {
            case 6:
                RecaptchaAction recaptchaAction = (RecaptchaAction) this.b;
                FirebaseAuth firebaseAuth = (FirebaseAuth) this.c;
                String str = (String) this.d;
                fpc fpcVar = (fpc) this.e;
                if (task.isSuccessful()) {
                    return Tasks.forResult(task.getResult());
                }
                Exception exception = task.getException();
                sa5.u(exception);
                SparseArray sparseArray = kld.a;
                if (!(exception instanceof g04) || !((g04) exception).b.endsWith("MISSING_RECAPTCHA_TOKEN")) {
                    Log.e("RecaptchaCallWrapper", "Initial task failed for action " + String.valueOf(recaptchaAction) + "with exception - " + exception.getMessage());
                    return Tasks.forException(exception);
                }
                if (Log.isLoggable("RecaptchaCallWrapper", 4)) {
                    Log.i("RecaptchaCallWrapper", "Falling back to recaptcha enterprise flow for action ".concat(String.valueOf(recaptchaAction)));
                }
                synchronized (firebaseAuth) {
                    os1Var = firebaseAuth.j;
                }
                if (os1Var == null) {
                    os1 os1Var3 = new os1(firebaseAuth.a, firebaseAuth);
                    synchronized (firebaseAuth) {
                        firebaseAuth.j = os1Var3;
                    }
                }
                synchronized (firebaseAuth) {
                    os1Var2 = firebaseAuth.j;
                }
                return os1Var2.R(str, Boolean.FALSE, recaptchaAction).continueWithTask(fpcVar).continueWithTask(new aud(str, os1Var2, recaptchaAction, fpcVar, (byte) 7));
            default:
                String str2 = (String) this.b;
                if (task.isSuccessful()) {
                    return task;
                }
                Exception exception2 = task.getException();
                sa5.u(exception2);
                SparseArray sparseArray2 = kld.a;
                if (!(exception2 instanceof g04) || !((g04) exception2).b.endsWith("INVALID_RECAPTCHA_TOKEN")) {
                    return task;
                }
                if (Log.isLoggable("RecaptchaCallWrapper", 4)) {
                    Log.i("RecaptchaCallWrapper", "Invalid token - Refreshing Recaptcha Enterprise config and fetching new token for tenant ".concat(String.valueOf(str2)));
                }
                return ((os1) this.c).R(str2, Boolean.TRUE, (RecaptchaAction) this.d).continueWithTask((fpc) this.e);
        }
    }

    public final synchronized void u(z0e z0eVar) {
        HashMap map = (HashMap) this.b;
        String strE = z0eVar.e();
        List list = (List) map.remove(strE);
        if (list != null && !list.isEmpty()) {
            if (f1e.a) {
                f1e.a("%d waiting requests for cacheKey=%s; resend to network", Integer.valueOf(list.size()), strE);
            }
            z0e z0eVar2 = (z0e) list.remove(0);
            map.put(strE, list);
            synchronized (z0eVar2.e) {
                z0eVar2.L = this;
            }
            try {
                ((PriorityBlockingQueue) this.d).put(z0eVar2);
            } catch (InterruptedException e) {
                f1e.c("Couldn't add request to queue. %s", e.toString());
                Thread.currentThread().interrupt();
                k0e k0eVar = (k0e) this.c;
                k0eVar.d = true;
                k0eVar.interrupt();
            }
        }
    }

    public final /* bridge */ void v(oei oeiVar) {
        oeiVar.getClass();
        this.e = oeiVar;
    }

    @Override // defpackage.u25
    public final void w(Bundle bundle) {
        Log.e("HsdpShimActivity", "HSDP service based UI error: " + String.valueOf(bundle) + ". Finish the shim activity.");
        String str = (String) this.b;
        String str2 = (String) this.c;
        HashMap map = (HashMap) this.d;
        HsdpShimActivity hsdpShimActivity = (HsdpShimActivity) this.e;
        hsdpShimActivity.startActivityForResult(p3i.g(str, str2, map), 0);
        hsdpShimActivity.a = null;
        hsdpShimActivity.b = false;
        hsdpShimActivity.finish();
    }

    public final String x() {
        return (String) this.e;
    }

    public final f8f y() {
        return (f8f) this.b;
    }

    @Override // defpackage.u25
    public final void z(Bundle bundle) {
        Log.i("HsdpShimActivity", "HSDP service based UI shown");
        ((HsdpShimActivity) this.e).b = true;
    }

    @Override // defpackage.cye
    /* JADX INFO: renamed from: zza */
    public final void mo95zza(Object obj) {
        mne mneVar = (mne) obj;
        imf.a("callJs > getEngine: Promise fulfilled");
        Object obj2 = this.c;
        aye ayeVar = (aye) this.d;
        yne yneVar = (yne) this.e;
        ine ineVar = (ine) this.b;
        try {
            sgi sgiVar = cji.B.c;
            String string = UUID.randomUUID().toString();
            lke.j.a(string, new xne(yneVar, ineVar, ayeVar));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", string);
            jSONObject.put("args", ((une) yneVar.d).zzb(obj2));
            String str = (String) yneVar.b;
            ome omeVar = (ome) mneVar;
            omeVar.getClass();
            omeVar.zzc(str, jSONObject.toString());
        } catch (Exception e) {
            try {
                ayeVar.c(e);
                int i = imf.b;
                imf.g("Unable to invokeJavascript", e);
            } finally {
                ineVar.r();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a A[Catch: all -> 0x006f, TryCatch #7 {, blocks: (B:7:0x0013, B:8:0x0016, B:10:0x001a, B:11:0x001d, B:13:0x002b, B:15:0x0031, B:17:0x006b, B:16:0x004d), top: B:277:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x0479  */
    /* JADX WARN: Code duplicated, block: B:159:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:161:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:162:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:16:0x004d A[Catch: all -> 0x006f, TryCatch #7 {, blocks: (B:7:0x0013, B:8:0x0016, B:10:0x001a, B:11:0x001d, B:13:0x002b, B:15:0x0031, B:17:0x006b, B:16:0x004d), top: B:277:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:170:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:191:0x0541  */
    /* JADX WARN: Code duplicated, block: B:239:0x0669  */
    /* JADX WARN: Code duplicated, block: B:240:0x067d  */
    /* JADX WARN: Code duplicated, block: B:242:0x0680  */
    /* JADX WARN: Code duplicated, block: B:243:0x0682  */
    /* JADX WARN: Code duplicated, block: B:250:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:252:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:253:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:255:0x06ee  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yxg
    public final void zzb(Object obj) throws URISyntaxException {
        String str;
        boolean zB;
        Intent uri;
        bfe bfeVar;
        p6e p6eVar;
        boolean z;
        HashMap map;
        boolean z2;
        String string;
        boolean z3;
        String str2;
        Bundle bundleU;
        fbf fbfVar;
        Uri data;
        Uri uriD;
        j8g j8gVar;
        byte b = 1;
        switch (this.a) {
            case 8:
                String str3 = (String) obj;
                bfe bfeVar2 = gfe.Db;
                p6e p6eVar2 = p6e.e;
                if (((Boolean) p6eVar2.c.b(bfeVar2)).booleanValue()) {
                    ((Map) this.b).put("u", str3);
                }
                xke xkeVar = (xke) this.e;
                x6d x6dVar = (x6d) this.c;
                Map map2 = (Map) this.b;
                String str4 = (String) this.d;
                y0f y0fVar = (y0f) x6dVar;
                f5g f5gVarV = y0fVar.v();
                h5g h5gVarI = y0fVar.I();
                boolean zA = false;
                if (f5gVarV == null || h5gVarI == null) {
                    str = "";
                    zB = false;
                } else {
                    String str5 = h5gVarI.b;
                    zB = f5gVarV.b();
                    str = str5;
                }
                boolean z4 = (((Boolean) p6eVar2.c.b(gfe.lc)).booleanValue() && map2.containsKey("sc") && ((String) map2.get("sc")).equals("0")) ? false : true;
                boolean z5 = ((Boolean) p6eVar2.c.b(gfe.te)).booleanValue() && map2.containsKey("ig_cl") && ((String) map2.get("ig_cl")).equals("true");
                if ("expand".equalsIgnoreCase(str4)) {
                    if (y0fVar.U()) {
                        int i = imf.b;
                        imf.i("Cannot expand WebView that is already expanded.");
                        return;
                    } else {
                        xkeVar.i(false);
                        ((y0f) x6dVar).V(xke.a(map2), "1".equals(map2.get("custom_close")), z4);
                        return;
                    }
                }
                if ("webapp".equalsIgnoreCase(str4)) {
                    xkeVar.i(false);
                    b = (((Boolean) p6eVar2.c.b(gfe.Bd)).booleanValue() && Objects.equals(map2.get("is_allowed_for_lock_screen"), "1")) ? (byte) 1 : (byte) 0;
                    if (str3 != null) {
                        ((y0f) x6dVar).f0("1".equals(map2.get("custom_close")), xke.a(map2), str3, z4, b);
                        return;
                    } else {
                        ((y0f) x6dVar).o0(xke.a(map2), (String) map2.get("html"), (String) map2.get("baseurl"), "1".equals(map2.get("custom_close")), z4);
                        return;
                    }
                }
                int i2 = 4;
                if ("chrome_custom_tab".equalsIgnoreCase(str4)) {
                    Context context = y0fVar.getContext();
                    if (((Boolean) p6eVar2.c.b(gfe.N5)).booleanValue()) {
                        imf.a("User opt out chrome custom tab.");
                        xkeVar.j(10);
                    } else {
                        if (((Boolean) p6eVar2.c.b(gfe.G5)).booleanValue()) {
                            String strB = in2.b(context);
                            if (strB != null && !context.getPackageName().equals(strB)) {
                                zA = true;
                            }
                        } else {
                            zA = vfe.a(context);
                        }
                        if (zA) {
                            xkeVar.i(true);
                            if (TextUtils.isEmpty(str3)) {
                                int i3 = imf.b;
                                imf.i("Cannot open browser with null or empty url");
                                xkeVar.j(7);
                                return;
                            }
                            Uri uriD2 = xke.d(xke.c(y0fVar.getContext(), y0fVar.j0(), Uri.parse(str3), y0fVar.F(), y0fVar.zzj(), y0fVar.O()));
                            if (zB && xkeVar.e != null && xkeVar.f(x6dVar, y0fVar.getContext(), uriD2.toString(), str)) {
                                return;
                            }
                            xkeVar.J = new uke(xkeVar);
                            y0f y0fVar2 = (y0f) x6dVar;
                            String string2 = uriD2.toString();
                            f7d f7dVar = xkeVar.J;
                            Bundle bundle = new Bundle();
                            if (((Boolean) p6eVar2.c.b(gfe.M5)).booleanValue()) {
                                if (map2.containsKey("cct_init_h")) {
                                    try {
                                        bundle.putInt("h", Integer.parseInt((String) map2.get("cct_init_h")));
                                    } catch (NumberFormatException e) {
                                        imf.b("Invalid cct initial height parameter.", e);
                                        cji.B.h.f("OpenGmsgHandler.getChromeCustomTabConfigBundle", e);
                                    }
                                }
                                if (map2.containsKey("cct_bp")) {
                                    try {
                                        bundle.putInt("cbp", Integer.parseInt((String) map2.get("cct_bp")));
                                    } catch (NumberFormatException e2) {
                                        imf.b("Invalid cct close button position parameter.", e2);
                                        cji.B.h.f("OpenGmsgHandler.getChromeCustomTabConfigBundle", e2);
                                    }
                                }
                                break;
                            }
                            y0fVar2.s(new ure(null, string2, null, null, null, null, null, null, new iq7(f7dVar), true, bundle), z4, z5, str);
                            return;
                        }
                        xkeVar.j(4);
                    }
                    map2.put("use_first_package", "true");
                    map2.put("use_running_process", "true");
                    xkeVar.h(x6dVar, map2, zB, str, z4, z5);
                    return;
                }
                if ("app".equalsIgnoreCase(str4) && "true".equalsIgnoreCase((String) map2.get("system_browser"))) {
                    xkeVar.h(x6dVar, map2, zB, str, z4, z5);
                    return;
                }
                boolean z6 = zB;
                boolean z7 = z5;
                String str6 = str;
                if ("open_app".equalsIgnoreCase(str4)) {
                    if (((Boolean) p6eVar2.c.b(gfe.A9)).booleanValue()) {
                        xkeVar.i(true);
                        String str7 = (String) map2.get("p");
                        if (str7 == null) {
                            int i4 = imf.b;
                            imf.i("Package name missing from open app action.");
                            return;
                        }
                        if (z6 && xkeVar.e != null && xkeVar.f(x6dVar, y0fVar.getContext(), str7, str6)) {
                            return;
                        }
                        PackageManager packageManager = y0fVar.getContext().getPackageManager();
                        if (packageManager == null) {
                            int i5 = imf.b;
                            imf.i("Cannot get package manager from open app action.");
                            return;
                        } else {
                            Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str7);
                            if (launchIntentForPackage != null) {
                                ((y0f) x6dVar).s(new ure(launchIntentForPackage, xkeVar.J), z4, z7, str6);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                xkeVar.i(true);
                String str8 = (String) map2.get("intent_url");
                if (!TextUtils.isEmpty(str8)) {
                    try {
                        uri = Intent.parseUri(str8, 0);
                        i2 = 4;
                    } catch (URISyntaxException e3) {
                        String strValueOf = String.valueOf(str8);
                        int i6 = imf.b;
                        imf.g("Error parsing the url: ".concat(strValueOf), e3);
                        uri = null;
                    }
                    if (uri != null && uri.getData() != null) {
                        data = uri.getData();
                        if (!Uri.EMPTY.equals(data)) {
                            uriD = xke.d(xke.c(y0fVar.getContext(), y0fVar.j0(), data, y0fVar.F(), y0fVar.zzj(), y0fVar.O()));
                            if (!TextUtils.isEmpty(uri.getType())) {
                                uri.setData(uriD);
                            } else if (((Boolean) p6e.e.c.b(gfe.B9)).booleanValue()) {
                                uri.setDataAndType(uriD, uri.getType());
                            } else {
                                uri.setData(uriD);
                            }
                        }
                    }
                    bfeVar = gfe.W9;
                    p6eVar = p6e.e;
                    if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && "intent_async".equalsIgnoreCase(str4) && map2.containsKey("event_id")) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (((Boolean) p6eVar.c.b(gfe.ye)).booleanValue() || (fbfVar = xkeVar.H) == null) {
                        z = z;
                        uri = uri;
                        z6 = z6;
                        str3 = str3;
                    } else {
                        synchronized (fbfVar.a) {
                            int i7 = fbfVar.c.E0;
                            if (i7 > 0 && !fbfVar.J) {
                                d9g d9gVar = fbfVar.I;
                                fbfVar.d.getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                d9gVar.d();
                                ((e9g) d9gVar.b).H(jCurrentTimeMillis);
                                fbfVar.J = true;
                                fbfVar.f.schedule(new j4f(fbfVar, (byte) 8), i7, TimeUnit.MILLISECONDS);
                            }
                        }
                    }
                    if (((Boolean) p6eVar.c.b(gfe.Be)).booleanValue() && xkeVar.I != null && map2.get("hf") != null && ((String) map2.get("hf")).equals("2") && map2.get("hstp") != null) {
                        try {
                            String str9 = (String) map2.get("hstp");
                            str2 = (String) map2.get("hsr");
                            String str10 = (String) map2.get("hseqp");
                            boolean zEquals = ((String) map2.getOrDefault("hsat", "false")).equals("true");
                            if (str2 == null && str10 != null) {
                                if (TextUtils.isEmpty(str10)) {
                                    bundleU = null;
                                } else {
                                    try {
                                        bundleU = lnh.u(new JSONObject(str10));
                                    } catch (JSONException e4) {
                                        int i8 = imf.b;
                                        if (imf.m(i2)) {
                                            Log.i("Ads", "Failed to parse extra query params", e4);
                                        }
                                        cji.B.h.f("OpenGmsgHandler.parseHsdpExtraQueryParams", e4);
                                        bundleU = null;
                                    }
                                }
                                waf wafVar = xkeVar.I;
                                Context context2 = ((y0f) x6dVar).getContext();
                                vke vkeVar = new vke(xkeVar, str6);
                                m45 m45VarA = wafVar.a(context2);
                                if (m45VarA != null) {
                                    m45VarA.open(new iq7(context2), str9, str2, bundleU, zEquals, vkeVar);
                                }
                                if (z4) {
                                    try {
                                        bfe bfeVar3 = gfe.Ce;
                                        p6e p6eVar3 = p6e.e;
                                        if (((Boolean) p6eVar3.c.b(bfeVar3)).booleanValue()) {
                                            ((cff) x6dVar).m0();
                                        }
                                        if (((Boolean) p6eVar3.c.b(gfe.De)).booleanValue()) {
                                            x6dVar.d0();
                                            return;
                                        }
                                        return;
                                    } catch (Throwable th) {
                                        th = th;
                                        z3 = true;
                                        if (((Boolean) p6e.e.c.b(gfe.Ge)).booleanValue()) {
                                            ete.c(y0fVar.getContext()).f("HsdpServiceUnsampled.invokeOpen", th);
                                        } else {
                                            ete.a(y0fVar.getContext()).f("HsdpService.invokeOpen", th);
                                        }
                                        z4 = z3;
                                        map = new HashMap();
                                        if (z) {
                                            wke wkeVar = new wke(xkeVar, z4, x6dVar, map, map2);
                                            xkeVar = xkeVar;
                                            x6dVar = x6dVar;
                                            map2 = map2;
                                            xkeVar.J = wkeVar;
                                            z2 = false;
                                        } else {
                                            z2 = z4;
                                        }
                                        if (uri != null) {
                                            if (z6) {
                                            }
                                            ((y0f) x6dVar).s(new ure(uri, xkeVar.J), z2, z7, str6);
                                            return;
                                        }
                                        if (TextUtils.isEmpty(str3)) {
                                            string = str3;
                                        } else {
                                            string = xke.d(xke.c(y0fVar.getContext(), y0fVar.j0(), Uri.parse(str3), y0fVar.F(), y0fVar.zzj(), y0fVar.O())).toString();
                                        }
                                        if (z6) {
                                        }
                                        ((y0f) x6dVar).s(new ure((String) map2.get("i"), string, (String) map2.get("m"), (String) map2.get("p"), (String) map2.get("c"), (String) map2.get("f"), (String) map2.get("e"), xkeVar.J), z2, z7, str6);
                                        return;
                                    }
                                }
                                return;
                            }
                            imf.a("HSDP service parameters missing.");
                        } catch (Throwable th2) {
                            th = th2;
                            z3 = z4;
                        }
                    }
                    map = new HashMap();
                    if (z) {
                        wke wkeVar2 = new wke(xkeVar, z4, x6dVar, map, map2);
                        xkeVar = xkeVar;
                        x6dVar = x6dVar;
                        map2 = map2;
                        xkeVar.J = wkeVar2;
                        z2 = false;
                    } else {
                        z2 = z4;
                    }
                    if (uri != null) {
                        if (z6 || xkeVar.e == null || !xkeVar.f(x6dVar, y0fVar.getContext(), uri.getData().toString(), str6)) {
                            ((y0f) x6dVar).s(new ure(uri, xkeVar.J), z2, z7, str6);
                            return;
                        } else {
                            if (z) {
                                map.put((String) map2.get("event_id"), Boolean.TRUE);
                                ((nme) x6dVar).d(map, "openIntentAsync");
                                return;
                            }
                            return;
                        }
                    }
                    if (TextUtils.isEmpty(str3)) {
                        string = xke.d(xke.c(y0fVar.getContext(), y0fVar.j0(), Uri.parse(str3), y0fVar.F(), y0fVar.zzj(), y0fVar.O())).toString();
                    } else {
                        string = str3;
                    }
                    if (z6 || xkeVar.e == null || !xkeVar.f(x6dVar, y0fVar.getContext(), string, str6)) {
                        ((y0f) x6dVar).s(new ure((String) map2.get("i"), string, (String) map2.get("m"), (String) map2.get("p"), (String) map2.get("c"), (String) map2.get("f"), (String) map2.get("e"), xkeVar.J), z2, z7, str6);
                        return;
                    } else {
                        if (z) {
                            map.put((String) map2.get("event_id"), Boolean.TRUE);
                            ((nme) x6dVar).d(map, "openIntentAsync");
                            return;
                        }
                        return;
                    }
                }
                break;
                uri = null;
                if (uri != null) {
                    data = uri.getData();
                    if (!Uri.EMPTY.equals(data)) {
                        uriD = xke.d(xke.c(y0fVar.getContext(), y0fVar.j0(), data, y0fVar.F(), y0fVar.zzj(), y0fVar.O()));
                        if (!TextUtils.isEmpty(uri.getType())) {
                            uri.setData(uriD);
                        } else if (((Boolean) p6e.e.c.b(gfe.B9)).booleanValue()) {
                            uri.setDataAndType(uriD, uri.getType());
                        } else {
                            uri.setData(uriD);
                        }
                    }
                }
                bfeVar = gfe.W9;
                p6eVar = p6e.e;
                if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    z = false;
                } else {
                    z = false;
                }
                if (((Boolean) p6eVar.c.b(gfe.ye)).booleanValue()) {
                    z = z;
                    uri = uri;
                    z6 = z6;
                    str3 = str3;
                } else {
                    z = z;
                    uri = uri;
                    z6 = z6;
                    str3 = str3;
                }
                if (((Boolean) p6eVar.c.b(gfe.Be)).booleanValue()) {
                    String str11 = (String) map2.get("hstp");
                    str2 = (String) map2.get("hsr");
                    String str12 = (String) map2.get("hseqp");
                    boolean zEquals2 = ((String) map2.getOrDefault("hsat", "false")).equals("true");
                    if (str2 == null) {
                    }
                    imf.a("HSDP service parameters missing.");
                }
                map = new HashMap();
                if (z) {
                    wke wkeVar3 = new wke(xkeVar, z4, x6dVar, map, map2);
                    xkeVar = xkeVar;
                    x6dVar = x6dVar;
                    map2 = map2;
                    xkeVar.J = wkeVar3;
                    z2 = false;
                } else {
                    z2 = z4;
                }
                if (uri != null) {
                    if (z6) {
                    }
                    ((y0f) x6dVar).s(new ure(uri, xkeVar.J), z2, z7, str6);
                    return;
                }
                if (TextUtils.isEmpty(str3)) {
                    string = xke.d(xke.c(y0fVar.getContext(), y0fVar.j0(), Uri.parse(str3), y0fVar.F(), y0fVar.zzj(), y0fVar.O())).toString();
                } else {
                    string = str3;
                }
                if (z6) {
                }
                ((y0f) x6dVar).s(new ure((String) map2.get("i"), string, (String) map2.get("m"), (String) map2.get("p"), (String) map2.get("c"), (String) map2.get("f"), (String) map2.get("e"), xkeVar.J), z2, z7, str6);
                return;
            case 14:
                ((s5f) this.e).e.a(new x92(this.b, obj, this.d, (byte) 23));
                return;
            case 18:
                y0f y0fVar3 = (y0f) obj;
                f5g f5gVar = (f5g) this.b;
                y0fVar3.l0(f5gVar, (h5g) this.c);
                g2f g2fVarP = y0fVar3.P();
                bfe bfeVar4 = gfe.Gb;
                p6e p6eVar4 = p6e.e;
                if (((Boolean) p6eVar4.c.b(bfeVar4)).booleanValue() && g2fVarP != null) {
                    s5f s5fVar = (s5f) this.d;
                    dkf dkfVar = (dkf) this.e;
                    esf esfVar = dkfVar.i;
                    t9g t9gVar = dkfVar.j;
                    g2fVarP.d("/click");
                    if (esfVar == null || t9gVar == null) {
                        g2fVarP.c("/click", lke.b(g2fVarP.L, s5fVar));
                    } else {
                        g2fVarP.c("/click", lrh.j(s5fVar, g2fVarP.L, esfVar, t9gVar));
                    }
                    g2fVarP.b0(s5fVar, esfVar, dkfVar.d);
                }
                if (!((Boolean) p6eVar4.c.b(gfe.Re)).booleanValue() || g2fVarP == null) {
                    return;
                }
                p1f p1fVar = g2fVarP.a;
                if (cji.B.x.a(p1fVar.getContext())) {
                    g2fVarP.d("/logScionEvent");
                    g2fVarP.c("/logScionEvent", new jke(p1fVar.getContext(), f5gVar.w0, b));
                    return;
                }
                return;
            default:
                q3g q3gVar = (q3g) this.e;
                a7f a7fVar = (a7f) obj;
                synchronized (q3gVar) {
                    if (a7fVar != null) {
                        a7fVar.g();
                        if (q3gVar.m) {
                            q3gVar.c();
                        }
                        if (((Boolean) rge.c.d()).booleanValue() || (j8gVar = (j8g) this.b) == null) {
                            k8g k8gVar = q3gVar.i;
                            g8g g8gVar = (g8g) this.c;
                            g8gVar.f(a7fVar.a.b);
                            g8gVar.j(a7fVar.f.a);
                            g8gVar.b(true);
                            k8gVar.b(g8gVar.zzm());
                        } else {
                            j8gVar.e(a7fVar.a.b);
                            j8gVar.g(a7fVar.f.a);
                            g8g g8gVar2 = (g8g) this.c;
                            g8gVar2.b(true);
                            j8gVar.a(g8gVar2);
                            j8gVar.h();
                        }
                        break;
                    } else {
                        if (q3gVar.m) {
                            q3gVar.c();
                        }
                        if (((Boolean) rge.c.d()).booleanValue()) {
                            k8g k8gVar2 = q3gVar.i;
                            g8g g8gVar3 = (g8g) this.c;
                            g8gVar3.f(a7fVar.a.b);
                            g8gVar3.j(a7fVar.f.a);
                            g8gVar3.b(true);
                            k8gVar2.b(g8gVar3.zzm());
                        } else {
                            k8g k8gVar3 = q3gVar.i;
                            g8g g8gVar4 = (g8g) this.c;
                            g8gVar4.f(a7fVar.a.b);
                            g8gVar4.j(a7fVar.f.a);
                            g8gVar4.b(true);
                            k8gVar3.b(g8gVar4.zzm());
                        }
                        break;
                    }
                    throw th;
                }
                return;
        }
    }

    private final void p(Throwable th) {
    }

    @Override // defpackage.c9f
    /* JADX INFO: renamed from: zza */
    public final Executor mo79zza() {
        return (q7f) this.e;
    }

    public /* synthetic */ aud(byte b, boolean z) {
        this.a = b;
    }

    public aud(Context context, pxe pxeVar, Set set, j8g j8gVar) {
        this.a = (byte) 25;
        this.b = context;
        this.d = pxeVar;
        this.c = set;
        this.e = j8gVar;
    }

    public aud(View view, y0f y0fVar, f8f f8fVar, g5g g5gVar) {
        this.a = (byte) 15;
        this.c = view;
        this.e = y0fVar;
        this.b = f8fVar;
        this.d = g5gVar;
    }

    public /* synthetic */ aud(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ aud(u3f u3fVar) {
        this.a = (byte) 13;
        this.b = u3fVar;
    }

    public aud(f5g f5gVar, xpe xpeVar, b8 b8Var) {
        this.a = (byte) 22;
        this.e = null;
        this.b = f5gVar;
        this.c = xpeVar;
        this.d = b8Var;
    }

    public aud(byte b) {
        this.a = b;
        switch (b) {
            case 9:
                this.b = new Object();
                this.c = new Object();
                break;
            case 21:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = null;
                break;
            case 24:
                vse vseVar = new vse((byte) 25);
                this.b = vseVar;
                s9g s9gVar = new s9g((s9g) null, vseVar);
                this.d = s9gVar;
                this.c = s9gVar.j();
                uq2 uq2Var = new uq2((byte) 2);
                this.e = uq2Var;
                s9gVar.x("require", new lmi(uq2Var));
                uq2Var.a.put("internal.platform", i6e.d);
                s9gVar.x("runtime.counter", new tjd(Double.valueOf(0.0d)));
                break;
            case 26:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = b3g.e;
                break;
            case 29:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = sl3.H;
                break;
            default:
                this.b = new bzf();
                this.c = new bzf();
                this.d = new hvd();
                break;
        }
    }

    public aud(Context context, String str) {
        String packageName;
        this.a = (byte) 5;
        this.d = context;
        this.e = str;
        this.b = (String) jhe.b.d();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.c = linkedHashMap;
        linkedHashMap.put("s", "gmob_sdk");
        linkedHashMap.put("v", "3");
        linkedHashMap.put("os", Build.VERSION.RELEASE);
        linkedHashMap.put("api_v", Build.VERSION.SDK);
        cji cjiVar = cji.B;
        sgi sgiVar = cjiVar.c;
        linkedHashMap.put("device", sgi.O());
        if (context.getApplicationContext() != null) {
            packageName = context.getApplicationContext().getPackageName();
        } else {
            packageName = context.getPackageName();
        }
        linkedHashMap.put("app", packageName);
        linkedHashMap.put("is_lite_sdk", true != sgi.f(context) ? "0" : "1");
        bh6 bh6VarE = qxe.a.e(new u6d(cjiVar.o, context, false, (byte) 4));
        try {
            linkedHashMap.put("network_coarse", Integer.toString(((aue) bh6VarE.get()).j));
            linkedHashMap.put("network_fine", Integer.toString(((aue) bh6VarE.get()).k));
        } catch (Exception e) {
            cjiVar = cji.B;
            cjiVar.h.f("CsiConfiguration.CsiConfiguration", e);
        }
        kxe kxeVar = cjiVar.h;
        bfe bfeVar = gfe.Uc;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            ((LinkedHashMap) this.c).put("is_bstar", true != sgi.d(context) ? "0" : "1");
        }
        if (((Boolean) ffeVar2.b(gfe.Sa)).booleanValue() && ((Boolean) ffeVar2.b(gfe.f3)).booleanValue() && !bvh.n(kxeVar.g)) {
            ((LinkedHashMap) this.c).put("plugin", kxeVar.g);
        }
    }

    public /* synthetic */ aud(byte b, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.a = b;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj;
    }

    public aud(k0e k0eVar, PriorityBlockingQueue priorityBlockingQueue, th7 th7Var) {
        this.a = (byte) 3;
        this.b = new HashMap();
        this.e = th7Var;
        this.c = k0eVar;
        this.d = priorityBlockingQueue;
    }

    @Override // defpackage.wff
    public final f5g zzb() {
        return (f5g) this.b;
    }
}
