package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.RemoteException;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yof {
    public final apf a;
    public final lpf b;
    public final lof c;
    public final qof d;
    public final tr1 e;
    public final hpf f;
    public final goe g;
    public final goe h;
    public final String i;
    public final Context j;
    public final String k;
    public JSONObject p;
    public boolean s;
    public int t;
    public boolean u;
    public final HashMap l = new HashMap();
    public final HashMap m = new HashMap();
    public final HashMap n = new HashMap();
    public String o = "{}";
    public long q = Long.MAX_VALUE;
    public rof r = rof.a;
    public xof v = xof.a;
    public long w = 0;
    public String x = "";

    public yof(apf apfVar, lpf lpfVar, lof lofVar, Context context, pgc pgcVar, qof qofVar, hpf hpfVar, goe goeVar, goe goeVar2, String str) {
        this.a = apfVar;
        this.b = lpfVar;
        this.c = lofVar;
        tr1 tr1Var = new tr1();
        tr1Var.e = "";
        tr1Var.c = context;
        tr1Var.d = context.getApplicationInfo();
        cfe cfeVar = gfe.Ea;
        p6e p6eVar = p6e.e;
        tr1Var.a = ((Integer) p6eVar.c.b(cfeVar)).intValue();
        tr1Var.b = ((Integer) p6eVar.c.b(gfe.Fa)).intValue();
        this.e = tr1Var;
        this.i = pgcVar.a;
        this.k = str;
        this.d = qofVar;
        this.f = hpfVar;
        this.g = goeVar;
        this.h = goeVar2;
        this.j = context;
        cji.B.n.g = this;
    }

    public final void a() {
        String str;
        boolean z;
        bfe bfeVar = gfe.ra;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            if (((Boolean) p6eVar.c.b(gfe.Ga)).booleanValue()) {
                xoh xohVarK = cji.B.h.k();
                xohVarK.i();
                synchronized (xohVarK.a) {
                    z = xohVarK.y;
                }
                if (z) {
                    m();
                    return;
                }
            }
            xoh xohVarK2 = cji.B.h.k();
            xohVarK2.i();
            synchronized (xohVarK2.a) {
                str = xohVarK2.x;
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                if (new JSONObject(str).optBoolean("isTestMode", false)) {
                    m();
                }
            } catch (JSONException unused) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0010  */
    public final void b(boolean z) {
        if (this.u) {
            if (z) {
                if (!this.s) {
                    n();
                    return;
                }
            }
        } else if (z) {
            m();
            if (!this.s) {
                n();
                return;
            }
        }
        if (i()) {
            return;
        }
        o();
    }

    public final void c(boolean z) {
        if (!this.u && z) {
            m();
        }
        j(z, true);
    }

    public final synchronized void d(String str, nof nofVar) {
        bfe bfeVar = gfe.ra;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && i()) {
            if (this.t >= ((Integer) p6eVar.c.b(gfe.ta)).intValue()) {
                int i = imf.b;
                imf.i("Maximum number of ad requests stored reached. Dropping the current request.");
                return;
            }
            HashMap map = this.l;
            if (!map.containsKey(str)) {
                map.put(str, new ArrayList());
            }
            this.t++;
            ((List) map.get(str)).add(nofVar);
            if (((Boolean) p6eVar.c.b(gfe.Pa)).booleanValue()) {
                String str2 = nofVar.c;
                this.m.put(str2, nofVar);
                HashMap map2 = this.n;
                if (map2.containsKey(str2)) {
                    List list = (List) map2.get(str2);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((aye) it.next()).b(nofVar);
                    }
                    list.clear();
                }
            }
        }
    }

    public final synchronized void e(long j) {
        this.w += j;
    }

    public final boolean f() {
        return this.w < ((Long) p6e.e.c.b(gfe.Ma)).longValue();
    }

    public final synchronized aye g(String str) {
        aye ayeVar;
        ayeVar = new aye();
        HashMap map = this.m;
        if (map.containsKey(str)) {
            ayeVar.b((nof) map.get(str));
        } else {
            HashMap map2 = this.n;
            if (!map2.containsKey(str)) {
                map2.put(str, new ArrayList());
            }
            ((List) map2.get(str)).add(ayeVar);
        }
        return ayeVar;
    }

    public final synchronized void h(jef jefVar, xof xofVar) {
        if (!i()) {
            try {
                jefVar.X2(poh.e(18, null, null));
                return;
            } catch (RemoteException unused) {
                int i = imf.b;
                imf.i("Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.");
                return;
            }
        }
        byte b = 1;
        if (((Boolean) p6e.e.c.b(gfe.ra)).booleanValue()) {
            this.v = xofVar;
            this.a.a(jefVar, new nke(this, b), new vje(this.f, (byte) 4), new nke(this, (byte) 0));
            return;
        } else {
            try {
                jefVar.X2(poh.e(1, null, null));
                return;
            } catch (RemoteException unused2) {
                int i2 = imf.b;
                imf.i("Ad inspector had an internal error.");
                return;
            }
        }
        throw th;
    }

    public final synchronized boolean i() {
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.Ga)).booleanValue();
        boolean z = this.s;
        if (zBooleanValue) {
            return z || cji.B.n.g();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0029 A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x001b, B:11:0x0025, B:16:0x0034, B:12:0x0029, B:14:0x002f), top: B:25:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:14:0x002f A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x001b, B:11:0x0025, B:16:0x0034, B:12:0x0029, B:14:0x002f), top: B:25:0x0001 }] */
    public final synchronized void j(boolean z, boolean z2) {
        if (this.s != z) {
            this.s = z;
            if (z) {
                if (!((Boolean) p6e.e.c.b(gfe.Ga)).booleanValue() || !cji.B.n.g()) {
                    n();
                } else if (!i()) {
                    o();
                }
            } else if (!i()) {
                o();
            }
            if (z2) {
                p();
            }
        }
    }

    public final synchronized void k(rof rofVar, boolean z) {
        if (this.r != rofVar) {
            if (i()) {
                o();
            }
            this.r = rofVar;
            if (i()) {
                n();
            }
            if (z) {
                p();
            }
        }
    }

    public final synchronized JSONObject l() {
        JSONObject jSONObject;
        jSONObject = new JSONObject();
        for (Map.Entry entry : this.l.entrySet()) {
            JSONArray jSONArray = new JSONArray();
            for (nof nofVar : (List) entry.getValue()) {
                if (nofVar.e != mof.a) {
                    jSONArray.put(nofVar.a());
                }
            }
            if (jSONArray.length() > 0) {
                jSONObject.put((String) entry.getKey(), jSONArray);
            }
        }
        return jSONObject;
    }

    public final void m() {
        String str;
        String str2;
        this.u = true;
        qof qofVar = this.d;
        qofVar.getClass();
        oof oofVar = new oof(qofVar);
        iof iofVar = qofVar.a;
        iofVar.getClass();
        iofVar.e.a(new rz2(iofVar, oofVar, false, (byte) 24), iofVar.j);
        this.a.c = this;
        this.b.f = this;
        this.c.i = this;
        this.f.f = this;
        cfe cfeVar = gfe.Va;
        p6e p6eVar = p6e.e;
        if (!TextUtils.isEmpty((CharSequence) p6eVar.c.b(cfeVar))) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this.j);
            List listAsList = Arrays.asList(((String) p6eVar.c.b(cfeVar)).split(","));
            goe goeVar = this.g;
            goeVar.c = listAsList;
            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(goeVar);
            Iterator it = listAsList.iterator();
            while (it.hasNext()) {
                goeVar.onSharedPreferenceChanged(defaultSharedPreferences, (String) it.next());
            }
        }
        cfe cfeVar2 = gfe.Wa;
        if (!TextUtils.isEmpty((CharSequence) p6eVar.c.b(cfeVar2))) {
            SharedPreferences sharedPreferences = this.j.getSharedPreferences("admob", 0);
            List listAsList2 = Arrays.asList(((String) p6eVar.c.b(cfeVar2)).split(","));
            goe goeVar2 = this.h;
            goeVar2.c = listAsList2;
            sharedPreferences.registerOnSharedPreferenceChangeListener(goeVar2);
            Iterator it2 = listAsList2.iterator();
            while (it2.hasNext()) {
                goeVar2.onSharedPreferenceChanged(sharedPreferences, (String) it2.next());
            }
        }
        xoh xohVarK = cji.B.h.k();
        xohVarK.i();
        synchronized (xohVarK.a) {
            str = xohVarK.x;
        }
        synchronized (this) {
            if (!TextUtils.isEmpty(str)) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    j(jSONObject.optBoolean("isTestMode", false), false);
                    k((rof) Enum.valueOf(rof.class, jSONObject.optString("gesture", "NONE")), false);
                    this.o = jSONObject.optString("networkExtras", "{}");
                    this.q = jSONObject.optLong("networkExtrasExpirationSecs", Long.MAX_VALUE);
                } catch (JSONException unused) {
                }
            }
        }
        xoh xohVarK2 = cji.B.h.k();
        xohVarK2.i();
        synchronized (xohVarK2.a) {
            str2 = xohVarK2.A;
        }
        this.x = str2;
    }

    public final synchronized void n() {
        int iOrdinal = this.r.ordinal();
        if (iOrdinal == 1) {
            this.b.b();
        } else {
            if (iOrdinal != 2) {
                return;
            }
            this.c.b();
        }
    }

    public final synchronized void o() {
        SensorManager sensorManager;
        Sensor sensor;
        int iOrdinal = this.r.ordinal();
        if (iOrdinal == 1) {
            lpf lpfVar = this.b;
            synchronized (lpfVar) {
                try {
                    if (lpfVar.g) {
                        SensorManager sensorManager2 = lpfVar.b;
                        if (sensorManager2 != null) {
                            sensorManager2.unregisterListener(lpfVar, lpfVar.c);
                            imf.a("Stopped listening for shake gestures.");
                        }
                        lpfVar.g = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (iOrdinal != 2) {
            return;
        }
        lof lofVar = this.c;
        synchronized (lofVar) {
            try {
                if (lofVar.j && (sensorManager = lofVar.a) != null && (sensor = lofVar.b) != null) {
                    sensorManager.unregisterListener(lofVar, sensor);
                    lofVar.j = false;
                    imf.a("Stopped listening for flick gestures.");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return;
        throw th;
    }

    public final void p() {
        String string;
        xoh xohVarK = cji.B.h.k();
        synchronized (this) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("isTestMode", this.s);
                jSONObject.put("gesture", this.r);
                if (this.q > System.currentTimeMillis() / 1000) {
                    jSONObject.put("networkExtras", this.o);
                    jSONObject.put("networkExtrasExpirationSecs", this.q);
                }
            } catch (JSONException unused) {
            }
            string = jSONObject.toString();
        }
        if (((Boolean) p6e.e.c.b(gfe.ra)).booleanValue()) {
            xohVarK.i();
            synchronized (xohVarK.a) {
                if (xohVarK.x.equals(string)) {
                    return;
                }
                xohVarK.x = string;
                SharedPreferences.Editor editor = xohVarK.g;
                if (editor != null) {
                    editor.putString("inspector_info", string);
                    xohVarK.g.apply();
                }
                xohVarK.j();
            }
        }
    }
}
