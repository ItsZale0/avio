package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.DownloadListener;
import android.webkit.ValueCallback;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c2f extends WebView implements DownloadListener, ViewTreeObserver.OnGlobalLayoutListener, y0f {
    public static final /* synthetic */ int E0 = 0;
    public final WindowManager A0;
    public final vce B0;
    public boolean C0;
    public final AtomicBoolean D0;
    public final mfa H;
    public final DisplayMetrics I;
    public final float J;
    public f5g K;
    public h5g L;
    public boolean M;
    public boolean N;
    public g2f O;
    public t1i P;
    public rsf Q;
    public qsf R;
    public x2f S;
    public final String T;
    public boolean U;
    public boolean V;
    public boolean W;
    public final s2f a;
    public boolean a0;
    public final q7e b;
    public Boolean b0;
    public final w5g c;
    public boolean c0;
    public final age d;
    public final String d0;
    public final pgc e;
    public e2f e0;
    public e82 f;
    public boolean f0;
    public boolean g0;
    public xhe h0;
    public pjf i0;
    public l3g j0;
    public int k0;
    public int l0;
    public pfe m0;
    public final pfe n0;
    public pfe o0;
    public final utc p0;
    public int q0;
    public t1i r0;
    public boolean s0;
    public final mye t0;
    public int u0;
    public int v0;
    public int w0;
    public int x0;
    public int y0;
    public HashMap z0;

    public c2f(s2f s2fVar, x2f x2fVar, String str, boolean z, q7e q7eVar, age ageVar, pgc pgcVar, e82 e82Var, mfa mfaVar, vce vceVar, f5g f5gVar, h5g h5gVar, w5g w5gVar) {
        h5g h5gVar2;
        String str2;
        super(s2fVar);
        this.M = false;
        this.N = false;
        this.c0 = true;
        this.d0 = "";
        this.u0 = -1;
        this.v0 = -1;
        this.w0 = -1;
        this.x0 = -1;
        this.y0 = -1;
        this.D0 = new AtomicBoolean(false);
        this.a = s2fVar;
        this.S = x2fVar;
        this.T = str;
        this.W = z;
        this.b = q7eVar;
        this.c = w5gVar;
        this.d = ageVar;
        this.e = pgcVar;
        this.f = e82Var;
        this.H = mfaVar;
        WindowManager windowManager = (WindowManager) getContext().getSystemService("window");
        this.A0 = windowManager;
        sgi sgiVar = cji.B.c;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        this.I = displayMetrics;
        this.J = displayMetrics.density;
        this.B0 = vceVar;
        this.K = f5gVar;
        this.L = h5gVar;
        this.t0 = new mye(s2fVar.a, this, this);
        this.C0 = false;
        setBackgroundColor(0);
        if (((Boolean) p6e.e.c.b(gfe.kd)).booleanValue()) {
            setSoundEffectsEnabled(false);
        }
        WebSettings settings = getSettings();
        settings.setAllowFileAccess(false);
        try {
            settings.setJavaScriptEnabled(true);
        } catch (NullPointerException e) {
            int i = imf.b;
            imf.g("Unable to enable Javascript.", e);
        }
        settings.setSavePassword(false);
        settings.setSupportMultipleWindows(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        bfe bfeVar = gfe.jd;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            settings.setMixedContentMode(1);
        } else {
            settings.setMixedContentMode(2);
        }
        if (((Boolean) ffeVar2.b(gfe.Ze)).booleanValue()) {
            settings.setGeolocationEnabled(false);
        }
        cji cjiVar = cji.B;
        settings.setUserAgentString(cjiVar.c.E(s2fVar, pgcVar.a));
        Context context = getContext();
        qri.M(context, new mue((byte) 3, context, (Object) settings));
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setMediaPlaybackRequiresUserGesture(false);
        setDownloadListener(this);
        b0();
        addJavascriptInterface(new f2f(this, new x4d(this, (byte) 4)), "googleAdsJsInterface");
        removeJavascriptInterface("accessibility");
        removeJavascriptInterface("accessibilityTraversal");
        utc utcVar = this.p0;
        if (utcVar != null) {
            qfe qfeVar = (qfe) utcVar.c;
            on0 on0VarA = cjiVar.h.a();
            if (on0VarA != null) {
                ((ArrayBlockingQueue) on0VarA.a).offer(qfeVar);
            }
        }
        qfe qfeVar2 = new qfe(this.T);
        utc utcVar2 = new utc(qfeVar2);
        this.p0 = utcVar2;
        qfeVar2.a();
        if (((Boolean) ffeVar2.b(gfe.A2)).booleanValue() && (h5gVar2 = this.L) != null && (str2 = h5gVar2.b) != null) {
            qfeVar2.d("gqi", str2);
        }
        pfe pfeVarE = qfe.e();
        this.n0 = pfeVarE;
        ((HashMap) utcVar2.b).put("native:view_create", pfeVarE);
        Context contextCreatePackageContext = null;
        this.o0 = null;
        this.m0 = null;
        ek2 ek2Var = ek2.b;
        if (ek2Var == null) {
            ek2Var = new ek2();
            ek2.b = ek2Var;
        }
        imf.a("Updating user agent.");
        String defaultUserAgent = WebSettings.getDefaultUserAgent(s2fVar);
        if (!defaultUserAgent.equals(ek2Var.a)) {
            AtomicBoolean atomicBoolean = ts4.a;
            try {
                contextCreatePackageContext = s2fVar.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (contextCreatePackageContext == null) {
                s2fVar.getSharedPreferences("admob_user_agent", 0).edit().putString("user_agent", WebSettings.getDefaultUserAgent(s2fVar)).apply();
            }
            ek2Var.a = defaultUserAgent;
        }
        imf.a("User agent is updated.");
        cjiVar.h.i();
    }

    @Override // defpackage.y0f
    public final void A0(boolean z) {
        this.O.f0 = z;
    }

    @Override // defpackage.y0f
    public final bh6 B() {
        age ageVar = this.d;
        return ageVar == null ? fxh.o(null) : (rxg) fxh.v(rxg.s(fxh.o(null)), ((Long) vge.c.d()).longValue(), TimeUnit.MILLISECONDS, ageVar.c);
    }

    @Override // defpackage.y0f
    public final synchronized void B0(String str, wze wzeVar) {
        HashMap map = this.z0;
        if (map == null) {
            map = new HashMap();
            this.z0 = map;
        }
        map.put(str, wzeVar);
    }

    public final /* synthetic */ void C(String str) {
        super.loadUrl(str);
    }

    @Override // defpackage.y0f
    public final synchronized boolean C0() {
        return this.k0 > 0;
    }

    @Override // defpackage.y0f
    public final synchronized void D(boolean z) {
        boolean z2;
        t1i t1iVar = this.P;
        if (t1iVar != null) {
            g2f g2fVar = this.O;
            synchronized (g2fVar.d) {
                try {
                    z2 = g2fVar.R;
                } catch (Throwable th) {
                    throw th;
                }
            }
            t1iVar.U3(z2, z);
        } else {
            this.U = z;
        }
    }

    @Override // defpackage.y0f
    public final synchronized xhe D0() {
        return this.h0;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x000b A[Catch: all -> 0x0012, TRY_LEAVE, TryCatch #0 {, blocks: (B:5:0x0004, B:6:0x0007, B:8:0x000b), top: B:15:0x0004 }] */
    @Override // defpackage.y0f
    public final synchronized void E(int i, boolean z) {
        t1i t1iVar;
        if (z) {
            setBackgroundColor(0);
            t1iVar = this.P;
            if (t1iVar != null) {
                t1iVar.V3(i, z);
            }
        } else {
            t1iVar = this.P;
            if (t1iVar != null) {
                t1iVar.V3(i, z);
            }
        }
        throw th;
    }

    @Override // defpackage.y0f
    public final synchronized void E0(t1i t1iVar) {
        this.r0 = t1iVar;
    }

    @Override // defpackage.y0f
    public final synchronized void F0(t1i t1iVar) {
        this.P = t1iVar;
    }

    @Override // defpackage.y0f
    public final synchronized t1i G() {
        return this.P;
    }

    @Override // defpackage.y0f
    public final void G0() {
        this.C0 = true;
    }

    @Override // defpackage.cff
    public final void H() {
        g2f g2fVar = this.O;
        if (g2fVar != null) {
            g2fVar.H();
        }
    }

    @Override // defpackage.y0f
    public final void H0() {
        boolean z;
        HashMap map = new HashMap(3);
        cji cjiVar = cji.B;
        g7d g7dVar = cjiVar.i;
        synchronized (g7dVar) {
            z = g7dVar.a;
        }
        map.put("app_muted", String.valueOf(z));
        map.put("app_volume", String.valueOf(cjiVar.i.a()));
        map.put("device_volume", String.valueOf(g7d.b(getContext())));
        d(map, "volume");
    }

    @Override // defpackage.y0f
    public final h5g I() {
        return this.L;
    }

    @Override // defpackage.y0f
    public final synchronized void I0(boolean z) {
        boolean z2 = this.W;
        this.W = z;
        b0();
        if (z != z2) {
            if (!((Boolean) p6e.e.c.b(gfe.B0)).booleanValue() || !this.S.d()) {
                try {
                    a(new JSONObject().put("state", true != z ? "default" : "expanded"), "onStateChanged");
                } catch (JSONException e) {
                    int i = imf.b;
                    imf.g("Error occurred while dispatching state change.", e);
                }
            }
        }
    }

    @Override // defpackage.y0f
    public final void J() {
        imf.a("Cannot add text view to inner AdWebView");
    }

    @Override // defpackage.y0f
    public final synchronized boolean J0() {
        return this.c0;
    }

    @Override // defpackage.y0f
    public final synchronized void K(String str, String str2) throws Throwable {
        Throwable th;
        String str3;
        try {
            try {
                if (l()) {
                    int i = imf.b;
                    imf.i("#004 The webview is destroyed. Ignoring action.");
                    return;
                }
                try {
                    String str4 = (String) p6e.e.c.b(gfe.A0);
                    JSONObject jSONObject = new JSONObject();
                    try {
                        try {
                            jSONObject.put("version", str4);
                            jSONObject.put("sdk", "Google Mobile Ads");
                            jSONObject.put("sdkVersion", "12.4.51-000");
                            str3 = "<script>Object.defineProperty(window,'MRAID_ENV',{get:function(){return " + jSONObject.toString() + "}});</script>";
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (JSONException e) {
                        int i2 = imf.b;
                        imf.j("Unable to build MRAID_ENV", e);
                        str3 = null;
                    }
                    super.loadDataWithBaseURL(str, i2f.a(str2, str3), "text/html", "UTF-8", null);
                    return;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
            }
        } catch (Throwable th5) {
            th = th5;
        }
        throw th;
    }

    @Override // defpackage.y0f
    public final synchronized rsf L() {
        return this.Q;
    }

    @Override // defpackage.y0f
    public final synchronized void L0(boolean z) {
        this.c0 = z;
    }

    @Override // defpackage.y0f
    public final Context M() {
        return this.a.c;
    }

    @Override // defpackage.y0f
    public final synchronized boolean M0() {
        return this.U;
    }

    @Override // defpackage.y0f
    public final void N(Context context) {
        s2f s2fVar = this.a;
        s2fVar.setBaseContext(context);
        this.t0.b = s2fVar.a;
    }

    @Override // defpackage.y0f
    public final void N0(String str, mke mkeVar) {
        g2f g2fVar = this.O;
        if (g2fVar != null) {
            g2fVar.c(str, mkeVar);
        }
    }

    @Override // defpackage.y0f
    public final w5g O() {
        return this.c;
    }

    @Override // defpackage.y0f
    public final /* synthetic */ g2f P() {
        return this.O;
    }

    @Override // defpackage.y0f
    public final synchronized t1i Q() {
        return this.r0;
    }

    @Override // defpackage.y0f
    public final synchronized void R(xhe xheVar) {
        this.h0 = xheVar;
    }

    public final /* synthetic */ void S() {
        super.loadUrl("about:blank");
    }

    @Override // defpackage.y0f
    public final synchronized qsf T() {
        return this.R;
    }

    @Override // defpackage.y0f
    public final synchronized boolean U() {
        return this.W;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [uqe] */
    /* JADX WARN: Type inference failed for: r9v2 */
    @Override // defpackage.y0f
    public final void V(int i, boolean z, boolean z2) {
        x6d x6dVar;
        cff cffVar;
        g2f g2fVar = this.O;
        p1f p1fVar = g2fVar.a;
        boolean zA0 = g2f.a0(p1fVar.a.U(), p1fVar);
        boolean z3 = true;
        if (!zA0 && z2) {
            z3 = false;
        }
        if (zA0) {
            x6dVar = null;
            cffVar = null;
        } else {
            x6dVar = g2fVar.e;
            cffVar = null;
        }
        cff cffVar2 = cffVar;
        g2fVar.a(new AdOverlayInfoParcel(x6dVar, g2fVar.f, g2fVar.V, p1fVar, z, i, p1fVar.a.e, z3 ? cffVar2 : g2fVar.L, g2f.S(p1fVar) ? g2fVar.h0 : cffVar2));
    }

    @Override // defpackage.y0f
    public final synchronized void W(qsf qsfVar) {
        this.R = qsfVar;
    }

    @Override // defpackage.y0f
    public final synchronized void X(int i) {
        this.q0 = i;
    }

    @Override // defpackage.y0f
    public final synchronized void Y(pjf pjfVar) {
        this.i0 = pjfVar;
    }

    @Override // defpackage.y0f
    public final synchronized void Z(boolean z) {
        t1i t1iVar;
        int i = this.k0 + (true != z ? -1 : 1);
        this.k0 = i;
        if (i <= 0 && (t1iVar = this.P) != null) {
            t1iVar.Q3();
        }
    }

    @Override // defpackage.nme
    public final void a(JSONObject jSONObject, String str) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        StringBuilder sbT = dh2.t("(window.AFMA_ReceiveMessage || function() {})('", str, "',", jSONObject.toString(), ");");
        String string = sbT.toString();
        int i = imf.b;
        imf.d("Dispatching AFMA event: ".concat(string));
        q(sbT.toString());
    }

    public final synchronized void a0() {
        try {
            sgi.l.post(new o1f(this, (byte) 1));
        } catch (Throwable th) {
            cji.B.h.f("AdWebViewImpl.loadUrlUnsafe", th);
            int i = imf.b;
            imf.j("Could not call loadUrl in destroy(). ", th);
        }
    }

    @Override // defpackage.y0f
    public final int b() {
        return getMeasuredWidth();
    }

    public final synchronized void b0() {
        f5g f5gVar = this.K;
        if (f5gVar != null && f5gVar.m0) {
            int i = imf.b;
            imf.d("Disabling hardware acceleration on an overlay.");
            synchronized (this) {
                try {
                    if (!this.a0) {
                        setLayerType(1, null);
                    }
                    this.a0 = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (this.W || this.S.d()) {
            int i2 = imf.b;
            imf.d("Enabling hardware acceleration on an overlay.");
            synchronized (this) {
                try {
                    if (this.a0) {
                        setLayerType(0, null);
                    }
                    this.a0 = false;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return;
        }
        int i3 = imf.b;
        imf.d("Enabling hardware acceleration on an AdView.");
        synchronized (this) {
            try {
                if (this.a0) {
                    setLayerType(0, null);
                }
                this.a0 = false;
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return;
        throw th;
    }

    @Override // defpackage.zme
    public final void c(JSONObject jSONObject, String str) {
        zzc(str, jSONObject.toString());
    }

    @Override // defpackage.y0f
    public final void c0(long j, boolean z) {
        HashMap map = new HashMap(2);
        map.put("success", true != z ? "0" : "1");
        map.put("duration", Long.toString(j));
        d(map, "onCacheAccessComplete");
    }

    @Override // defpackage.nme
    public final void d(Map map, String str) {
        try {
            a(j4e.g.a.k(map), str);
        } catch (JSONException unused) {
            int i = imf.b;
            imf.i("Could not convert parameters to JSON.");
        }
    }

    @Override // defpackage.x6d
    public final void d0() {
        g2f g2fVar = this.O;
        if (g2fVar != null) {
            g2fVar.d0();
        }
    }

    @Override // android.webkit.WebView, defpackage.y0f
    public final synchronized void destroy() {
        View decorView;
        utc utcVar = this.p0;
        if (utcVar != null) {
            qfe qfeVar = (qfe) utcVar.c;
            on0 on0VarA = cji.B.h.a();
            if (on0VarA != null) {
                ((ArrayBlockingQueue) on0VarA.a).offer(qfeVar);
            }
        }
        mye myeVar = this.t0;
        myeVar.e = false;
        Activity activity = myeVar.b;
        if (activity != null && myeVar.c) {
            c2f c2fVar = myeVar.f;
            Window window = activity.getWindow();
            ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(c2fVar);
            }
            myeVar.c = false;
        }
        t1i t1iVar = this.P;
        if (t1iVar != null) {
            t1iVar.h();
            this.P.t();
            this.P = null;
        }
        this.Q = null;
        this.R = null;
        this.O.h();
        this.j0 = null;
        this.f = null;
        setOnClickListener(null);
        setOnTouchListener(null);
        if (this.V) {
            return;
        }
        cji.B.z.a(this);
        q0();
        this.V = true;
        if (!((Boolean) p6e.e.c.b(gfe.oc)).booleanValue()) {
            imf.a("Destroying the WebView immediately...");
            o();
            return;
        }
        Activity activity2 = this.a.a;
        if (activity2 != null && activity2.isDestroyed()) {
            imf.a("Destroying the WebView immediately...");
            o();
        } else {
            imf.a("Initiating WebView self destruct sequence in 3...");
            imf.a("Loading blank page in WebView, 2...");
            a0();
        }
    }

    @Override // defpackage.y0f
    public final void e(String str, x4d x4dVar) {
        g2f g2fVar = this.O;
        if (g2fVar != null) {
            synchronized (g2fVar.d) {
                List<mke> list = (List) g2fVar.c.get(str);
                if (list == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (mke mkeVar : list) {
                    if (mkeVar instanceof qme) {
                        if (((qme) mkeVar).a.equals((mke) x4dVar.b)) {
                            arrayList.add(mkeVar);
                        }
                    }
                }
                list.removeAll(arrayList);
            }
        }
    }

    @Override // defpackage.y0f
    public final synchronized void e0(l3g l3gVar) {
        this.j0 = l3gVar;
    }

    @Override // android.webkit.WebView
    public final synchronized void evaluateJavascript(String str, ValueCallback valueCallback) {
        if (l()) {
            int i = imf.b;
            imf.l("#004 The webview is destroyed. Ignoring action.", null);
            if (valueCallback != null) {
                valueCallback.onReceiveValue(null);
            }
            return;
        }
        if (!((Boolean) p6e.e.c.b(gfe.pc)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
            super.evaluateJavascript(str, valueCallback);
        } else {
            qxe.f.a(new wz2((Object) this, (Object) str, (Object) valueCallback, (byte) 4));
        }
    }

    @Override // defpackage.y0f
    public final synchronized void f(int i) {
        t1i t1iVar = this.P;
        if (t1iVar != null) {
            t1iVar.A(i);
        }
    }

    @Override // defpackage.y0f
    public final void f0(boolean z, int i, String str, boolean z2, boolean z3) {
        g2f g2fVar = this.O;
        p1f p1fVar = g2fVar.a;
        boolean zU = p1fVar.a.U();
        boolean zA0 = g2f.a0(zU, p1fVar);
        boolean z4 = true;
        if (!zA0 && z2) {
            z4 = false;
        }
        x6d x6dVar = zA0 ? null : g2fVar.e;
        k1f k1fVar = zU ? null : new k1f(p1fVar, g2fVar.f);
        wje wjeVar = g2fVar.J;
        msf msfVar = null;
        xje xjeVar = g2fVar.K;
        boolean z5 = z4;
        k1f k1fVar2 = k1fVar;
        cdd cddVar = g2fVar.V;
        pgc pgcVar = p1fVar.a.e;
        cff cffVar = z5 ? null : g2fVar.L;
        if (g2f.S(p1fVar)) {
            msfVar = g2fVar.h0;
        }
        g2fVar.a(new AdOverlayInfoParcel(x6dVar, k1fVar2, wjeVar, xjeVar, cddVar, p1fVar, z, i, str, pgcVar, cffVar, msfVar, z3));
    }

    public final void finalize() throws Throwable {
        try {
            synchronized (this) {
                if (!this.V) {
                    this.O.h();
                    cji.B.z.a(this);
                    q0();
                    n0();
                }
            }
            super.finalize();
        } catch (Throwable th) {
            super.finalize();
            throw th;
        }
    }

    @Override // defpackage.y0f
    public final utc g() {
        return this.p0;
    }

    @Override // defpackage.y0f
    public final void g0() {
        setBackgroundColor(0);
    }

    @Override // defpackage.o5i
    public final synchronized void h0() {
        e82 e82Var = this.f;
        if (e82Var != null) {
            e82Var.h0();
        }
    }

    @Override // defpackage.y0f
    public final void i(String str, String str2) {
        g2f g2fVar = this.O;
        msf msfVar = g2fVar.h0;
        p1f p1fVar = g2fVar.a;
        g2fVar.a(new AdOverlayInfoParcel(p1fVar, p1fVar.a.e, str, str2, msfVar));
    }

    @Override // defpackage.y0f
    public final synchronized void i0(rsf rsfVar) {
        this.Q = rsfVar;
    }

    @Override // defpackage.y0f
    public final q7e j0() {
        return this.b;
    }

    @Override // defpackage.y0f
    public final synchronized void k() {
        pjf pjfVar = this.i0;
        if (pjfVar != null) {
            pjfVar.h();
        }
    }

    @Override // defpackage.y0f
    public final os1 k0() {
        return null;
    }

    @Override // defpackage.y0f
    public final synchronized boolean l() {
        return this.V;
    }

    @Override // defpackage.y0f
    public final void l0(f5g f5gVar, h5g h5gVar) {
        this.K = f5gVar;
        this.L = h5gVar;
    }

    @Override // android.webkit.WebView, defpackage.y0f
    public final synchronized void loadData(String str, String str2, String str3) {
        if (!l()) {
            super.loadData(str, str2, str3);
        } else {
            int i = imf.b;
            imf.i("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, defpackage.y0f
    public final synchronized void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        if (!l()) {
            super.loadDataWithBaseURL(str, str2, str3, str4, str5);
        } else {
            int i = imf.b;
            imf.i("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, defpackage.y0f
    public final synchronized void loadUrl(String str) {
        if (l()) {
            int i = imf.b;
            imf.i("#004 The webview is destroyed. Ignoring action.");
            return;
        }
        try {
            sgi.l.post(new rz2(this, str, false, (byte) 20));
        } catch (Throwable th) {
            cji.B.h.f("AdWebViewImpl.loadUrl", th);
            int i2 = imf.b;
            imf.j("Could not call loadUrl. ", th);
        }
    }

    @Override // defpackage.y0f
    public final ArrayList m() {
        return new ArrayList();
    }

    @Override // defpackage.cff
    public final void m0() {
        g2f g2fVar = this.O;
        if (g2fVar != null) {
            g2fVar.m0();
        }
    }

    @Override // defpackage.y0f
    public final synchronized void n(x2f x2fVar) {
        this.S = x2fVar;
        requestLayout();
    }

    public final synchronized void n0() {
        if (!this.s0) {
            this.s0 = true;
            cji.B.h.j();
        }
    }

    public final synchronized void o() {
        imf.a("Destroying WebView!");
        n0();
        sgi.l.post(new n1f(this, (byte) 1));
    }

    @Override // defpackage.y0f
    public final void o0(int i, String str, String str2, boolean z, boolean z2) {
        g2f g2fVar = this.O;
        p1f p1fVar = g2fVar.a;
        boolean zU = p1fVar.a.U();
        boolean zA0 = g2f.a0(zU, p1fVar);
        boolean z3 = true;
        if (!zA0 && z2) {
            z3 = false;
        }
        x6d x6dVar = zA0 ? null : g2fVar.e;
        k1f k1fVar = zU ? null : new k1f(p1fVar, g2fVar.f);
        wje wjeVar = g2fVar.J;
        msf msfVar = null;
        xje xjeVar = g2fVar.K;
        boolean z4 = z3;
        k1f k1fVar2 = k1fVar;
        cdd cddVar = g2fVar.V;
        pgc pgcVar = p1fVar.a.e;
        cff cffVar = z4 ? null : g2fVar.L;
        if (g2f.S(p1fVar)) {
            msfVar = g2fVar.h0;
        }
        g2fVar.a(new AdOverlayInfoParcel(x6dVar, k1fVar2, wjeVar, xjeVar, cddVar, p1fVar, z, i, str, str2, pgcVar, cffVar, msfVar));
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final synchronized void onAttachedToWindow() {
        super.onAttachedToWindow();
        boolean z = true;
        if (!l()) {
            mye myeVar = this.t0;
            myeVar.d = true;
            if (myeVar.e) {
                myeVar.a();
            }
        }
        if (this.C0) {
            onResume();
            this.C0 = false;
        }
        boolean z2 = this.f0;
        g2f g2fVar = this.O;
        if (g2fVar == null || !g2fVar.h0()) {
            z = z2;
        } else {
            if (!this.g0) {
                synchronized (this.O.d) {
                    try {
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                synchronized (this.O.d) {
                }
                this.g0 = true;
            }
            p();
        }
        r0(z);
        if (z) {
            u0();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        g2f g2fVar;
        View decorView;
        synchronized (this) {
            if (!l()) {
                mye myeVar = this.t0;
                myeVar.d = false;
                Activity activity = myeVar.b;
                if (activity != null && myeVar.c) {
                    c2f c2fVar = myeVar.f;
                    Window window = activity.getWindow();
                    ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
                    if (viewTreeObserver != null) {
                        viewTreeObserver.removeOnGlobalLayoutListener(c2fVar);
                    }
                    myeVar.c = false;
                }
            }
            super.onDetachedFromWindow();
            if (this.g0 && (g2fVar = this.O) != null && g2fVar.h0() && getViewTreeObserver() != null && getViewTreeObserver().isAlive()) {
                synchronized (this.O.d) {
                    try {
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                synchronized (this.O.d) {
                }
                this.g0 = false;
            }
        }
        r0(false);
    }

    @Override // android.webkit.DownloadListener
    public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setDataAndType(Uri.parse(str), str4);
            if (((Boolean) p6e.e.c.b(gfe.Gc)).booleanValue() && getContext() != null) {
                intent.setPackage(getContext().getPackageName());
            }
            sgi sgiVar = cji.B.c;
            sgi.s(getContext(), intent);
        } catch (ActivityNotFoundException e) {
            String strP = dh2.p(new StringBuilder(String.valueOf(str).length() + 51 + String.valueOf(str4).length()), "Couldn't find an Activity to view url/mimetype: ", str, " / ", str4);
            int i = imf.b;
            imf.d(strP);
            cji.B.h.f("AdWebViewImpl.onDownloadStart: ".concat(String.valueOf(str)), e);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (l()) {
            return;
        }
        super.onDraw(canvas);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue = motionEvent.getAxisValue(9);
        float axisValue2 = motionEvent.getAxisValue(10);
        if (motionEvent.getActionMasked() == 8) {
            if (axisValue > 0.0f && !canScrollVertically(-1)) {
                return false;
            }
            if (axisValue < 0.0f && !canScrollVertically(1)) {
                return false;
            }
            if (axisValue2 > 0.0f && !canScrollHorizontally(-1)) {
                return false;
            }
            if (axisValue2 < 0.0f && !canScrollHorizontally(1)) {
                return false;
            }
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        boolean zP = p();
        t1i t1iVarG = G();
        if (t1iVarG == null || !zP) {
            return;
        }
        t1iVarG.O3();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x007e A[Catch: all -> 0x0207, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:8:0x000d, B:10:0x0013, B:12:0x0017, B:14:0x001f, B:16:0x0027, B:19:0x002c, B:21:0x0034, B:23:0x0046, B:26:0x004b, B:28:0x0052, B:32:0x005c, B:35:0x0061, B:38:0x0072, B:46:0x008a, B:40:0x0079, B:43:0x007e, B:49:0x0097, B:51:0x009f, B:53:0x00b1, B:56:0x00b6, B:58:0x00d2, B:60:0x00da, B:59:0x00d6, B:63:0x00df, B:65:0x00e7, B:68:0x00f2, B:76:0x0115, B:78:0x011c, B:82:0x0123, B:84:0x0135, B:86:0x0143, B:90:0x0150, B:93:0x0155, B:95:0x01ca, B:96:0x01cd, B:98:0x01d4, B:101:0x01df, B:103:0x01e5, B:104:0x01e8, B:106:0x01ec, B:107:0x01f5, B:110:0x0200), top: B:117:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0088  */
    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6 = 0;
        if (l()) {
            setMeasuredDimension(0, 0);
            return;
        }
        if (isInEditMode() || this.W || this.S.e()) {
            super.onMeasure(i, i2);
            return;
        }
        if (this.S.g()) {
            super.onMeasure(i, i2);
            return;
        }
        if (this.S.f()) {
            if (((Boolean) p6e.e.c.b(gfe.P4)).booleanValue()) {
                super.onMeasure(i, i2);
                return;
            }
            e2f e2fVarZzh = zzh();
            float fZzm = e2fVarZzh != null ? e2fVarZzh.zzm() : 0.0f;
            if (fZzm == 0.0f) {
                super.onMeasure(i, i2);
                return;
            }
            int size = View.MeasureSpec.getSize(i);
            int size2 = View.MeasureSpec.getSize(i2);
            float f = size2 * fZzm;
            int i7 = (int) (size / fZzm);
            if (size2 != 0) {
                i3 = (int) f;
                if (size == 0) {
                    i6 = size;
                } else if (i3 != 0) {
                    i7 = (int) (i3 / fZzm);
                    i4 = size2;
                    i5 = i3;
                    i6 = i5;
                }
                i4 = size2;
                i5 = i3;
            } else if (i7 != 0) {
                i5 = (int) (i7 * fZzm);
                i6 = size;
                i4 = i7;
            } else {
                size2 = 0;
                i3 = (int) f;
                if (size == 0) {
                    i6 = size;
                } else if (i3 != 0) {
                    i7 = (int) (i3 / fZzm);
                    i4 = size2;
                    i5 = i3;
                    i6 = i5;
                }
                i4 = size2;
                i5 = i3;
            }
            setMeasuredDimension(Math.min(i5, i6), Math.min(i7, i4));
            return;
        }
        if (this.S.c()) {
            if (((Boolean) p6e.e.c.b(gfe.Y4)).booleanValue()) {
                super.onMeasure(i, i2);
                return;
            }
            N0("/contentHeight", new q1f(this));
            q("(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = 'gmsg://mobileads.google.com/contentHeight?';  url += 'height=' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById('afma-notify-fluid');    if (!frame) {      frame = document.createElement('IFRAME');      frame.id = 'afma-notify-fluid';      frame.style.display = 'none';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();");
            float f2 = this.I.density;
            int size3 = View.MeasureSpec.getSize(i);
            int i8 = this.l0;
            setMeasuredDimension(size3, i8 != -1 ? (int) (i8 * f2) : View.MeasureSpec.getSize(i2));
            return;
        }
        if (this.S.d()) {
            DisplayMetrics displayMetrics = this.I;
            setMeasuredDimension(displayMetrics.widthPixels, displayMetrics.heightPixels);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size4 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size5 = View.MeasureSpec.getSize(i2);
        int i9 = (mode == Integer.MIN_VALUE || mode == 1073741824) ? size4 : Integer.MAX_VALUE;
        int i10 = (mode2 == Integer.MIN_VALUE || mode2 == 1073741824) ? size5 : Integer.MAX_VALUE;
        x2f x2fVar = this.S;
        boolean z = x2fVar.c > i9 || x2fVar.b > i10;
        if (((Boolean) p6e.e.c.b(gfe.B6)).booleanValue()) {
            x2f x2fVar2 = this.S;
            float f3 = x2fVar2.c;
            float f4 = this.J;
            z &= f3 / f4 <= ((float) i9) / f4 && ((float) x2fVar2.b) / f4 <= ((float) i10) / f4;
        }
        if (!z) {
            if (getVisibility() != 8) {
                setVisibility(0);
            }
            if (!this.N) {
                this.B0.b(10002);
                this.N = true;
            }
            x2f x2fVar3 = this.S;
            setMeasuredDimension(x2fVar3.c, x2fVar3.b);
            return;
        }
        x2f x2fVar4 = this.S;
        float f5 = x2fVar4.c;
        float f6 = this.J;
        int i11 = (int) (f5 / f6);
        int i12 = (int) (x2fVar4.b / f6);
        int i13 = (int) (size4 / f6);
        int i14 = (int) (size5 / f6);
        StringBuilder sb = new StringBuilder(String.valueOf(i11).length() + 36 + String.valueOf(i12).length() + 18 + String.valueOf(i13).length() + 1 + String.valueOf(i14).length() + 4);
        sb.append("Not enough space to show ad. Needs ");
        sb.append(i11);
        sb.append("x");
        sb.append(i12);
        sb.append(" dp, but only has ");
        sb.append(i13);
        sb.append("x");
        sb.append(i14);
        sb.append(" dp.");
        String string = sb.toString();
        int i15 = imf.b;
        imf.i(string);
        if (getVisibility() != 8) {
            setVisibility(4);
        }
        setMeasuredDimension(0, 0);
        if (!this.M) {
            this.B0.b(10001);
            this.M = true;
        }
    }

    @Override // android.webkit.WebView, defpackage.y0f
    public final void onPause() {
        if (l()) {
            return;
        }
        try {
            super.onPause();
            if (((Boolean) p6e.e.c.b(gfe.ke)).booleanValue() && ggi.d("MUTE_AUDIO")) {
                int i = imf.b;
                imf.d("Muting webview");
                ipc.e(this, true);
            }
        } catch (Exception e) {
            int i2 = imf.b;
            imf.g("Could not pause webview.", e);
            if (((Boolean) p6e.e.c.b(gfe.ne)).booleanValue()) {
                cji.B.h.f("AdWebViewImpl.onPause", e);
            }
        }
    }

    @Override // android.webkit.WebView, defpackage.y0f
    public final void onResume() {
        if (l()) {
            return;
        }
        try {
            super.onResume();
            if (((Boolean) p6e.e.c.b(gfe.ke)).booleanValue() && ggi.d("MUTE_AUDIO")) {
                int i = imf.b;
                imf.d("Unmuting webview");
                ipc.e(this, false);
            }
        } catch (Exception e) {
            int i2 = imf.b;
            imf.g("Could not resume webview.", e);
            if (((Boolean) p6e.e.c.b(gfe.ne)).booleanValue()) {
                cji.B.h.f("AdWebViewImpl.onResume", e);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX WARN: Code duplicated, block: B:28:0x003e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0043 A[Catch: all -> 0x004a, TryCatch #1 {, blocks: (B:29:0x003f, B:31:0x0043, B:32:0x0046), top: B:60:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:38:0x004c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0050  */
    /* JADX WARN: Code duplicated, block: B:43:0x0057  */
    /* JADX WARN: Code duplicated, block: B:48:0x0072  */
    /* JADX WARN: Code duplicated, block: B:50:0x0078  */
    /* JADX WARN: Code duplicated, block: B:60:0x003f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        q7e q7eVar;
        age ageVar;
        xhe xheVar;
        boolean z2;
        boolean z3;
        if (((Boolean) p6e.e.c.b(gfe.x4)).booleanValue()) {
            g2f g2fVar = this.O;
            synchronized (g2fVar.d) {
                z3 = g2fVar.T;
            }
            if (z3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (this.O.h0()) {
            g2f g2fVar2 = this.O;
            synchronized (g2fVar2.d) {
                z2 = g2fVar2.U;
            }
            if (!z2) {
                synchronized (this) {
                    xheVar = this.h0;
                    if (xheVar != null) {
                        xheVar.d(motionEvent);
                    }
                }
            } else if (z) {
                synchronized (this) {
                    xheVar = this.h0;
                    if (xheVar != null) {
                        xheVar.d(motionEvent);
                    }
                }
            } else {
                q7eVar = this.b;
                if (q7eVar != null) {
                    q7eVar.c(motionEvent);
                }
                ageVar = this.d;
                if (ageVar != null) {
                    if (motionEvent.getAction() != 1 && motionEvent.getEventTime() > ageVar.a.getEventTime()) {
                        ageVar.a = MotionEvent.obtain(motionEvent);
                    } else if (motionEvent.getAction() == 0 && motionEvent.getEventTime() > ageVar.b.getEventTime()) {
                        ageVar.b = MotionEvent.obtain(motionEvent);
                    }
                }
            }
        } else if (z) {
            synchronized (this) {
                xheVar = this.h0;
                if (xheVar != null) {
                    xheVar.d(motionEvent);
                }
            }
        } else {
            q7eVar = this.b;
            if (q7eVar != null) {
                q7eVar.c(motionEvent);
            }
            ageVar = this.d;
            if (ageVar != null) {
                if (motionEvent.getAction() != 1) {
                    if (motionEvent.getAction() == 0) {
                        ageVar.b = MotionEvent.obtain(motionEvent);
                    }
                } else if (motionEvent.getAction() == 0) {
                    ageVar.b = MotionEvent.obtain(motionEvent);
                }
            }
        }
        if (l()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ad  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008c, code lost:
    
        if (r10.y0 != r9) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean p() {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c2f.p():boolean");
    }

    @Override // defpackage.yae
    public final void p0(xae xaeVar) {
        boolean z;
        synchronized (this) {
            z = xaeVar.j;
            this.f0 = z;
        }
        r0(z);
        if (z) {
            u0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x004c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0053 A[Catch: all -> 0x0063, TRY_LEAVE, TryCatch #2 {, blocks: (B:43:0x004d, B:45:0x0053, B:48:0x0058), top: B:82:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0058 A[Catch: all -> 0x0063, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:43:0x004d, B:45:0x0053, B:48:0x0058), top: B:82:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0065  */
    /* JADX WARN: Code duplicated, block: B:59:0x0072 A[Catch: all -> 0x0082, TRY_LEAVE, TryCatch #1 {, blocks: (B:57:0x006c, B:59:0x0072, B:62:0x0077), top: B:79:0x006c }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0077 A[Catch: all -> 0x0082, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:57:0x006c, B:59:0x0072, B:62:0x0077), top: B:79:0x006c }] */
    /* JADX WARN: Code duplicated, block: B:79:0x006c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x004d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0043 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void q(String str) {
        Boolean bool;
        Boolean bool2;
        String strConcat;
        synchronized (this) {
            bool = this.b0;
        }
        if (bool == null) {
            synchronized (this) {
                cji cjiVar = cji.B;
                Boolean boolC = cjiVar.h.c();
                this.b0 = boolC;
                if (boolC == null) {
                    try {
                        evaluateJavascript("(function(){})()", null);
                        Boolean bool3 = Boolean.TRUE;
                        synchronized (this) {
                            this.b0 = bool3;
                            cjiVar.h.b(bool3);
                        }
                    } catch (IllegalStateException unused) {
                        Boolean bool4 = Boolean.FALSE;
                        synchronized (this) {
                            this.b0 = bool4;
                            cji.B.h.b(bool4);
                            synchronized (this) {
                                bool2 = this.b0;
                                if (bool2.booleanValue()) {
                                    synchronized (this) {
                                        if (l()) {
                                            int i = imf.b;
                                            imf.i("#004 The webview is destroyed. Ignoring action.");
                                        } else {
                                            evaluateJavascript(str, null);
                                        }
                                        return;
                                    }
                                }
                                strConcat = "javascript:".concat(str);
                                synchronized (this) {
                                    if (l()) {
                                        int i2 = imf.b;
                                        imf.i("#004 The webview is destroyed. Ignoring action.");
                                    } else {
                                        loadUrl(strConcat);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (bool2.booleanValue()) {
                synchronized (this) {
                    if (l()) {
                        evaluateJavascript(str, null);
                    } else {
                        int i3 = imf.b;
                        imf.i("#004 The webview is destroyed. Ignoring action.");
                    }
                    return;
                }
            }
            strConcat = "javascript:".concat(str);
            synchronized (this) {
                if (l()) {
                    loadUrl(strConcat);
                } else {
                    int i4 = imf.b;
                    imf.i("#004 The webview is destroyed. Ignoring action.");
                }
            }
        }
        synchronized (this) {
            bool2 = this.b0;
            if (bool2.booleanValue()) {
                synchronized (this) {
                    if (l()) {
                        evaluateJavascript(str, null);
                    } else {
                        int i5 = imf.b;
                        imf.i("#004 The webview is destroyed. Ignoring action.");
                    }
                    return;
                }
            }
            strConcat = "javascript:".concat(str);
            synchronized (this) {
                if (l()) {
                    loadUrl(strConcat);
                } else {
                    int i6 = imf.b;
                    imf.i("#004 The webview is destroyed. Ignoring action.");
                }
            }
        }
    }

    public final synchronized void q0() {
        HashMap map = this.z0;
        if (map != null) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((wze) it.next()).f();
            }
        }
        this.z0 = null;
    }

    @Override // defpackage.y0f
    public final int r() {
        return getMeasuredHeight();
    }

    public final void r0(boolean z) {
        HashMap map = new HashMap();
        map.put("isVisible", true != z ? "0" : "1");
        d(map, "onAdVisibilityChanged");
    }

    @Override // defpackage.y0f
    public final void s(ure ureVar, boolean z, boolean z2, String str) {
        this.O.q0(ureVar, z, z2, str);
    }

    @Override // defpackage.y0f
    public final void s0(int i) {
        pfe pfeVar = this.n0;
        utc utcVar = this.p0;
        if (i == 0) {
            u5e.Q((qfe) utcVar.c, pfeVar, "aebb2");
        }
        u5e.Q((qfe) utcVar.c, pfeVar, "aeh2");
        ((qfe) utcVar.c).d("close_type", String.valueOf(i));
        HashMap map = new HashMap(2);
        map.put("closetype", String.valueOf(i));
        map.put("version", this.e.a);
        d(map, "onhide");
    }

    @Override // android.webkit.WebView, defpackage.y0f
    public final void setWebViewClient(WebViewClient webViewClient) {
        super.setWebViewClient(webViewClient);
        if (webViewClient instanceof g2f) {
            this.O = (g2f) webViewClient;
        }
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        if (l()) {
            return;
        }
        try {
            super.stopLoading();
        } catch (Exception e) {
            int i = imf.b;
            imf.g("Could not stop loading webview.", e);
        }
    }

    @Override // defpackage.y0f
    public final void t(String str, mke mkeVar) {
        g2f g2fVar = this.O;
        if (g2fVar != null) {
            synchronized (g2fVar.d) {
                List list = (List) g2fVar.c.get(str);
                if (list == null) {
                    return;
                }
                list.remove(mkeVar);
            }
        }
    }

    @Override // defpackage.y0f
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.y0f
    public final void u() {
        if (this.m0 == null) {
            utc utcVar = this.p0;
            u5e.Q((qfe) utcVar.c, this.n0, "aes2");
            pfe pfeVarE = qfe.e();
            this.m0 = pfeVarE;
            ((HashMap) utcVar.b).put("native:view_show", pfeVarE);
        }
        HashMap map = new HashMap(1);
        map.put("version", this.e.a);
        d(map, "onshow");
    }

    public final void u0() {
        bfe bfeVar = gfe.lg;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && this.D0.compareAndSet(false, true)) {
            long jLongValue = ((Long) p6eVar.c.b(gfe.mg)).longValue();
            if (jLongValue > 0) {
                sgi.l.postDelayed(new a7(this), jLongValue);
            } else {
                u();
            }
        }
    }

    @Override // defpackage.y0f
    public final f5g v() {
        return this.K;
    }

    public final synchronized String v0() {
        return this.d0;
    }

    @Override // defpackage.o5i
    public final synchronized void w0() {
        e82 e82Var = this.f;
        if (e82Var != null) {
            e82Var.w0();
        }
    }

    @Override // defpackage.y0f
    public final synchronized l3g x() {
        return this.j0;
    }

    @Override // defpackage.y0f
    public final synchronized void y(e2f e2fVar) {
        if (this.e0 != null) {
            int i = imf.b;
            imf.f("Attempt to create multiple AdWebViewVideoControllers.");
        } else {
            this.e0 = e2fVar;
        }
    }

    public final /* synthetic */ void z(String str, ValueCallback valueCallback) {
        super.evaluateJavascript(str, valueCallback);
    }

    @Override // defpackage.y0f
    public final synchronized x2f zzN() {
        return this.S;
    }

    @Override // defpackage.y0f
    public final synchronized String zzO() {
        return this.T;
    }

    @Override // defpackage.zme
    public final void zza(String str) {
        q(str);
    }

    @Override // defpackage.zme
    public final void zzc(String str, String str2) {
        q(dh2.p(new StringBuilder(wn7.x(1, String.valueOf(str2).length(), str) + 2), str, "(", str2, ");"));
    }

    @Override // defpackage.y0f
    public final synchronized e2f zzh() {
        return this.e0;
    }

    @Override // defpackage.y0f
    public final Activity zzj() {
        return this.a.a;
    }

    @Override // defpackage.y0f
    public final mfa zzk() {
        return this.H;
    }

    @Override // defpackage.y0f
    public final void zzl() {
        t1i t1iVarG = G();
        if (t1iVarG != null) {
            t1iVarG.P3();
        }
    }

    @Override // defpackage.y0f
    public final synchronized String zzn() {
        h5g h5gVar = this.L;
        if (h5gVar == null) {
            return null;
        }
        return h5gVar.b;
    }

    @Override // defpackage.y0f
    public final synchronized int zzp() {
        return this.q0;
    }

    @Override // defpackage.y0f
    public final pgc zzs() {
        return this.e;
    }

    @Override // defpackage.y0f
    public final View F() {
        return this;
    }

    @Override // defpackage.y0f
    public final WebView zzD() {
        return this;
    }

    @Override // defpackage.y0f
    public final void A(int i) {
    }
}
