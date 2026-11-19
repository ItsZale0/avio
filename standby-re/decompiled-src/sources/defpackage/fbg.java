package defpackage;

import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fbg {
    public final fvd a;
    public cdg c;
    public mcg d;
    public final String g;
    public final q8f h;
    public final dcg b = new dcg();
    public boolean e = false;
    public boolean f = false;

    public fbg(i0 i0Var, fvd fvdVar, String str) {
        mcg ncgVar;
        q8f q8fVar = new q8f((byte) 24);
        q8fVar.b = new cdg(null);
        this.h = q8fVar;
        this.a = fvdVar;
        this.g = str;
        this.c = new cdg(null);
        ebg ebgVar = (ebg) fvdVar.H;
        if (ebgVar == ebg.HTML || ebgVar == ebg.JAVASCRIPT) {
            ncgVar = new ncg((WebView) fvdVar.b, str);
            this.d = ncgVar;
        } else {
            ncgVar = new pcg(Collections.unmodifiableMap((HashMap) fvdVar.d), str);
            this.d = ncgVar;
        }
        ncgVar.a();
        zbg.c.a.add(this);
        mcg mcgVar = this.d;
        r4i r4iVar = r4i.P;
        WebView webViewC = mcgVar.c();
        String str2 = mcgVar.a;
        JSONObject jSONObject = new JSONObject();
        scg.b(jSONObject, "impressionOwner", (lbg) i0Var.b);
        scg.b(jSONObject, "mediaEventsOwner", (lbg) i0Var.c);
        scg.b(jSONObject, "creativeType", (hbg) i0Var.d);
        scg.b(jSONObject, "impressionType", (jbg) i0Var.e);
        scg.b(jSONObject, "isolateVerificationScripts", Boolean.valueOf(i0Var.a));
        r4iVar.q(webViewC, "init", jSONObject, str2);
    }

    public final void a() {
        r4i r4iVar = r4i.P;
        if (this.e || this.d == null) {
            return;
        }
        this.e = true;
        ArrayList arrayList = zbg.c.b;
        boolean z = arrayList.size() > 0;
        arrayList.add(this);
        if (!z) {
            an7 an7VarC = an7.c();
            an7VarC.getClass();
            ybg ybgVar = ybg.d;
            ybgVar.c = an7VarC;
            ybgVar.a = true;
            boolean zA = ybgVar.a();
            ybgVar.b = zA;
            ybgVar.c(zA);
            ycg.f.getClass();
            ycg.b();
            wbg wbgVar = (wbg) an7VarC.b;
            wbgVar.getClass();
            wbgVar.f.submit(new z2g((Object) wbgVar, (byte) 13));
            wbgVar.b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, wbgVar);
        }
        float f = an7.c().a;
        mcg mcgVar = this.d;
        r4iVar.q(mcgVar.c(), "setDeviceVolume", Float.valueOf(f), mcgVar.a);
        mcg mcgVar2 = this.d;
        Date date = (Date) xbg.e.c;
        mcgVar2.f(date != null ? (Date) date.clone() : null);
        mcg mcgVar3 = this.d;
        List listB = sbg.a(ecg.b.a).b();
        try {
            JSONArray jSONArray = new JSONArray();
            Iterator it = ((ArrayList) listB).iterator();
            while (it.hasNext()) {
                ((tbg) ((rbg) it.next())).getClass();
                for (String str : Collections.singletonList("1.0")) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("mechanism", "FireTVFOSDAT");
                    jSONObject.put("executionEnvironment", "NATIVE");
                    jSONObject.put("version", str);
                    jSONArray.put(jSONObject);
                }
            }
            JSONObject jSONObject2 = new JSONObject();
            scg.b(jSONObject2, "supportedAttestationMechanisms", jSONArray);
            r4iVar.q(mcgVar3.c(), "setSupportedAttestations", jSONObject2);
        } catch (JSONException e) {
            nxh.a("Error creating JSON object publishSupportedAttestationMechanisms", e);
        }
        this.d.d(this, this.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(View view) {
        if (this.f || ((View) this.c.get()) == view) {
            return;
        }
        q8f q8fVar = this.h;
        View view2 = (View) ((cdg) q8fVar.b).get();
        if (view2 != null) {
            y34 y34Var = (y34) q8fVar.d;
            if (y34Var != null) {
                view2.removeOnAttachStateChangeListener(y34Var);
                q8fVar.d = null;
            }
            if (((gbg) q8fVar.c) != null) {
                if (view2.getViewTreeObserver().isAlive()) {
                    view2.getViewTreeObserver().removeOnWindowFocusChangeListener((gbg) q8fVar.c);
                }
                q8fVar.c = null;
            }
        }
        ((cdg) q8fVar.b).clear();
        if (view != null) {
            q8fVar.b = new cdg(view);
            y34 y34Var2 = new y34(q8fVar);
            q8fVar.d = y34Var2;
            view.addOnAttachStateChangeListener(y34Var2);
            if (view.isAttachedToWindow()) {
                q8fVar.u(view);
            }
        }
        this.c = new cdg(view);
        mcg mcgVar = this.d;
        mcgVar.getClass();
        mcgVar.c = System.nanoTime();
        mcgVar.d = (byte) 1;
        Collection<fbg> collectionUnmodifiableCollection = Collections.unmodifiableCollection(zbg.c.a);
        if (collectionUnmodifiableCollection == null || collectionUnmodifiableCollection.isEmpty()) {
            return;
        }
        for (fbg fbgVar : collectionUnmodifiableCollection) {
            if (fbgVar != this && ((View) fbgVar.c.get()) == view) {
                fbgVar.c.clear();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c() {
        if (this.f) {
            return;
        }
        q8f q8fVar = this.h;
        View view = (View) ((cdg) q8fVar.b).get();
        if (view != null) {
            y34 y34Var = (y34) q8fVar.d;
            if (y34Var != null) {
                view.removeOnAttachStateChangeListener(y34Var);
                q8fVar.d = null;
            }
            if (((gbg) q8fVar.c) != null) {
                if (view.getViewTreeObserver().isAlive()) {
                    view.getViewTreeObserver().removeOnWindowFocusChangeListener((gbg) q8fVar.c);
                }
                q8fVar.c = null;
            }
        }
        ((cdg) q8fVar.b).clear();
        this.c.clear();
        if (!this.f) {
            this.b.a.clear();
        }
        this.f = true;
        mcg mcgVar = this.d;
        r4i.P.q(mcgVar.c(), "finishSession", mcgVar.a);
        zbg zbgVar = zbg.c;
        ArrayList arrayList = zbgVar.a;
        ArrayList arrayList2 = zbgVar.b;
        boolean z = arrayList2.size() > 0;
        arrayList.remove(this);
        arrayList2.remove(this);
        if (z && arrayList2.size() <= 0) {
            an7 an7VarC = an7.c();
            an7VarC.getClass();
            ycg ycgVar = ycg.f;
            ycgVar.getClass();
            Handler handler = ycg.h;
            if (handler != null) {
                handler.removeCallbacks(ycg.j);
                ycg.h = null;
            }
            ycgVar.a.clear();
            ycg.g.post(new z2g((Object) ycgVar, (byte) 15));
            ybg ybgVar = ybg.d;
            ybgVar.a = false;
            ybgVar.c = null;
            wbg wbgVar = (wbg) an7VarC.b;
            wbgVar.b.getContentResolver().unregisterContentObserver(wbgVar);
        }
        this.d.b();
        this.d = null;
    }
}
