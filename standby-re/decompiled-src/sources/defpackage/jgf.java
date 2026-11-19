package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jgf implements lhf {
    public final ybf H;
    public final pbf I;
    public final bff J;
    public final f5g K;
    public final pgc L;
    public final v5g M;
    public final k6f N;
    public final zhf O;
    public final pw2 P;
    public final aff Q;
    public final t9g R;
    public final zkf S;
    public final j8g T;
    public final msf U;
    public boolean W;
    public final Context a;
    public final mhf b;
    public final JSONObject c;
    public final dkf d;
    public w9f d0;
    public final ihf e;
    public final ycf e0;
    public final q7e f;
    public final xhf f0;
    public final j6e g0;
    public final xaf h0;
    public boolean V = false;
    public boolean X = false;
    public boolean Y = false;
    public Point Z = new Point();
    public Point a0 = new Point();
    public long b0 = 0;
    public long c0 = 0;

    public jgf(Context context, mhf mhfVar, JSONObject jSONObject, dkf dkfVar, ihf ihfVar, q7e q7eVar, ybf ybfVar, pbf pbfVar, bff bffVar, f5g f5gVar, pgc pgcVar, v5g v5gVar, k6f k6fVar, zhf zhfVar, pw2 pw2Var, aff affVar, t9g t9gVar, j8g j8gVar, msf msfVar, zkf zkfVar, xhf xhfVar, ycf ycfVar, j6e j6eVar, xaf xafVar) {
        this.a = context;
        this.b = mhfVar;
        this.c = jSONObject;
        this.d = dkfVar;
        this.e = ihfVar;
        this.f = q7eVar;
        this.H = ybfVar;
        this.I = pbfVar;
        this.J = bffVar;
        this.K = f5gVar;
        this.L = pgcVar;
        this.M = v5gVar;
        this.N = k6fVar;
        this.O = zhfVar;
        this.P = pw2Var;
        this.Q = affVar;
        this.R = t9gVar;
        this.T = j8gVar;
        this.U = msfVar;
        this.S = zkfVar;
        this.f0 = xhfVar;
        this.e0 = ycfVar;
        this.g0 = j6eVar;
        this.h0 = xafVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    public final void A(View view, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, String str, JSONObject jSONObject5, JSONObject jSONObject6, boolean z, boolean z2) {
        List list;
        boolean z3;
        String strH;
        ayf ayfVar;
        pw2 pw2Var = this.P;
        ihf ihfVar = this.e;
        JSONObject jSONObject7 = this.c;
        try {
            w();
            JSONObject jSONObject8 = new JSONObject();
            jSONObject8.put("ad", jSONObject7);
            jSONObject8.put("asset_view_signal", jSONObject2);
            jSONObject8.put("ad_view_signal", jSONObject);
            jSONObject8.put("click_signal", jSONObject5);
            jSONObject8.put("scroll_view_signal", jSONObject3);
            jSONObject8.put("lock_screen_signal", jSONObject4);
            mhf mhfVar = this.b;
            jSONObject8.put("has_custom_click_handler", ((cje) mhfVar.g.get(ihfVar.g())) != null);
            jSONObject8.put("provided_signals", jSONObject6);
            JSONObject jSONObject9 = new JSONObject();
            jSONObject9.put("asset_id", str);
            jSONObject9.put("template", ihfVar.q());
            jSONObject9.put("view_aware_api_used", z);
            yhe yheVar = this.M.j;
            jSONObject9.put("custom_mute_requested", yheVar != null && yheVar.H);
            synchronized (ihfVar) {
                list = ihfVar.f;
            }
            if (list.isEmpty()) {
                z3 = false;
            } else {
                synchronized (ihfVar) {
                    try {
                        ayfVar = ihfVar.g;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (ayfVar != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            jSONObject9.put("custom_mute_enabled", z3);
            if (this.O.c != null && jSONObject7.optBoolean("custom_one_point_five_click_enabled", false)) {
                jSONObject9.put("custom_one_point_five_click_eligible", true);
            }
            pw2Var.getClass();
            jSONObject9.put("timestamp", System.currentTimeMillis());
            if (this.Y && this.c.optBoolean("allow_custom_click_gesture", false)) {
                jSONObject9.put("custom_click_gesture_eligible", true);
            }
            if (z2) {
                jSONObject9.put("is_custom_click_gesture", true);
            }
            jSONObject9.put("has_custom_click_handler", ((cje) mhfVar.g.get(ihfVar.g())) != null);
            try {
                JSONObject jSONObjectOptJSONObject = jSONObject7.optJSONObject("tracking_urls_and_actions");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                strH = this.f.b.h(this.a, jSONObjectOptJSONObject.optString("click_string"), view);
            } catch (Exception e) {
                int i = imf.b;
                imf.g("Exception obtaining click signals", e);
                strH = null;
            }
            jSONObject9.put("click_signals", strH);
            jSONObject9.put("open_chrome_custom_tab", true);
            bfe bfeVar = gfe.Y9;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && t21.C()) {
                jSONObject9.put("try_fallback_for_deep_link", true);
            }
            if (((Boolean) p6eVar.c.b(gfe.Z9)).booleanValue() && t21.C()) {
                jSONObject9.put("in_app_link_handling_for_android_11_enabled", true);
            }
            jSONObject8.put("click", jSONObject9);
            JSONObject jSONObject10 = new JSONObject();
            pw2Var.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            jSONObject10.put("time_from_last_touch_down", jCurrentTimeMillis - this.b0);
            jSONObject10.put("time_from_last_touch", jCurrentTimeMillis - this.c0);
            jSONObject8.put("touch_signal", jSONObject10);
            if (this.K.b()) {
                JSONObject jSONObject11 = (JSONObject) jSONObject7.get("tracking_urls_and_actions");
                String string = jSONObject11 != null ? jSONObject11.getString("gws_query_id") : null;
                if (string != null) {
                    this.U.N3(string, ihfVar);
                }
            }
            hph.g(this.d.a(jSONObject8, "google.afma.nativeAds.handleClick"), "Error during performing handleClick", qxe.h);
        } catch (JSONException e2) {
            int i2 = imf.b;
            imf.g("Unable to create click JSON.", e2);
        }
    }

    public final void B() {
        try {
            w9f w9fVar = this.d0;
            if (w9fVar != null) {
                w9fVar.e1(w9fVar.z0(), 1);
            }
        } catch (RemoteException e) {
            int i = imf.b;
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.lhf
    public final void a(View view, Map map, Map map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        this.Z = new Point();
        this.a0 = new Point();
        if (!this.W) {
            this.Q.B1(view);
            this.W = true;
        }
        view.setOnTouchListener(onTouchListener);
        view.setClickable(true);
        view.setOnClickListener(onClickListener);
        k6f k6fVar = this.N;
        k6fVar.getClass();
        k6fVar.K = new WeakReference(this);
        boolean zM = unh.m(this.L.c);
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                View view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (view2 != null) {
                    if (zM) {
                        view2.setOnTouchListener(onTouchListener);
                    }
                    view2.setClickable(true);
                    view2.setOnClickListener(onClickListener);
                }
            }
        }
        if (map2 != null) {
            Iterator it2 = map2.entrySet().iterator();
            while (it2.hasNext()) {
                View view3 = (View) ((WeakReference) ((Map.Entry) it2.next()).getValue()).get();
                if (view3 != null) {
                    if (zM) {
                        view3.setOnTouchListener(onTouchListener);
                    }
                    view3.setClickable(false);
                }
            }
        }
    }

    @Override // defpackage.lhf
    public final void b() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.c);
            hph.g(this.d.a(jSONObject, "google.afma.nativeAds.handleDownloadedImpression"), "Error during performing handleDownloadedImpression", qxe.h);
        } catch (JSONException e) {
            int i = imf.b;
            imf.g("", e);
        }
    }

    @Override // defpackage.lhf
    public final void c(View view) {
        if (!this.c.optBoolean("custom_one_point_five_click_enabled", false)) {
            int i = imf.b;
            imf.i("setClickConfirmingView: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
        } else {
            if (view == null) {
                return;
            }
            zhf zhfVar = this.O;
            view.setOnClickListener(zhfVar);
            view.setClickable(true);
            zhfVar.H = new WeakReference(view);
        }
    }

    @Override // defpackage.lhf
    public final JSONObject d(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.a;
        JSONObject jSONObjectQ = unh.q(context, map, map2, view, scaleType);
        JSONObject jSONObjectN = unh.n(context, view);
        JSONObject jSONObjectO = unh.o(view);
        JSONObject jSONObjectP = unh.p(context, view);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("asset_view_signal", jSONObjectQ);
            jSONObject.put("ad_view_signal", jSONObjectN);
            jSONObject.put("scroll_view_signal", jSONObjectO);
            jSONObject.put("lock_screen_signal", jSONObjectP);
            return jSONObject;
        } catch (JSONException e) {
            int i = imf.b;
            imf.g("Unable to create native ad view signals JSON.", e);
            return null;
        }
    }

    @Override // defpackage.lhf
    public final void e(Bundle bundle) {
        if (bundle == null) {
            int i = imf.b;
            imf.d("Click data is null. No click is reported.");
        } else if (p("click_reporting")) {
            Bundle bundle2 = bundle.getBundle("click_signal");
            A(null, null, null, null, null, bundle2 != null ? bundle2.getString("asset_id") : null, null, j4e.g.a.l(bundle, null), false, false);
        } else {
            int i2 = imf.b;
            imf.f("The ad slot cannot handle external click events. You must be part of the allow list to be able to report your click events.");
        }
    }

    @Override // defpackage.lhf
    public final void f(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        Context context = this.a;
        JSONObject jSONObjectQ = unh.q(context, map, map2, view2, scaleType);
        JSONObject jSONObjectN = unh.n(context, view2);
        JSONObject jSONObjectO = unh.o(view2);
        JSONObject jSONObjectP = unh.p(context, view2);
        String strV = v(view, map);
        A(true == ((Boolean) p6e.e.c.b(gfe.F4)).booleanValue() ? view2 : view, jSONObjectN, jSONObjectQ, jSONObjectO, jSONObjectP, strV, unh.r(strV, context, this.a0, this.Z), null, z, false);
    }

    @Override // defpackage.lhf
    public final void g() {
        View view;
        if (this.c.optBoolean("custom_one_point_five_click_enabled", false)) {
            zhf zhfVar = this.O;
            if (zhfVar.c == null || zhfVar.f == null) {
                return;
            }
            zhfVar.e = null;
            zhfVar.f = null;
            WeakReference weakReference = zhfVar.H;
            if (weakReference != null && (view = (View) weakReference.get()) != null) {
                view.setClickable(false);
                view.setOnClickListener(null);
                zhfVar.H = null;
            }
            try {
                kje kjeVar = zhfVar.c;
                kjeVar.e1(kjeVar.z0(), 2);
            } catch (RemoteException e) {
                imf.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // defpackage.lhf
    public final void h(View view) {
        this.Z = new Point();
        this.a0 = new Point();
        if (view != null) {
            aff affVar = this.Q;
            synchronized (affVar) {
                WeakHashMap weakHashMap = affVar.c;
                if (weakHashMap.containsKey(view)) {
                    ((zae) weakHashMap.get(view)).M.remove(affVar);
                    weakHashMap.remove(view);
                }
            }
        }
        this.W = false;
    }

    @Override // defpackage.lhf
    public final void i(kje kjeVar) {
        if (!this.c.optBoolean("custom_one_point_five_click_enabled", false)) {
            int i = imf.b;
            imf.i("setUnconfirmedClickListener: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
            return;
        }
        zhf zhfVar = this.O;
        dkf dkfVar = zhfVar.a;
        zhfVar.c = kjeVar;
        jke jkeVar = zhfVar.d;
        if (jkeVar != null) {
            dkfVar.c("/unconfirmedClick", jkeVar);
        }
        jke jkeVar2 = new jke(zhfVar, kjeVar, (byte) 3);
        zhfVar.d = jkeVar2;
        dkfVar.b("/unconfirmedClick", jkeVar2);
    }

    @Override // defpackage.lhf
    public final int j() {
        yhe yheVar = this.M.j;
        if (yheVar == null) {
            return 0;
        }
        if (((Boolean) p6e.e.c.b(gfe.hd)).booleanValue()) {
            return yheVar.J;
        }
        return 0;
    }

    @Override // defpackage.lhf
    public final void k(w9f w9fVar) {
        this.d0 = w9fVar;
    }

    @Override // defpackage.lhf
    public final JSONObject l(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        JSONObject jSONObjectD = d(view, map, map2, scaleType);
        JSONObject jSONObject = new JSONObject();
        try {
            if (this.Y && this.c.optBoolean("allow_custom_click_gesture", false)) {
                jSONObject.put("custom_click_gesture_eligible", true);
            }
            if (jSONObjectD != null) {
                jSONObject.put("nas", jSONObjectD);
            }
            return jSONObject;
        } catch (JSONException e) {
            int i = imf.b;
            imf.g("Unable to create native click meta data JSON.", e);
            return jSONObject;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0029  */
    @Override // defpackage.lhf
    public final void m(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i) {
        boolean z2;
        JSONObject jSONObject;
        JSONObject jSONObject2 = this.c;
        if (jSONObject2.optBoolean("allow_sdk_custom_click_gesture", false)) {
            if (((Boolean) p6e.e.c.b(gfe.hd)).booleanValue()) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (!z2) {
            if (!this.Y) {
                int i2 = imf.b;
                imf.d("Custom click reporting failed. enableCustomClickGesture is not set.");
                return;
            } else if (!jSONObject2.optBoolean("allow_custom_click_gesture", false)) {
                int i3 = imf.b;
                imf.d("Custom click reporting failed. Ad unit id not in the allow list.");
                return;
            }
        }
        Context context = this.a;
        JSONObject jSONObjectQ = unh.q(context, map, map2, view2, scaleType);
        JSONObject jSONObjectN = unh.n(context, view2);
        JSONObject jSONObjectO = unh.o(view2);
        boolean z3 = z2;
        JSONObject jSONObjectP = unh.p(context, view2);
        String strV = v(view, map);
        JSONObject jSONObjectR = unh.r(strV, context, this.a0, this.Z);
        if (z3) {
            try {
                Point point = this.a0;
                Point point2 = this.Z;
                try {
                    jSONObject = new JSONObject();
                    try {
                        JSONObject jSONObject3 = new JSONObject();
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject3.put("x", point.x);
                        jSONObject3.put("y", point.y);
                        jSONObject4.put("x", point2.x);
                        jSONObject4.put("y", point2.y);
                        jSONObject.put("start_point", jSONObject3);
                        jSONObject.put("end_point", jSONObject4);
                        jSONObject.put("duration_ms", i);
                    } catch (Exception e) {
                        e = e;
                        int i4 = imf.b;
                        imf.g("Error occurred while grabbing custom click gesture signals.", e);
                    }
                } catch (Exception e2) {
                    e = e2;
                    jSONObject = null;
                }
                jSONObject2.put("custom_click_gesture_signal", jSONObject);
            } catch (JSONException e3) {
                int i5 = imf.b;
                imf.g("Error occurred while adding CustomClickGestureSignals to adJson.", e3);
                cji.B.h.f("FirstPartyNativeAdCore.performCustomClickGesture", e3);
            }
        }
        A(view2, jSONObjectN, jSONObjectQ, jSONObjectO, jSONObjectP, strV, jSONObjectR, null, z, true);
    }

    @Override // defpackage.lhf
    public final void n(Bundle bundle) {
        if (bundle == null) {
            int i = imf.b;
            imf.d("Touch event data is null. No touch event is reported.");
        } else {
            if (!p("touch_reporting")) {
                int i2 = imf.b;
                imf.f("The ad slot cannot handle external touch events. You must be in the allow list to be able to report your touch events.");
                return;
            }
            this.f.b.a((int) bundle.getFloat("x"), (int) bundle.getFloat("y"), bundle.getInt("duration_ms"));
            w();
        }
    }

    @Override // defpackage.lhf
    public final void o(vcf vcfVar) {
        ayf ayfVar;
        ayf ayfVar2;
        j8g j8gVar = this.T;
        f5g f5gVar = this.K;
        t9g t9gVar = this.R;
        try {
            if (this.X) {
                return;
            }
            if (vcfVar == null) {
                ihf ihfVar = this.e;
                synchronized (ihfVar) {
                    try {
                        ayfVar = ihfVar.g;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (ayfVar != null) {
                    this.X = true;
                    synchronized (ihfVar) {
                        ayfVar2 = ihfVar.g;
                    }
                    t9gVar.b(ayfVar2.b, f5gVar.x0, j8gVar, null);
                    B();
                    return;
                }
            }
            this.X = true;
            t9gVar.b(vcfVar.zzf(), f5gVar.x0, j8gVar, null);
            B();
        } catch (RemoteException e) {
            int i = imf.b;
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final boolean p(String str) {
        JSONObject jSONObjectOptJSONObject = this.c.optJSONObject("allow_pub_event_reporting");
        return jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean(str, false);
    }

    @Override // defpackage.lhf
    public final void q(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.a;
        JSONObject jSONObjectQ = unh.q(context, map, map2, view, scaleType);
        JSONObject jSONObjectN = unh.n(context, view);
        JSONObject jSONObjectO = unh.o(view);
        JSONObject jSONObjectP = unh.p(context, view);
        boolean zS = unh.s(context, this.K);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.c);
            jSONObject.put("asset_view_signal", jSONObjectQ);
            jSONObject.put("ad_view_signal", jSONObjectN);
            jSONObject.put("scroll_view_signal", jSONObjectO);
            jSONObject.put("lock_screen_signal", jSONObjectP);
            if (((Boolean) p6e.e.c.b(gfe.y4)).booleanValue()) {
                jSONObject.put("view_signals", z(view));
            }
            jSONObject.put("policy_validator_enabled", zS);
            jSONObject.put("screen", unh.t(context));
            hph.g(this.d.a(jSONObject, "google.afma.nativeAds.handleNativeAdSignalsLogging"), "Error during performing handleNativeAdSignalsLogging", qxe.h);
        } catch (JSONException e) {
            int i = imf.b;
            imf.g("Unable to create native ad signals logging JSON.", e);
        }
    }

    @Override // defpackage.lhf
    public final void r(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.a;
        y(unh.n(context, view), unh.q(context, map, map2, view, scaleType), unh.o(view), unh.p(context, view), z(view), null, unh.s(context, this.K), view);
    }

    @Override // defpackage.lhf
    public final boolean s(Bundle bundle) {
        if (p("impression_reporting")) {
            return y(null, null, null, null, ((Boolean) p6e.e.c.b(gfe.ad)).booleanValue() ? z(null) : null, j4e.g.a.l(bundle, null), false, null);
        }
        int i = imf.b;
        imf.f("The ad slot cannot handle external impression events. You must be in the allow list to be able to report your impression events.");
        return false;
    }

    @Override // defpackage.lhf
    public final void t(View view, MotionEvent motionEvent) {
        int[] iArr = new int[2];
        if (view != null) {
            view.getLocationOnScreen(iArr);
        }
        this.Z = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
        this.P.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.c0 = jCurrentTimeMillis;
        if (motionEvent.getAction() == 0) {
            this.S.a = motionEvent;
            this.b0 = jCurrentTimeMillis;
            this.a0 = this.Z;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        Point point = this.Z;
        motionEventObtain.setLocation(point.x, point.y);
        this.f.c(motionEventObtain);
        motionEventObtain.recycle();
        w();
    }

    @Override // defpackage.lhf
    public final boolean u() {
        if (j() == 0) {
            return true;
        }
        if (((Boolean) p6e.e.c.b(gfe.hd)).booleanValue()) {
            return this.M.j.K;
        }
        return true;
    }

    public final String v(View view, Map map) {
        if (map != null && view != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (view.equals((View) ((WeakReference) entry.getValue()).get())) {
                    return (String) entry.getKey();
                }
            }
        }
        int iQ = this.e.q();
        if (iQ == 1) {
            return "1099";
        }
        if (iQ == 2) {
            return "2099";
        }
        if (iQ != 6) {
            return null;
        }
        return "3099";
    }

    public final void w() {
        j6e j6eVar;
        if (!((Boolean) p6e.e.c.b(gfe.yf)).booleanValue() || (j6eVar = this.g0) == null) {
            return;
        }
        j6eVar.b = true;
    }

    @Override // defpackage.lhf
    public final void x() {
        dkf dkfVar = this.d;
        synchronized (dkfVar) {
            dxg dxgVar = dkfVar.n;
            if (dxgVar != null) {
                pje pjeVar = new pje((byte) 14);
                dxgVar.a(new zxg(dxgVar, pjeVar, (byte) 0), dkfVar.e);
                dkfVar.n = null;
            }
        }
    }

    public final boolean y(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, String str, JSONObject jSONObject5, boolean z, View view) {
        xaf xafVar;
        f5g f5gVar = this.K;
        Context context = this.a;
        try {
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put("ad", this.c);
            jSONObject6.put("asset_view_signal", jSONObject2);
            jSONObject6.put("ad_view_signal", jSONObject);
            jSONObject6.put("scroll_view_signal", jSONObject3);
            jSONObject6.put("lock_screen_signal", jSONObject4);
            jSONObject6.put("provided_signals", jSONObject5);
            bfe bfeVar = gfe.y4;
            p6e p6eVar = p6e.e;
            ffe ffeVar = p6eVar.c;
            ffe ffeVar2 = p6eVar.c;
            if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
                jSONObject6.put("view_signals", str);
            }
            jSONObject6.put("policy_validator_enabled", z);
            jSONObject6.put("screen", unh.t(context));
            if (((Boolean) ffeVar2.b(gfe.Af)).booleanValue() && (xafVar = this.h0) != null) {
                AtomicLong atomicLong = xafVar.a;
                if (atomicLong.get() > 0) {
                    jSONObject6.put("placement_id", atomicLong.get());
                }
            }
            boolean zBooleanValue = ((Boolean) ffeVar2.b(gfe.U9)).booleanValue();
            dkf dkfVar = this.d;
            if (zBooleanValue) {
                dkfVar.b("/clickRecorded", new hgf(this, (byte) 1));
            } else {
                dkfVar.b("/logScionEvent", new hgf(this, (byte) 0));
            }
            dkfVar.b("/nativeImpression", new jke(this, view));
            dkfVar.b("/nativeImpressionFlowControl", new igf(this, this.R, f5gVar.x0, this.T));
            hph.g(dkfVar.a(jSONObject6, "google.afma.nativeAds.handleImpression"), "Error during performing handleImpression", qxe.h);
            if (!this.V) {
                this.V = cji.B.n.d(context, this.L.a, f5gVar.C.toString(), this.M.g);
            }
            return true;
        } catch (JSONException e) {
            int i = imf.b;
            imf.g("Unable to create impression JSON.", e);
            return false;
        }
    }

    public final String z(View view) {
        if (!((Boolean) p6e.e.c.b(gfe.y4)).booleanValue()) {
            return null;
        }
        try {
            return this.f.b.i(this.a, view, null);
        } catch (Exception unused) {
            int i = imf.b;
            imf.f("Exception getting data.");
            return null;
        }
    }

    @Override // defpackage.lhf
    public final void zzd(String str) {
        A(null, null, null, null, null, str, null, null, false, false);
    }

    @Override // defpackage.lhf
    public final void zzg() {
        this.Y = true;
    }

    @Override // defpackage.lhf
    public final boolean zzh() {
        return this.c.optBoolean("allow_custom_click_gesture", false);
    }

    @Override // defpackage.lhf
    public final void zzn() {
        y(null, null, null, null, null, null, false, null);
    }
}
