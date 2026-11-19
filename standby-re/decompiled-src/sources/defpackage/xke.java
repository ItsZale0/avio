package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xke implements mke {
    public final fbf H;
    public final waf I;
    public final j6e a;
    public final wmf b;
    public final oqe d;
    public final esf e;
    public final s5f f;
    public iki c = null;
    public f7d J = null;
    public final pxe K = qxe.h;

    public xke(j6e j6eVar, oqe oqeVar, esf esfVar, wmf wmfVar, s5f s5fVar, fbf fbfVar, waf wafVar) {
        this.a = j6eVar;
        this.d = oqeVar;
        this.e = esfVar;
        this.b = wmfVar;
        this.f = s5fVar;
        this.H = fbfVar;
        this.I = wafVar;
    }

    public static int a(Map map) {
        String str = (String) map.get("o");
        if (str == null) {
            return -1;
        }
        if ("p".equalsIgnoreCase(str)) {
            return 7;
        }
        if ("l".equalsIgnoreCase(str)) {
            return 6;
        }
        return "c".equalsIgnoreCase(str) ? 14 : -1;
    }

    public static Uri c(Context context, q7e q7eVar, Uri uri, View view, Activity activity, w5g w5gVar) {
        if (q7eVar != null) {
            try {
                if (!((Boolean) p6e.e.c.b(gfe.Fd)).booleanValue() || w5gVar == null) {
                    if (q7eVar.e(uri)) {
                        return q7eVar.d(uri, context, view, activity);
                    }
                } else if (q7eVar.e(uri)) {
                    return w5gVar.a(uri, context, view, activity);
                }
            } catch (r7e unused) {
            } catch (Exception e) {
                cji.B.h.f("OpenGmsgHandler.maybeAddClickSignalsToUri", e);
            }
        }
        return uri;
    }

    public static Uri d(Uri uri) {
        try {
            if (uri.getQueryParameter("aclk_ms") == null) {
                return uri;
            }
            return uri.buildUpon().appendQueryParameter("aclk_upms", String.valueOf(SystemClock.uptimeMillis())).build();
        } catch (UnsupportedOperationException e) {
            String strValueOf = String.valueOf(uri.toString());
            int i = imf.b;
            imf.g("Error adding click uptime parameter to url: ".concat(strValueOf), e);
            return uri;
        }
    }

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        s5f s5fVar;
        x6d x6dVar = (x6d) obj;
        String str = (String) map.get("u");
        HashMap map2 = new HashMap();
        y0f y0fVar = (y0f) x6dVar;
        if (y0fVar.v() != null) {
            map2 = y0fVar.v().w0;
        }
        String strB = awg.b(str, y0fVar.getContext(), true, map2);
        String str2 = (String) map.get("a");
        if (str2 == null) {
            int i = imf.b;
            imf.i("Action missing from an open GMSG.");
            return;
        }
        j6e j6eVar = this.a;
        if (j6eVar != null && !j6eVar.a()) {
            j6eVar.b(strB);
        } else {
            bh6 bh6VarB = (((Boolean) p6e.e.c.b(gfe.Cb)).booleanValue() && (s5fVar = this.f) != null && s5f.c(strB)) ? s5fVar.b(strB, j4e.g.e) : fxh.o(strB);
            bh6VarB.a(new zxg(bh6VarB, new aud((byte) 8, this, map, x6dVar, str2, false), (byte) 0), this.K);
        }
    }

    public final void e(String str, Bundle bundle, String str2) {
        wmf wmfVar = this.b;
        if (wmfVar != null) {
            String strEncodeToString = bundle != null ? Base64.encodeToString(j4e.g.a.l(bundle, new JSONObject()).toString().getBytes(), 1) : null;
            if (((Boolean) p6e.e.c.b(gfe.Fe)).booleanValue()) {
                dye dyeVarA = wmfVar.a();
                dyeVarA.g("action", str);
                if (str2 != null) {
                    dyeVarA.g("gqi", str2);
                }
                if (strEncodeToString != null) {
                    dyeVarA.g("hsoe", strEncodeToString);
                }
                dyeVarA.n();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x007e, code lost:
    
        if (((java.lang.Boolean) defpackage.p6e.e.c.b(defpackage.gfe.Q9)).booleanValue() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00de, code lost:
    
        if ((android.os.Build.VERSION.SDK_INT < 33 ? ((java.lang.Boolean) defpackage.p6e.e.c.b(defpackage.gfe.L9)).booleanValue() : ((java.lang.Boolean) defpackage.p6e.e.c.b(defpackage.gfe.K9)).booleanValue()) == false) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f(defpackage.x6d r11, android.content.Context r12, java.lang.String r13, java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xke.f(x6d, android.content.Context, java.lang.String, java.lang.String):boolean");
    }

    public final void g(Context context, String str, String str2) {
        esf esfVar = this.e;
        esfVar.e(str);
        wmf wmfVar = this.b;
        if (wmfVar != null) {
            lvh.w("dialog_not_shown_reason", str2);
            msf.O3(context, wmfVar, esfVar, str, "dialog_not_shown", wug.c(1, new Object[]{"dialog_not_shown_reason", str2}, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0111  */
    /* JADX WARN: Code duplicated, block: B:33:0x0117  */
    /* JADX WARN: Code duplicated, block: B:46:0x0153 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0155  */
    /* JADX WARN: Code duplicated, block: B:48:0x0160  */
    public final void h(x6d x6dVar, Map map, boolean z, String str, boolean z2, boolean z3) {
        Uri uriBuild;
        Intent intent;
        Intent intentG;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        ResolveInfo resolveInfoF;
        boolean z4 = true;
        i(true);
        y0f y0fVar = (y0f) x6dVar;
        Context context = y0fVar.getContext();
        q7e q7eVarJ0 = y0fVar.j0();
        View viewF = y0fVar.F();
        w5g w5gVarO = y0fVar.O();
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        String str2 = (String) map.get("u");
        if (TextUtils.isEmpty(str2)) {
            intentG = null;
        } else {
            Uri uriD = d(c(context, q7eVarJ0, Uri.parse(str2), viewF, null, w5gVarO));
            boolean z5 = Boolean.parseBoolean((String) map.get("use_first_package"));
            boolean z6 = Boolean.parseBoolean((String) map.get("use_running_process"));
            if (!Boolean.parseBoolean((String) map.get("use_custom_tabs"))) {
                if (!((Boolean) p6e.e.c.b(gfe.C5)).booleanValue()) {
                    z4 = false;
                }
            }
            if ("http".equalsIgnoreCase(uriD.getScheme())) {
                uriBuild = uriD.buildUpon().scheme(RedemptionManager.REDEEM_SCHEME_HTTPS).build();
            } else {
                uriBuild = RedemptionManager.REDEEM_SCHEME_HTTPS.equalsIgnoreCase(uriD.getScheme()) ? uriD.buildUpon().scheme("http").build() : null;
            }
            ArrayList arrayList = new ArrayList();
            Intent intent2 = new Intent("android.intent.action.VIEW");
            intent2.addFlags(268435456);
            intent2.setData(uriD);
            intent2.setAction("android.intent.action.VIEW");
            if (uriBuild == null) {
                intent = null;
            } else {
                Intent intent3 = new Intent("android.intent.action.VIEW");
                intent3.addFlags(268435456);
                intent3.setData(uriBuild);
                intent3.setAction("android.intent.action.VIEW");
                intent = intent3;
            }
            if (z4) {
                sgi sgiVar = cji.B.c;
                sgi.L(context, intent2);
                sgi.L(context, intent);
            }
            ResolveInfo resolveInfoF2 = nnh.f(intent2, arrayList, context);
            if (resolveInfoF2 != null) {
                intentG = nnh.g(intent2, resolveInfoF2);
            } else if (intent != null && (resolveInfoF = nnh.f(intent, new ArrayList(), context)) != null) {
                intentG = nnh.g(intent2, resolveInfoF);
                if (nnh.f(intentG, new ArrayList(), context) == null) {
                    if (arrayList.isEmpty()) {
                        intentG = intent2;
                    } else if (!z6) {
                        if (z5) {
                            intentG = nnh.g(intent2, (ResolveInfo) arrayList.get(0));
                        } else {
                            intentG = intent2;
                        }
                    } else if (z5) {
                        intentG = nnh.g(intent2, (ResolveInfo) arrayList.get(0));
                    } else {
                        intentG = intent2;
                    }
                }
            } else if (arrayList.isEmpty()) {
                intentG = intent2;
            } else if (!z6 && activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        ResolveInfo resolveInfo = (ResolveInfo) arrayList.get(i);
                        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                        while (true) {
                            int i2 = i + 1;
                            if (!it.hasNext()) {
                                i = i2;
                            } else if (it.next().processName.equals(resolveInfo.activityInfo.packageName)) {
                                intentG = nnh.g(intent2, resolveInfo);
                            }
                        }
                    } else if (z5) {
                        intentG = nnh.g(intent2, (ResolveInfo) arrayList.get(0));
                    } else {
                        intentG = intent2;
                    }
                }
            } else if (z5) {
                intentG = nnh.g(intent2, (ResolveInfo) arrayList.get(0));
            } else {
                intentG = intent2;
            }
        }
        if (!z || this.e == null || intentG == null || !f(x6dVar, y0fVar.getContext(), intentG.getData().toString(), str)) {
            try {
                ((y0f) x6dVar).s(new ure(intentG, this.J), z2, z3, str);
            } catch (ActivityNotFoundException e) {
                String message = e.getMessage();
                int i3 = imf.b;
                imf.i(message);
            }
        }
    }

    public final void i(boolean z) {
        oqe oqeVar = this.d;
        if (oqeVar != null) {
            oqeVar.i(z);
        }
    }

    public final void j(int i) {
        wmf wmfVar;
        String str;
        if (!((Boolean) p6e.e.c.b(gfe.F5)).booleanValue() || (wmfVar = this.b) == null) {
            return;
        }
        dye dyeVarA = wmfVar.a();
        dyeVarA.g("action", "cct_action");
        switch (i) {
            case 2:
                str = "CONTEXT_NOT_AN_ACTIVITY";
                break;
            case 3:
                str = "CONTEXT_NULL";
                break;
            case 4:
                str = "CCT_NOT_SUPPORTED";
                break;
            case 5:
                str = "CCT_READY_TO_OPEN";
                break;
            case 6:
                str = "ACTIVITY_NOT_FOUND";
                break;
            case 7:
                str = "EMPTY_URL";
                break;
            case 8:
                str = "UNKNOWN";
                break;
            case 9:
                str = "WRONG_EXP_SETUP";
                break;
            default:
                str = "OPT_OUT";
                break;
        }
        dyeVarA.g("cct_open_status", str);
        dyeVarA.k();
    }
}
