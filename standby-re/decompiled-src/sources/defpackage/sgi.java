package defpackage;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.app.KeyguardManager;
import android.app.LocaleManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.PowerManager;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.WebSettings;
import android.widget.AbsListView;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import com.google.android.gms.ads.nativead.NativeAdView;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sgi {
    public static final j0g l = new j0g(Looper.getMainLooper(), (byte) 3);
    public String g;
    public volatile String h;
    public final AtomicReference a = new AtomicReference(null);
    public final AtomicReference b = new AtomicReference(null);
    public final AtomicReference c = new AtomicReference(new Bundle());
    public final AtomicBoolean d = new AtomicBoolean();
    public boolean e = true;
    public final Object f = new Object();
    public boolean i = false;
    public boolean j = false;
    public final ExecutorService k = Executors.newSingleThreadExecutor();

    public static final String A(Context context, String str) {
        Context contextCreatePackageContext;
        if (str == null) {
            if (!((Boolean) p6e.e.c.b(gfe.h)).booleanValue()) {
                return N();
            }
            cji.B.h.f("AdUtil.getUserAgent", new Exception("null afmaVersion"));
            str = pgc.r().a;
        }
        String strReplace = null;
        try {
            ek2 ek2Var = ek2.b;
            if (ek2Var == null) {
                ek2Var = new ek2();
                ek2.b = ek2Var;
            }
            if (TextUtils.isEmpty(ek2Var.a)) {
                AtomicBoolean atomicBoolean = ts4.a;
                try {
                    contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
                } catch (PackageManager.NameNotFoundException unused) {
                    contextCreatePackageContext = null;
                }
                ek2Var.a = (String) qri.M(context, new mue((Object) contextCreatePackageContext, (Object) context, (byte) 0));
            }
            strReplace = ek2Var.a;
        } catch (Exception unused2) {
        }
        if (TextUtils.isEmpty(strReplace)) {
            strReplace = WebSettings.getDefaultUserAgent(context);
        }
        if (TextUtils.isEmpty(strReplace)) {
            strReplace = N();
        }
        if (((Boolean) p6e.e.c.b(gfe.kg)).booleanValue()) {
            String str2 = Build.VERSION.RELEASE;
            String str3 = Build.MODEL;
            String str4 = Build.ID;
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 10 + String.valueOf(str3).length() + 7 + String.valueOf(str4).length());
            dh2.A(sb, "Android ", str2, "; ", str3);
            sb.append(" Build/");
            sb.append(str4);
            strReplace = strReplace.replace("Android 10; K", sb.toString());
        }
        String strQ = wn7.q(new StringBuilder(String.valueOf(strReplace).length() + 10 + String.valueOf(str).length()), strReplace, " (Mobile; ", str);
        try {
            if (uzc.a(context).c()) {
                StringBuilder sb2 = new StringBuilder(strQ.length() + 4);
                sb2.append(strQ);
                sb2.append(";aia");
                strQ = sb2.toString();
            }
        } catch (Exception e) {
            cji.B.h.f("AdUtil.getUserAgent", e);
        }
        return strQ.concat(")");
    }

    public static ArrayList H() {
        cfe cfeVar = gfe.a;
        ArrayList arrayListC = p6e.e.a.c();
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListC.iterator();
        while (it.hasNext()) {
            Iterator it2 = jpi.w(gqg.b(',')).N((String) it.next()).iterator();
            while (true) {
                zqg zqgVar = (zqg) it2;
                if (zqgVar.hasNext()) {
                    try {
                        arrayList.add(Long.valueOf((String) zqgVar.next()));
                    } catch (NumberFormatException unused) {
                        imf.a("Experiment ID is not a number");
                    }
                }
            }
        }
        return arrayList;
    }

    public static s43 I(Context context) {
        if (Build.VERSION.SDK_INT < 33) {
            Locale locale = context.getResources().getConfiguration().getLocales().get(0);
            return new s43(locale.getLanguage(), locale.getCountry(), false);
        }
        s43 s43Var = new s43(Locale.getDefault().getLanguage(), Locale.getDefault().getCountry(), false);
        try {
            LocaleManager localeManager = (LocaleManager) context.getSystemService(LocaleManager.class);
            if (localeManager == null || localeManager.getSystemLocales().isEmpty()) {
                return s43Var;
            }
            Locale locale2 = localeManager.getSystemLocales().get(0);
            return new s43(locale2.getLanguage(), locale2.getCountry(), false);
        } catch (Throwable th) {
            cji.B.h.f("AdUtil.getSystemDefaultLocale", th);
            return s43Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0012  */
    public static final boolean K(View view) {
        Activity activity;
        View rootView = view.getRootView();
        if (rootView != null) {
            Context context = rootView.getContext();
            if (context instanceof Activity) {
                activity = (Activity) context;
            } else {
                activity = null;
            }
        } else {
            activity = null;
        }
        if (activity == null) {
            return false;
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
        return (attributes == null || (attributes.flags & 524288) == 0) ? false : true;
    }

    public static final void L(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        Bundle extras = intent.getExtras() != null ? intent.getExtras() : new Bundle();
        extras.putBinder("android.support.customtabs.extra.SESSION", null);
        extras.putString("com.android.browser.application_id", context.getPackageName());
        intent.putExtras(extras);
    }

    public static final String M(Context context) {
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        return x(y(context));
    }

    public static final String N() {
        StringBuilder sb = new StringBuilder(256);
        sb.append("Mozilla/5.0 (Linux; U; Android");
        String str = Build.VERSION.RELEASE;
        if (str != null) {
            sb.append(" ");
            sb.append(str);
        }
        sb.append("; ");
        sb.append(Locale.getDefault());
        String str2 = Build.DEVICE;
        if (str2 != null) {
            sb.append("; ");
            sb.append(str2);
            String str3 = Build.DISPLAY;
            if (str3 != null) {
                sb.append(" Build/");
                sb.append(str3);
            }
        }
        sb.append(") AppleWebKit/533 Version/4.0 Safari/533");
        return sb.toString();
    }

    public static final String O() {
        String str = Build.MANUFACTURER;
        String str2 = Build.MODEL;
        return str2.startsWith(str) ? str2 : wn7.q(new StringBuilder(String.valueOf(str).length() + 1 + str2.length()), str, " ", str2);
    }

    public static final HashMap P(String str) {
        HashMap map = new HashMap();
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                HashSet hashSet = new HashSet();
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                if (jSONArrayOptJSONArray != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i);
                        if (strOptString != null) {
                            hashSet.add(strOptString);
                        }
                    }
                    map.put(next, hashSet);
                }
            }
            return map;
        } catch (JSONException e) {
            cji.B.h.f("AdUtil.getMapOfFileNamesToKeysFromJsonString", e);
            return map;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.view.ViewParent] */
    public static final long Q(View view) {
        float fMin = Float.MAX_VALUE;
        do {
            if (!(view instanceof View)) {
                break;
            }
            View view2 = (View) view;
            fMin = Math.min(fMin, view2.getAlpha());
            view = view2.getParent();
        } while (fMin > 0.0f);
        return Math.round((fMin >= 0.0f ? fMin : 0.0f) * 100.0f);
    }

    public static final int a(View view) {
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == null) {
                return 0;
            }
            if (parent instanceof ScrollView) {
                return 1;
            }
            if (parent instanceof AbsListView) {
                return 2;
            }
            if (parent instanceof HorizontalScrollView) {
                return 3;
            }
            if (parent instanceof c9a) {
                return 4;
            }
            bfe bfeVar = gfe.k9;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                String str = (String) p6eVar.c.b(gfe.l9);
                if (TextUtils.isEmpty(str)) {
                    continue;
                } else {
                    for (String str2 : str.split(",")) {
                        if (parent.getClass().getName().toLowerCase(Locale.ROOT).contains(str2)) {
                            return 5;
                        }
                    }
                }
            }
            parent = parent.getParent();
        }
    }

    public static final vie b(Context context) {
        try {
            Object objNewInstance = context.getClassLoader().loadClass("com.google.android.gms.ads.internal.util.WorkManagerUtil").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
                return iInterfaceQueryLocalInterface instanceof vie ? (vie) iInterfaceQueryLocalInterface : new ghe(iBinder);
            }
            int i = imf.b;
            imf.f("Instantiated WorkManagerUtil not instance of IBinder.");
            return null;
        } catch (Exception e) {
            cji.B.h.f("Failed to instantiate WorkManagerUtil", e);
            return null;
        }
    }

    public static final boolean c(Context context) {
        Context contextB = iwb.b(context);
        return ((Context) uzc.a(contextB).a).getPackageManager().checkPermission("android.permission.ACCESS_NETWORK_STATE", contextB.getPackageName()) == 0;
    }

    public static final boolean d(Context context) {
        try {
            Boolean boolValueOf = sa5.T;
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(t21.C() && context.getPackageManager().hasSystemFeature("com.google.android.play.feature.HPE_EXPERIENCE"));
                sa5.T = boolValueOf;
            }
            return boolValueOf.booleanValue();
        } catch (NoSuchMethodError unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0050  */
    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    /* JADX WARN: Code duplicated, block: B:19:0x0060 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x0062 A[LOOP:1: B:16:0x0056->B:21:0x0062, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:15:0x0050, please report this as an issue */
    public static final boolean e(String str) {
        String str2;
        int i;
        if (rxh.c()) {
            bfe bfeVar = gfe.k6;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                String str3 = (String) p6eVar.c.b(gfe.m6);
                if (str3.isEmpty()) {
                    str2 = (String) p6e.e.c.b(gfe.l6);
                    if (!str2.isEmpty()) {
                        return true;
                    }
                    for (String str4 : str2.split(";")) {
                        if (str4.equals(str)) {
                            return true;
                        }
                    }
                } else {
                    for (String str5 : str3.split(";")) {
                        if (!str5.equals(str)) {
                        }
                    }
                    str2 = (String) p6e.e.c.b(gfe.l6);
                    if (!str2.isEmpty()) {
                        return true;
                    }
                    while (i < r2) {
                        if (str4.equals(str)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean f(Context context) {
        try {
            context.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi");
            return false;
        } catch (ClassNotFoundException unused) {
            return true;
        } catch (Throwable th) {
            int i = imf.b;
            imf.g("Error loading class.", th);
            cji.B.h.f("AdUtil.isLiteSdk", th);
            return false;
        }
    }

    public static final boolean g(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            KeyguardManager keyguardManager = (KeyguardManager) context.getSystemService("keyguard");
            if (activityManager == null || keyguardManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
                return false;
            }
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (Process.myPid() == runningAppProcessInfo.pid) {
                    return runningAppProcessInfo.importance != 100 || keyguardManager.inKeyguardRestrictedInputMode() || (powerManager = (PowerManager) context.getSystemService("power")) == null || !powerManager.isScreenOn();
                }
            }
            return true;
        } catch (Throwable unused) {
        }
        return false;
    }

    public static final boolean h(Context context) {
        try {
            Bundle bundleY = y(context);
            return TextUtils.isEmpty(x(bundleY)) && !TextUtils.isEmpty(bundleY.getString("com.google.android.gms.ads.INTEGRATION_MANAGER"));
        } catch (RemoteException unused) {
        }
    }

    public static final boolean i(Context context) {
        Window window;
        if ((context instanceof Activity) && (window = ((Activity) context).getWindow()) != null && window.getDecorView() != null) {
            Rect rect = new Rect();
            Rect rect2 = new Rect();
            window.getDecorView().getGlobalVisibleRect(rect, null);
            window.getDecorView().getWindowVisibleDisplayFrame(rect2);
            if (rect.bottom != 0 && rect2.bottom != 0 && rect.top == rect2.top) {
                return true;
            }
        }
        return false;
    }

    public static final void j(View view, int i) {
        String str;
        int i2;
        int iHeight;
        int iWidth;
        String str2;
        String strA;
        f5g f5gVarV;
        h5g h5gVarI;
        View childAt = view;
        int[] iArr = new int[2];
        Rect rect = new Rect();
        try {
            String packageName = childAt.getContext().getPackageName();
            if (childAt instanceof ykf) {
                childAt = ((ykf) childAt).getChildAt(0);
            }
            if (childAt instanceof NativeAdView) {
                str = "NATIVE";
                i2 = 1;
            } else {
                str = "UNKNOWN";
                i2 = 0;
            }
            if (childAt.getLocalVisibleRect(rect)) {
                iWidth = rect.width();
                iHeight = rect.height();
            } else {
                iHeight = 0;
                iWidth = 0;
            }
            sgi sgiVar = cji.B.c;
            long jQ = Q(childAt);
            childAt.getLocationOnScreen(iArr);
            int i3 = iArr[0];
            int i4 = iArr[1];
            String str3 = "none";
            if (!(childAt instanceof y0f) || (h5gVarI = ((y0f) childAt).I()) == null) {
                str2 = "none";
            } else {
                str2 = h5gVarI.b;
                int iHashCode = childAt.hashCode();
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(iHashCode).length());
                sb.append(str2);
                sb.append(":");
                sb.append(iHashCode);
                childAt.setContentDescription(sb.toString());
            }
            if (!(childAt instanceof y0f) || (f5gVarV = ((y0f) childAt).v()) == null) {
                strA = str;
            } else {
                strA = f5g.a(f5gVarV.b);
                i2 = f5gVarV.e;
                str3 = f5gVarV.E;
            }
            Locale locale = Locale.US;
            String str4 = "<Ad hashCode=" + childAt.hashCode() + ", package=" + packageName + ", adNetCls=" + str3 + ", gwsQueryId=" + str2 + ", format=" + strA + ", impType=" + i2 + ", class=" + childAt.getClass().getName() + ", x=" + i3 + ", y=" + i4 + ", width=" + childAt.getWidth() + ", height=" + childAt.getHeight() + ", vWidth=" + iWidth + ", vHeight=" + iHeight + ", alpha=" + jQ + ", state=" + Integer.toString(i, 2) + ">";
            int i5 = imf.b;
            imf.h(str4);
        } catch (Exception e) {
            int i6 = imf.b;
            imf.g("Failure getting view location.", e);
        }
    }

    public static final AlertDialog.Builder k(Context context) {
        maf mafVar = cji.B.f;
        return new AlertDialog.Builder(context, R.style.Theme.Material.Dialog.Alert);
    }

    public static final void l(Context context, f5g f5gVar, wmf wmfVar) {
        dye dyeVarA = wmfVar.a();
        dyeVarA.g("action", "can_show");
        cji cjiVar = cji.B;
        sgi sgiVar = cjiVar.c;
        dyeVarA.g("foreground", true != g(context) ? "1" : "0");
        dyeVarA.g("fg_al", true == cjiVar.g.P() ? "1" : "0");
        if (f5gVar != null) {
            List list = f5gVar.t;
            if (!list.isEmpty()) {
                dyeVarA.g("ancn", (String) list.get(0));
            }
            dyeVarA.g("ad_format", f5g.a(f5gVar.b));
        }
        dyeVarA.k();
    }

    public static final boolean m(f5g f5gVar) {
        return ((Boolean) p6e.e.c.b(gfe.qf)).booleanValue() && f5gVar != null && f5gVar.e == 4;
    }

    public static final int n(String str) {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException e) {
            String strConcat = "Could not parse value:".concat(e.toString());
            int i = imf.b;
            imf.i(strConcat);
            return 0;
        }
    }

    public static final HashMap o(Uri uri) {
        String encodedQuery;
        if (uri == null) {
            return null;
        }
        if (!((Boolean) p6e.e.c.b(gfe.x)).booleanValue()) {
            HashMap map = new HashMap();
            for (String str : uri.getQueryParameterNames()) {
                if (!TextUtils.isEmpty(str)) {
                    map.put(str, uri.getQueryParameter(str));
                }
            }
            return map;
        }
        HashMap map2 = new HashMap();
        if (!uri.isOpaque() && (encodedQuery = uri.getEncodedQuery()) != null) {
            int i = 0;
            while (true) {
                int iIndexOf = encodedQuery.indexOf(38, i);
                int length = encodedQuery.length();
                if (iIndexOf != -1) {
                    length = iIndexOf;
                }
                int iIndexOf2 = encodedQuery.indexOf(61, i);
                if (iIndexOf2 > length || iIndexOf2 == -1) {
                    iIndexOf2 = length;
                }
                map2.put(Uri.decode(encodedQuery.substring(i, iIndexOf2)), iIndexOf2 == length ? "" : Uri.decode(encodedQuery.substring(iIndexOf2 + 1, length)));
                if (iIndexOf == -1) {
                    break;
                }
                i = iIndexOf + 1;
            }
        }
        return map2;
    }

    public static final int[] p(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        return (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? new int[]{0, 0} : new int[]{viewFindViewById.getWidth(), viewFindViewById.getHeight()};
    }

    public static final int[] q(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        int[] iArr = (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? new int[]{0, 0} : new int[]{viewFindViewById.getTop(), viewFindViewById.getBottom()};
        j4e j4eVar = j4e.g;
        return new int[]{j4eVar.a.h(activity, iArr[0]), j4eVar.a.h(activity, iArr[1])};
    }

    public static final boolean r(View view, PowerManager powerManager, KeyguardManager keyguardManager) {
        boolean z = cji.B.c.e || keyguardManager == null || !keyguardManager.inKeyguardRestrictedInputMode() || K(view);
        long jQ = Q(view);
        if (view.getVisibility() == 0 && view.isShown() && ((powerManager == null || powerManager.isScreenOn()) && z)) {
            bfe bfeVar = gfe.W1;
            p6e p6eVar = p6e.e;
            ffe ffeVar = p6eVar.c;
            ffe ffeVar2 = p6eVar.c;
            if ((!((Boolean) ffeVar.b(bfeVar)).booleanValue() || view.getLocalVisibleRect(new Rect()) || view.getGlobalVisibleRect(new Rect())) && (!((Boolean) ffeVar2.b(gfe.ec)).booleanValue() || jQ >= ((Integer) ffeVar2.b(gfe.gc)).intValue())) {
                return true;
            }
        }
        return false;
    }

    public static final void s(Context context, Intent intent) {
        if (!((Boolean) p6e.e.c.b(gfe.Dc)).booleanValue()) {
            try {
                context.startActivity(intent);
                return;
            } catch (Throwable unused) {
                intent.addFlags(268435456);
                context.startActivity(intent);
                return;
            }
        }
        try {
            try {
                context.startActivity(intent);
            } catch (Throwable unused2) {
                intent.addFlags(268435456);
                context.startActivity(intent);
            }
        } catch (SecurityException e) {
            int i = imf.b;
            imf.j("", e);
            cji.B.h.f("AdUtil.startActivityWithUnknownContext", e);
        }
    }

    public static final void t(Context context, Uri uri) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            Bundle bundle = new Bundle();
            intent.putExtras(bundle);
            L(context, intent);
            bundle.putString("com.android.browser.application_id", context.getPackageName());
            context.startActivity(intent);
            String string = uri.toString();
            StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 26);
            sb.append("Opening ");
            sb.append(string);
            sb.append(" in a new browser.");
            String string2 = sb.toString();
            int i = imf.b;
            imf.d(string2);
        } catch (ActivityNotFoundException e) {
            int i2 = imf.b;
            imf.g("No browser is found.", e);
        }
    }

    public static int u(int i) {
        if (i >= 5000) {
            return i;
        }
        if (i <= 0) {
            return 60000;
        }
        String strP = wn7.p(new StringBuilder(String.valueOf(i).length() + 86), "HTTP timeout too low: ", i, " milliseconds. Reverting to default timeout: 60000 milliseconds.");
        int i2 = imf.b;
        imf.i(strP);
        return 60000;
    }

    public static final void v(Context context, Intent intent, wmf wmfVar, String str) {
        bfe bfeVar = gfe.Ve;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (!((Boolean) ffeVar.b(bfeVar)).booleanValue() || !(context instanceof s2f)) {
            s(context, intent);
            return;
        }
        try {
            Uri data = intent.getData();
            if (data == null || data.toString() == null || !data.toString().matches((String) ffeVar2.b(gfe.Xe))) {
                s(context, intent);
                return;
            }
            ((s2f) context).a(intent);
            if (!((Boolean) ffeVar2.b(gfe.We)).booleanValue() || wmfVar == null) {
                return;
            }
            dye dyeVarA = wmfVar.a();
            dyeVarA.g("action", "hila");
            dyeVarA.g("gqi", evh.m(str));
            dyeVarA.n();
        } catch (ActivityNotFoundException e) {
            e = e;
            int i = imf.b;
            imf.g("Error occurred while starting activity for result", e);
            cji.B.h.f("AdUtil.startActivityForResult", e);
            s(context, intent);
        } catch (SecurityException e2) {
            e = e2;
            int i2 = imf.b;
            imf.g("Error occurred while starting activity for result", e);
            cji.B.h.f("AdUtil.startActivityForResult", e);
            s(context, intent);
        } catch (Exception e3) {
            int i3 = imf.b;
            imf.g("Error occurred while starting activity for result", e3);
            cji.B.h.f("AdUtil.startActivityForResult", e3);
            s(context, intent);
        }
    }

    public static boolean w(String str, AtomicReference atomicReference, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Pattern patternCompile = (Pattern) atomicReference.get();
            if (patternCompile == null || !str2.equals(patternCompile.pattern())) {
                patternCompile = Pattern.compile(str2);
                atomicReference.set(patternCompile);
            }
            return patternCompile.matcher(str).matches();
        } catch (PatternSyntaxException unused) {
            return false;
        }
    }

    public static String x(Bundle bundle) {
        if (bundle == null) {
            return "";
        }
        String string = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
        if (TextUtils.isEmpty(string)) {
            return "";
        }
        return (string.matches("^ca-app-pub-[0-9]{16}~[0-9]{10}$") || string.matches("^/\\d+~.+$")) ? string : "";
    }

    public static Bundle y(Context context) {
        try {
            return uzc.a(context).a(128, context.getPackageName()).metaData;
        } catch (PackageManager.NameNotFoundException | NullPointerException e) {
            imf.b("Error getting metadata", e);
            return null;
        }
    }

    public static final void z(hn2 hn2Var, Bundle bundle) {
        if (bundle.isEmpty()) {
            return;
        }
        int i = bundle.getInt("h", -1);
        if (i >= 0) {
            hn2Var.l(i);
        }
        int i2 = bundle.getInt("cbp", -1);
        if (i2 < 0 || i2 > 2) {
            return;
        }
        hn2Var.k(i2);
    }

    public final void B(Context context, String str, HttpURLConnection httpURLConnection, int i) {
        int iU = u(i);
        String strP = wn7.p(new StringBuilder(String.valueOf(iU).length() + 28), "HTTP timeout: ", iU, " milliseconds.");
        int i2 = imf.b;
        imf.h(strP);
        httpURLConnection.setConnectTimeout(iU);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setReadTimeout(iU);
        if (TextUtils.isEmpty(httpURLConnection.getRequestProperty("User-Agent"))) {
            httpURLConnection.setRequestProperty("User-Agent", E(context, str));
        }
        httpURLConnection.setUseCaches(false);
    }

    public final void C(Context context) {
        if (this.i) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        gfe.a(context);
        byte b = 3;
        if (!((Boolean) p6e.e.c.b(gfe.Cc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.getApplicationContext().registerReceiver(new o11(this, b), intentFilter);
        } else {
            context.getApplicationContext().registerReceiver(new o11(this, b), intentFilter, 4);
        }
        this.i = true;
    }

    public final void D(Context context) {
        if (this.j) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.google.android.ads.intent.DEBUG_LOGGING_ENABLEMENT_CHANGED");
        gfe.a(context);
        byte b = 1;
        if (!((Boolean) p6e.e.c.b(gfe.Cc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.getApplicationContext().registerReceiver(new tcg(b), intentFilter);
        } else {
            context.getApplicationContext().registerReceiver(new tcg(b), intentFilter, 4);
        }
        this.j = true;
    }

    public final String E(Context context, String str) {
        bfe bfeVar = gfe.Qc;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            if (this.h != null) {
                return this.h;
            }
            String strA = A(context, str);
            if (((Boolean) p6eVar.c.b(gfe.h)).booleanValue() && str == null) {
                return strA;
            }
            this.h = strA;
            return strA;
        }
        synchronized (this.f) {
            String str2 = this.g;
            if (str2 != null) {
                return str2;
            }
            String strA2 = A(context, str);
            if (!((Boolean) p6eVar.c.b(gfe.h)).booleanValue() || str != null) {
                this.g = strA2;
            }
            return strA2;
        }
    }

    public final boolean F(String str) {
        return w(str, this.a, (String) p6e.e.c.b(gfe.O0));
    }

    public final boolean G(String str) {
        return w(str, this.b, (String) p6e.e.c.b(gfe.P0));
    }

    public final int J(Context context, Uri uri, Bundle bundle) {
        if (context == null) {
            imf.a("Trying to open chrome custom tab on a null context");
            return 3;
        }
        if (!(context instanceof Activity)) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(uri);
            intent.addFlags(268435456);
            context.startActivity(intent);
            return 2;
        }
        bfe bfeVar = gfe.G5;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (!((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            if (((Boolean) ffeVar2.b(gfe.E5)).booleanValue()) {
                vfe vfeVar = new vfe();
                vfeVar.b(new s9g(this, vfeVar, bundle, context, uri));
                vfeVar.c((Activity) context);
                return 5;
            }
            Intent intent2 = new Intent("android.intent.action.VIEW");
            intent2.setData(uri);
            intent2.addFlags(268435456);
            context.startActivity(intent2);
            return 9;
        }
        ufe ufeVar = cji.B.m;
        if (ufeVar.e == null) {
            qxe.a.execute(new a6d(ufeVar, (byte) 16));
        }
        hn2 hn2Var = new hn2(ufeVar.e);
        z(hn2Var, bundle);
        egf egfVarE = hn2Var.e();
        if (((Boolean) ffeVar2.b(gfe.U5)).booleanValue()) {
            k0g k0gVar = j4e.g.a;
            if (k0g.q()) {
                return 5;
            }
        }
        ((Intent) egfVarE.b).setPackage(c1i.n(context));
        egfVarE.s(context, uri);
        return 5;
    }
}
