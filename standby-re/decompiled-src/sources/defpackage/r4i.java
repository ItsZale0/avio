package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.Display;
import android.view.WindowManager;
import android.webkit.WebView;
import br.com.zetabit.widget.alarms.ring.AlarmRingService;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.StringTokenizer;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r4i implements gq0, dd2, lp2, afc, ps6, rg8, Continuation, kvc, n1c, f47 {
    public static r4i a;
    public static final r4i b = new r4i();
    public static final r4i c = new r4i();
    public static final r4i d = new r4i();
    public static final vg9 e = new vg9(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
    public static final r4i f = new r4i();
    public static final r4i H = new r4i();
    public static final r4i I = new r4i();
    public static final r4i J = new r4i();
    public static final /* synthetic */ r4i K = new r4i();
    public static final jh8 L = new jh8(14);
    public static final jh8 M = new jh8(15);
    public static final r4i N = new r4i();
    public static final r4i O = new r4i();
    public static final r4i P = new r4i();
    public static final r4i Q = new r4i();
    public static final r4i R = new r4i();
    public static final r4i S = new r4i();
    public static final r4i T = new r4i();
    public static final /* synthetic */ r4i U = new r4i();
    public static final r4i V = new r4i();
    public static final r4i W = new r4i();
    public static final r4i X = new r4i();
    public static final r4i Y = new r4i();

    public static Intent b(Context context, String str, String str2) {
        context.getClass();
        str2.getClass();
        Intent intentPutExtra = new Intent(context, (Class<?>) AlarmRingService.class).setAction(str).putExtra("extra_alarm_id", str2);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    public static ze0 f(List list, z47 z47Var, ww8 ww8Var) {
        List listY1 = es1.y1(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = listY1.iterator();
        while (it.hasNext()) {
            c92 c92VarI = i(null, it.next());
            if (c92VarI != null) {
                arrayList.add(c92VarI);
            }
        }
        return z47Var != null ? new g6c(arrayList, z47Var.d.p(ww8Var)) : new ze0(arrayList, new w3(ww8Var, (byte) 7));
    }

    public static g6c h(d16 d16Var, ArrayList arrayList) {
        return new g6c(arrayList, d16Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [ko3] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    public static c92 i(z47 z47Var, Object obj) {
        if (obj instanceof Byte) {
            return new g51(((Number) obj).byteValue());
        }
        if (obj instanceof Short) {
            return new cpa(((Number) obj).shortValue());
        }
        if (obj instanceof Integer) {
            return new th5(((Number) obj).intValue());
        }
        if (obj instanceof Long) {
            return new gm6(((Number) obj).longValue());
        }
        if (obj instanceof Character) {
            return new pf1((Character) obj);
        }
        if (obj instanceof Float) {
            return new wy0(((Number) obj).floatValue());
        }
        if (obj instanceof Double) {
            return new wy0(((Number) obj).doubleValue());
        }
        if (obj instanceof Boolean) {
            return new wy0((Boolean) obj);
        }
        if (obj instanceof String) {
            return new q9b(obj);
        }
        if (obj instanceof byte[]) {
            return f(cf0.h1((byte[]) obj), z47Var, ww8.BYTE);
        }
        if (obj instanceof short[]) {
            return f(cf0.n1((short[]) obj), z47Var, ww8.SHORT);
        }
        if (obj instanceof int[]) {
            return f(cf0.k1((int[]) obj), z47Var, ww8.INT);
        }
        if (obj instanceof long[]) {
            return f(cf0.l1((long[]) obj), z47Var, ww8.LONG);
        }
        boolean z = obj instanceof char[];
        ?? Z = ko3.a;
        int i = 0;
        if (z) {
            char[] cArr = (char[]) obj;
            int length = cArr.length;
            if (length != 0) {
                if (length != 1) {
                    Z = new ArrayList(cArr.length);
                    int length2 = cArr.length;
                    while (i < length2) {
                        Z.add(Character.valueOf(cArr[i]));
                        i++;
                    }
                } else {
                    Z = aq2.Z(Character.valueOf(cArr[0]));
                }
            }
            return f(Z, z47Var, ww8.CHAR);
        }
        if (obj instanceof float[]) {
            return f(cf0.j1((float[]) obj), z47Var, ww8.FLOAT);
        }
        if (obj instanceof double[]) {
            return f(cf0.i1((double[]) obj), z47Var, ww8.DOUBLE);
        }
        if (!(obj instanceof boolean[])) {
            if (obj == null) {
                return new ip7(null);
            }
            return null;
        }
        boolean[] zArr = (boolean[]) obj;
        int length3 = zArr.length;
        if (length3 != 0) {
            if (length3 != 1) {
                Z = new ArrayList(zArr.length);
                int length4 = zArr.length;
                while (i < length4) {
                    Z.add(Boolean.valueOf(zArr[i]));
                    i++;
                }
            } else {
                Z = aq2.Z(Boolean.valueOf(zArr[0]));
            }
        }
        return f(Z, z47Var, ww8.BOOLEAN);
    }

    public static mt5 j(String str) {
        ps5 ps5Var;
        char cCharAt = str.charAt(0);
        ps5[] ps5VarArrValues = ps5.values();
        int length = ps5VarArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                ps5Var = null;
                break;
            }
            ps5Var = ps5VarArrValues[i];
            if (ps5Var.c.charAt(0) == cCharAt) {
                break;
            }
            i++;
        }
        if (ps5Var != null) {
            return new lt5(ps5Var);
        }
        if (cCharAt == 'V') {
            return new lt5(null);
        }
        if (cCharAt == '[') {
            return new jt5(j(str.substring(1)));
        }
        if (cCharAt == 'L') {
            u9b.v0(str, ';');
        }
        return new kt5(str.substring(1, str.length() - 1));
    }

    public static void l(Context context, String str, String str2, String str3, boolean z, ie ieVar) {
        context.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        Intent intent = new Intent(context, (Class<?>) AlarmRingService.class);
        intent.setAction("br.com.zetabit.widget.alarms.ring.ACTION_PREVIEW");
        intent.putExtra("extra_alarm_id", "preview");
        intent.putExtra("extra_preview_theme_id", str);
        intent.putExtra("extra_preview_message_mode", str2);
        intent.putExtra("extra_preview_custom_message", str3);
        intent.putExtra("extra_preview_immersive", z);
        if (ieVar != null) {
            intent.putExtra("extra_preview_video_id", ieVar.b);
            intent.putExtra("extra_preview_title", ieVar.a);
            intent.putExtra("extra_preview_start_second", ieVar.c);
            Float f2 = ieVar.d;
            if (f2 != null) {
                intent.putExtra("extra_preview_end_second", f2.floatValue());
            }
            intent.putExtra("extra_preview_frame", ieVar.e.name());
        }
        yo.s(context, intent);
    }

    public static String n(mt5 mt5Var) {
        mt5Var.getClass();
        if (mt5Var instanceof jt5) {
            return "[".concat(n(((jt5) mt5Var).i));
        }
        if (mt5Var instanceof lt5) {
            ps5 ps5Var = ((lt5) mt5Var).i;
            return ps5Var != null ? ps5Var.c : "V";
        }
        if (mt5Var instanceof kt5) {
            return k36.r(new StringBuilder("L"), ((kt5) mt5Var).i, ';');
        }
        fh2.d();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00e7  */
    public static p1i o(Context context, fqf fqfVar) {
        String str;
        String className;
        String str2 = fqfVar.a;
        Bundle bundle = fqfVar.d;
        Set set = fqfVar.c;
        List listUnmodifiableList = !set.isEmpty() ? Collections.unmodifiableList(new ArrayList(set)) : null;
        fo9 fo9Var = wwf.d().j;
        k0g k0gVar = j4e.g.a;
        Set set2 = fqfVar.h;
        String strC = k0g.c(context);
        int i = 0;
        boolean z = set2.contains(strC) || new ArrayList(fo9Var.a).contains(strC);
        Bundle bundle2 = bundle.getBundle(AdMobAdapter.class.getName());
        String str3 = fqfVar.e;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            String packageName = applicationContext.getPackageName();
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            while (true) {
                int i2 = i + 1;
                if (i2 >= stackTrace.length) {
                    className = null;
                    break;
                }
                StackTraceElement stackTraceElement = stackTrace[i];
                String className2 = stackTraceElement.getClassName();
                if ("loadAd".equalsIgnoreCase(stackTraceElement.getMethodName()) && (k0g.c.equalsIgnoreCase(className2) || k0g.d.equalsIgnoreCase(className2) || k0g.e.equalsIgnoreCase(className2) || k0g.f.equalsIgnoreCase(className2) || k0g.g.equalsIgnoreCase(className2))) {
                    className = stackTrace[i2].getClassName();
                    break;
                }
                i = i2;
            }
            if (packageName != null) {
                StringTokenizer stringTokenizer = new StringTokenizer(packageName, ".");
                StringBuilder sb = new StringBuilder();
                if (stringTokenizer.hasMoreElements()) {
                    sb.append(stringTokenizer.nextToken());
                    for (int i3 = 2; i3 > 0 && stringTokenizer.hasMoreElements(); i3--) {
                        sb.append(".");
                        sb.append(stringTokenizer.nextToken());
                    }
                    packageName = sb.toString();
                }
                if (className == null || className.contains(packageName)) {
                    className = null;
                }
            } else {
                className = null;
            }
            str = className;
        } else {
            str = null;
        }
        boolean z2 = fqfVar.k;
        wwf.d();
        return new p1i(8, -1L, bundle2, -1, listUnmodifiableList, z, Math.max(fqfVar.g, -1), false, str3, null, null, str2, bundle, fqfVar.i, Collections.unmodifiableList(new ArrayList(fqfVar.j)), fqfVar.f, str, z2, null, -1, (String) Collections.max(Arrays.asList(null, ""), q9d.M), new ArrayList(fqfVar.b), 60000, null, 0, fqfVar.l, 0L, -1);
    }

    public static synchronized void p() {
        if (a == null) {
            a = new r4i();
        }
    }

    public static final void r(WebView webView, String str) {
        if (webView == null || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            try {
                webView.evaluateJavascript(str, null);
            } catch (IllegalStateException unused) {
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 12);
                sb.append("javascript: ");
                sb.append(str);
                webView.loadUrl(sb.toString());
            }
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    @Override // defpackage.kvc
    public final gvc a(Context context, b23 b23Var) {
        tz0 tz0Var;
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = context;
                break;
            }
            if (!(baseContext instanceof Activity) && !(baseContext instanceof InputMethodService)) {
                ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                if (contextWrapper.getBaseContext() == null) {
                    break;
                }
                baseContext = contextWrapper.getBaseContext();
                baseContext.getClass();
            } else {
                break;
            }
        }
        if (baseContext instanceof Activity) {
            Activity activity = (Activity) baseContext;
            tz0.h.getClass();
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                tz0Var = uz0.a;
            } else if (i >= 29) {
                tz0Var = ud1.c;
            } else {
                tz0Var = i >= 28 ? v9i.c : r9i.c;
            }
            return new gvc(new oz0(tz0Var.p(activity)), b23Var.d(activity));
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            fw7.y("Must provide a UiContext or Application Context");
            return null;
        }
        Object systemService = context.getSystemService("window");
        systemService.getClass();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        defaultDisplay.getClass();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new gvc(new Rect(0, 0, point.x, point.y), b23Var.d(context));
    }

    @Override // defpackage.n1c
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.ps6
    public final qs6 c(ct6 ct6Var, int i) {
        return new at6(ct6Var, i);
    }

    @Override // defpackage.rg8
    public final boolean d(u47 u47Var, n43 n43Var) {
        u47Var.getClass();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(df9 df9Var, yc2 yc2Var) {
        pd pdVar;
        if (yc2Var instanceof pd) {
            pdVar = (pd) yc2Var;
            int i = pdVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                pdVar.c = i - Integer.MIN_VALUE;
            } else {
                pdVar = new pd(this, yc2Var);
            }
        } else {
            pdVar = new pd(this, yc2Var);
        }
        Object obj = pdVar.a;
        int i2 = pdVar.c;
        byte b2 = 1;
        xc2 xc2Var = null;
        if (i2 == 0) {
            cdc.y0(obj);
            int i3 = 2;
            p64 p64Var = new p64(df9Var, new qd(i3, xc2Var, (byte) 0), b2);
            qd qdVar = new qd(i3, xc2Var, b2);
            pdVar.c = 1;
            Object objK = jwe.K(p64Var, qdVar, pdVar);
            ie2 ie2Var = ie2.a;
            if (objK == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }

    @Override // defpackage.lp2
    public final Iterable g(Object obj) {
        int i = n33.a;
        Collection collectionI = ((zec) obj).i();
        ArrayList arrayList = new ArrayList(fs1.y0(collectionI, 10));
        Iterator it = ((ArrayList) collectionI).iterator();
        while (it.hasNext()) {
            arrayList.add(((zec) it.next()).e1());
        }
        return arrayList;
    }

    @Override // defpackage.ps6
    public final os6 k(qs6 qs6Var, os6 os6Var, os6 os6Var2) {
        at6 at6Var = (at6) qs6Var;
        zs6 zs6Var = (zs6) os6Var;
        zs6 zs6Var2 = (zs6) os6Var2;
        T t = zs6Var.get();
        if (t == 0) {
            return null;
        }
        int i = zs6Var.a;
        return zs6Var2 == null ? new zs6(at6Var.H, t, i) : new ys6(at6Var.H, t, i, zs6Var2);
    }

    @Override // defpackage.ps6
    public final void m(qs6 qs6Var, os6 os6Var, Object obj) {
    }

    public final void q(WebView webView, String str, Object... objArr) {
        if (webView != null) {
            StringBuilder sb = new StringBuilder(128);
            sb.append("if(window.omidBridge!==undefined){omidBridge.");
            sb.append(str);
            sb.append("(");
            for (Object obj : objArr) {
                if (obj == null) {
                    sb.append("null");
                } else if (obj instanceof String) {
                    String string = obj.toString();
                    if (string.startsWith("{")) {
                        sb.append(string);
                    } else {
                        sb.append('\"');
                        sb.append(string);
                        sb.append('\"');
                    }
                } else {
                    sb.append(obj);
                }
                sb.append(",");
            }
            sb.setLength(sb.length() - 1);
            sb.append(")}");
            String string2 = sb.toString();
            Handler handler = webView.getHandler();
            if (handler == null) {
                handler = new Handler(Looper.getMainLooper());
            }
            if (Looper.myLooper() == handler.getLooper()) {
                r(webView, string2);
            } else {
                handler.post(new zle(this, webView, string2));
            }
        }
    }

    @Override // defpackage.ps6
    public final os6 s(qs6 qs6Var, Object obj, int i, os6 os6Var) {
        at6 at6Var = (at6) qs6Var;
        zs6 zs6Var = (zs6) os6Var;
        return zs6Var == null ? new zs6(at6Var.H, obj, i) : new ys6(at6Var.H, obj, i, zs6Var);
    }

    @Override // defpackage.dd2
    public final Object t(Object obj) {
        return (ResponseBody) obj;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        return ((gg5) task.getResult()).a;
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        return new c41(new wzg((byte) 28), (byte) 0);
    }

    @Override // defpackage.afc
    public final Object x0(uq5 uq5Var, float f2) {
        return Integer.valueOf(Math.round(er5.d(uq5Var) * f2));
    }
}
