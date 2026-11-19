package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.Serializable;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bzh extends d0g {
    public final AtomicReference H;
    public final Object I;
    public nad J;
    public c3g K;
    public final AtomicLong L;
    public long M;
    public final hne N;
    public boolean O;
    public huh P;
    public dyh Q;
    public yag R;
    public volatile ExecutorService S;
    public final AtomicBoolean T;
    public final yqf U;
    public c20 c;
    public utc d;
    public final CopyOnWriteArraySet e;
    public boolean f;

    public bzh(iih iihVar) {
        super(iihVar);
        ((iih) this.a).d();
        this.e = new CopyOnWriteArraySet();
        this.I = new Object();
        this.O = true;
        this.T = new AtomicBoolean(false);
        this.U = new yqf(this, (byte) 9);
        this.H = new AtomicReference();
        this.K = c3g.c;
        this.M = -1L;
        this.L = new AtomicLong(0L);
        this.N = new hne(iihVar, (byte) 10);
    }

    public final void A1(Bundle bundle, long j) {
        iih iihVar = (iih) this.a;
        sa5.u(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.J.a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        a2i.j(bundle2, "app_id", String.class, null);
        a2i.j(bundle2, "origin", String.class, null);
        a2i.j(bundle2, "name", String.class, null);
        a2i.j(bundle2, "value", Object.class, null);
        a2i.j(bundle2, "trigger_event_name", String.class, null);
        a2i.j(bundle2, "trigger_timeout", Long.class, 0L);
        a2i.j(bundle2, "timed_out_event_name", String.class, null);
        a2i.j(bundle2, "timed_out_event_params", Bundle.class, null);
        a2i.j(bundle2, "triggered_event_name", String.class, null);
        a2i.j(bundle2, "triggered_event_params", Bundle.class, null);
        a2i.j(bundle2, "time_to_live", Long.class, 0L);
        a2i.j(bundle2, "expired_event_name", String.class, null);
        a2i.j(bundle2, "expired_event_params", Bundle.class, null);
        sa5.r(bundle2.getString("name"));
        sa5.r(bundle2.getString("origin"));
        sa5.u(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString("name");
        Object obj = bundle2.get("value");
        u9i u9iVar = iihVar.J;
        dsg dsgVar = iihVar.K;
        myg mygVar2 = iihVar.f;
        iih.i(u9iVar);
        if (u9iVar.t2(string) != 0) {
            iih.k(mygVar2);
            mygVar2.f.b(dsgVar.c(string), "Invalid conditional user property name");
            return;
        }
        iih.i(u9iVar);
        if (u9iVar.u1(obj, string) != 0) {
            iih.k(mygVar2);
            mygVar2.f.c(dsgVar.c(string), obj, "Invalid conditional user property value");
            return;
        }
        Object objV1 = u9iVar.v1(obj, string);
        if (objV1 == null) {
            iih.k(mygVar2);
            mygVar2.f.c(dsgVar.c(string), obj, "Unable to normalize conditional user property value");
            return;
        }
        a2i.i(bundle2, objV1);
        long j2 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
            iih.k(mygVar2);
            mygVar2.f.c(dsgVar.c(string), Long.valueOf(j2), "Invalid conditional user property timeout");
            return;
        }
        long j3 = bundle2.getLong("time_to_live");
        if (j3 > 15552000000L || j3 < 1) {
            iih.k(mygVar2);
            mygVar2.f.c(dsgVar.c(string), Long.valueOf(j3), "Invalid conditional user property time to live");
        } else {
            dhg dhgVar = iihVar.H;
            iih.k(dhgVar);
            dhgVar.m1(new ygh(this, bundle2, (byte) 2));
        }
    }

    public final void B1(String str, Bundle bundle, String str2) {
        iih iihVar = (iih) this.a;
        iihVar.L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        sa5.r(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        dhg dhgVar = iihVar.H;
        iih.k(dhgVar);
        dhgVar.m1(new xuh(this, bundle2, (byte) 0));
    }

    public final String C1() {
        hog hogVar = ((iih) this.a).M;
        iih.j(hogVar);
        skg skgVar = hogVar.c;
        if (skgVar != null) {
            return skgVar.a;
        }
        return null;
    }

    public final String D1() {
        hog hogVar = ((iih) this.a).M;
        iih.j(hogVar);
        skg skgVar = hogVar.c;
        if (skgVar != null) {
            return skgVar.b;
        }
        return null;
    }

    public final String E1() {
        iih iihVar = (iih) this.a;
        try {
            return p2i.j(iihVar.a, iihVar.Q);
        } catch (IllegalStateException e) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.f.b(e, "getGoogleAppId failed with exception");
            return null;
        }
    }

    public final void F1(c3g c3gVar, long j, boolean z) {
        int i = c3gVar.b;
        c1();
        d1();
        iih iihVar = (iih) this.a;
        v6h v6hVar = iihVar.e;
        myg mygVar = iihVar.f;
        iih.i(v6hVar);
        c3g c3gVarJ1 = v6hVar.j1();
        if (j <= this.M && c3g.q(c3gVarJ1.b, i)) {
            iih.k(mygVar);
            mygVar.M.b(c3gVar, "Dropped out-of-date consent setting, proposed settings");
            return;
        }
        v6h v6hVar2 = iihVar.e;
        iih.i(v6hVar2);
        v6hVar2.c1();
        if (!c3g.q(i, v6hVar2.h1().getInt("consent_source", 100))) {
            iih.k(mygVar);
            mygVar.M.b(Integer.valueOf(i), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = v6hVar2.h1().edit();
        editorEdit.putString("consent_settings", c3gVar.i());
        editorEdit.putInt("consent_source", i);
        editorEdit.apply();
        iih.k(mygVar);
        mygVar.O.b(c3gVar, "Setting storage consent(FE)");
        this.M = j;
        if (iihVar.x().q1()) {
            b5i b5iVarX = iihVar.x();
            b5iVarX.c1();
            b5iVarX.d1();
            b5iVarX.A1(new e4i(b5iVarX, (byte) 2));
        } else {
            b5i b5iVarX2 = iihVar.x();
            b5iVarX2.c1();
            b5iVarX2.d1();
            if (b5iVarX2.o1()) {
                b5iVarX2.A1(new w0i(b5iVarX2, b5iVarX2.C1(false)));
            }
        }
        if (z) {
            iihVar.x().g1(new AtomicReference());
        }
    }

    public final /* synthetic */ huh G1() {
        return this.P;
    }

    public final void H1(Runnable runnable) {
        sug sugVar;
        d1();
        iih iihVar = (iih) this.a;
        myg mygVar = iihVar.f;
        iih.k(mygVar);
        mygVar.O.b(Thread.currentThread().getName(), "[sgtm] retrieveAndUploadBatchesBlocking called from");
        dhg dhgVar = iihVar.H;
        iih.k(dhgVar);
        if (dhgVar.j1()) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.f.a("Cannot retrieve and upload batches from analytics worker thread");
            return;
        }
        dhg dhgVar2 = iihVar.H;
        iih.k(dhgVar2);
        if (Thread.currentThread() == dhgVar2.d) {
            myg mygVar3 = iihVar.f;
            iih.k(mygVar3);
            mygVar3.f.a("Cannot retrieve and upload batches from analytics network thread");
            return;
        }
        boolean zU = wq1.u();
        myg mygVar4 = iihVar.f;
        if (zU) {
            iih.k(mygVar4);
            mygVar4.f.a("Cannot retrieve and upload batches from main thread");
            return;
        }
        iih.k(mygVar4);
        mygVar4.O.a("[sgtm] Started client-side batch upload work.");
        boolean z = false;
        int size = 0;
        int i = 0;
        while (!z) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            myg mygVar5 = iihVar.f;
            iih.k(mygVar5);
            mygVar5.O.a("[sgtm] Getting upload batches from service (FE)");
            long jLongValue = ((Long) hmg.D.a(null)).longValue();
            AtomicReference atomicReference = new AtomicReference();
            dhg dhgVar3 = iihVar.H;
            iih.k(dhgVar3);
            dhgVar3.n1(atomicReference, jLongValue, "[sgtm] Getting upload batches", new quh(this, atomicReference, (byte) 3));
            final d7i d7iVar = (d7i) atomicReference.get();
            if (iihVar.d.m1(null, hmg.Q0) && iihVar.d.m1(null, hmg.a1)) {
                final long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                myg mygVar6 = iihVar.f;
                iih.k(mygVar6);
                mygVar6.O.c(Integer.valueOf(d7iVar == null ? -1 : d7iVar.a.size()), Long.valueOf(jElapsedRealtime2), "[sgtm] Recording batch retrieval diagnostics. batch count, duration millis");
                dhg dhgVar4 = iihVar.H;
                iih.k(dhgVar4);
                dhgVar4.m1(new Runnable() { // from class: jxh
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        long j = jElapsedRealtime2;
                        bzh bzhVar = this.a;
                        bzhVar.P1("fetch_sgtm_batches", j);
                        d7i d7iVar2 = d7iVar;
                        if (d7iVar2 == null) {
                            bzhVar.N1(1, "sgtm_client_failed_fetch");
                            return;
                        }
                        ArrayList arrayList = d7iVar2.a;
                        if (arrayList.isEmpty()) {
                            return;
                        }
                        bzhVar.N1(arrayList.size(), "sgtm_client_fetched_batches");
                    }
                });
            } else {
                myg mygVar7 = iihVar.f;
                iih.k(mygVar7);
                mygVar7.O.a("[sgtm] Diagnostics not enabled, skipping batch retrieval diagnostics recording");
            }
            if (d7iVar == null) {
                break;
            }
            ArrayList arrayList = d7iVar.a;
            if (arrayList.isEmpty()) {
                break;
            }
            myg mygVar8 = iihVar.f;
            iih.k(mygVar8);
            mygVar8.O.b(Integer.valueOf(arrayList.size()), "[sgtm] Retrieved upload batches. count");
            size += arrayList.size();
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                s6i s6iVar = (s6i) it.next();
                try {
                    URL url = new URI(s6iVar.c).toURL();
                    AtomicReference atomicReference2 = new AtomicReference();
                    qqg qqgVarZ = ((iih) this.a).z();
                    qqgVarZ.d1();
                    sa5.u(qqgVarZ.H);
                    String str = qqgVarZ.H;
                    iih iihVar2 = (iih) this.a;
                    myg mygVar9 = iihVar2.f;
                    iih.k(mygVar9);
                    wwg wwgVar = mygVar9.O;
                    Long lValueOf = Long.valueOf(s6iVar.a);
                    wwgVar.d("[sgtm] Uploading data from app. row_id, url, uncompressed size", lValueOf, s6iVar.c, Integer.valueOf(s6iVar.b.length));
                    if (!TextUtils.isEmpty(s6iVar.H)) {
                        myg mygVar10 = iihVar2.f;
                        iih.k(mygVar10);
                        mygVar10.O.c(lValueOf, s6iVar.H, "[sgtm] Uploading data from app. row_id");
                    }
                    HashMap map = new HashMap();
                    Bundle bundle = s6iVar.d;
                    for (String str2 : bundle.keySet()) {
                        String string = bundle.getString(str2);
                        if (!TextUtils.isEmpty(string)) {
                            map.put(str2, string);
                        }
                    }
                    szh szhVar = iihVar2.P;
                    iih.k(szhVar);
                    byte[] bArr = s6iVar.b;
                    x0h x0hVar = new x0h((Object) this, (Serializable) atomicReference2, (Object) s6iVar, (byte) 13);
                    szhVar.e1();
                    sa5.u(url);
                    sa5.u(bArr);
                    dhg dhgVar5 = ((iih) szhVar.a).H;
                    iih.k(dhgVar5);
                    dhgVar5.p1(new j1g(szhVar, str, url, bArr, map, x0hVar));
                    try {
                        u9i u9iVar = iihVar2.J;
                        iih.i(u9iVar);
                        iih iihVar3 = (iih) u9iVar.a;
                        iihVar3.L.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis() + 60000;
                        synchronized (atomicReference2) {
                            for (long jCurrentTimeMillis2 = 60000; atomicReference2.get() == null && jCurrentTimeMillis2 > 0; jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis()) {
                                try {
                                    atomicReference2.wait(jCurrentTimeMillis2);
                                    iihVar3.L.getClass();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    } catch (InterruptedException unused) {
                        myg mygVar11 = ((iih) this.a).f;
                        iih.k(mygVar11);
                        mygVar11.J.a("[sgtm] Interrupted waiting for uploading batch");
                    }
                    sugVar = atomicReference2.get() == null ? sug.UNKNOWN : (sug) atomicReference2.get();
                } catch (MalformedURLException | URISyntaxException e) {
                    myg mygVar12 = ((iih) this.a).f;
                    iih.k(mygVar12);
                    mygVar12.f.d("[sgtm] Bad upload url for row_id", s6iVar.c, Long.valueOf(s6iVar.a), e);
                    sugVar = sug.FAILURE;
                }
                if (sugVar != sug.SUCCESS) {
                    if (sugVar == sug.BACKOFF) {
                        z = true;
                        break;
                    }
                } else {
                    i++;
                }
            }
        }
        myg mygVar13 = iihVar.f;
        iih.k(mygVar13);
        mygVar13.O.c(Integer.valueOf(size), Integer.valueOf(i), "[sgtm] Completed client-side batch upload work. total, success");
        runnable.run();
    }

    public final void I1(Boolean bool, boolean z) throws Throwable {
        c1();
        d1();
        iih iihVar = (iih) this.a;
        myg mygVar = iihVar.f;
        iih.k(mygVar);
        mygVar.N.b(bool, "Setting app measurement enabled (FE)");
        v6h v6hVar = iihVar.e;
        iih.i(v6hVar);
        v6hVar.c1();
        SharedPreferences.Editor editorEdit = v6hVar.h1().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z) {
            v6hVar.c1();
            SharedPreferences.Editor editorEdit2 = v6hVar.h1().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        dhg dhgVar = iihVar.H;
        iih.k(dhgVar);
        dhgVar.c1();
        if (iihVar.b0 || !(bool == null || bool.booleanValue())) {
            J1();
        }
    }

    public final void J1() throws Throwable {
        c1();
        iih iihVar = (iih) this.a;
        v6h v6hVar = iihVar.e;
        myg mygVar = iihVar.f;
        pw2 pw2Var = iihVar.L;
        iih.i(v6hVar);
        String strN = v6hVar.N.n();
        if (strN != null) {
            if ("unset".equals(strN)) {
                pw2Var.getClass();
                r1(System.currentTimeMillis(), null, "app", "_npa");
            } else {
                Long lValueOf = Long.valueOf(true != "true".equals(strN) ? 0L : 1L);
                pw2Var.getClass();
                r1(System.currentTimeMillis(), lValueOf, "app", "_npa");
            }
        }
        if (!iihVar.b() || !this.O) {
            iih.k(mygVar);
            mygVar.N.a("Updating Scion state (FE)");
            b5i b5iVarX = iihVar.x();
            b5iVarX.c1();
            b5iVarX.d1();
            b5iVarX.A1(new ygh(b5iVarX, b5iVarX.C1(true), (byte) 10));
            return;
        }
        iih.k(mygVar);
        mygVar.N.a("Recording app launch after enabling measurement for the first time (FE)");
        v1();
        xpg xpgVar = iihVar.I;
        iih.j(xpgVar);
        xpgVar.e.d1();
        dhg dhgVar = iihVar.H;
        iih.k(dhgVar);
        dhgVar.m1(new xsh(this, (byte) 0));
    }

    public final void K1() {
        iih iihVar = (iih) this.a;
        uqd uqdVar = iihVar.d;
        if (uqdVar.m1(null, hmg.R0) && uqdVar.m1(null, hmg.Z0)) {
            if (!uqdVar.m1(null, hmg.S0)) {
                iihVar.x().E1(Collections.singletonList(new kzd(1, 0L, "event_dropped_count", "invalid_event_name")));
                return;
            }
            nad nadVarO1 = O1();
            synchronized (nadVarO1) {
                nadVarO1.e(1, 0L, "event_dropped_count", "invalid_event_name");
            }
            O1().g();
        }
    }

    public final void L1(Map map, String str) {
        String str2;
        c1();
        if (!((iih) this.a).d.m1(null, hmg.S0)) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new kzd(((Integer) entry.getValue()).intValue(), 0L, str, (String) entry.getKey()));
            }
            ((iih) this.a).x().E1(arrayList);
            return;
        }
        nad nadVarO1 = O1();
        for (Map.Entry entry2 : map.entrySet()) {
            String str3 = (String) entry2.getKey();
            int iIntValue = ((Integer) entry2.getValue()).intValue();
            synchronized (nadVarO1) {
                str2 = str;
                nadVarO1.e(iIntValue, 0L, str2, str3);
            }
            str = str2;
        }
        nadVarO1.g();
    }

    public final void M1(String str) {
        L1(Collections.singletonMap("", 1), str);
    }

    public final void N1(int i, String str) {
        L1(Collections.singletonMap(str, Integer.valueOf(i)), "bundles_count_scheduled_for_upload");
    }

    public final nad O1() {
        nad nadVar;
        synchronized (this) {
            nadVar = this.J;
            if (nadVar == null) {
                nadVar = new nad(this);
                this.J = nadVar;
            }
        }
        return nadVar;
    }

    public final void P1(String str, long j) {
        c1();
        if (((iih) this.a).d.m1(null, hmg.S0)) {
            nad nadVarO1 = O1();
            synchronized (nadVarO1) {
                nadVarO1.e(1, j, "execution_time_millis", str);
            }
            nadVarO1.g();
        }
    }

    public final void Q1() {
        iih iihVar = (iih) this.a;
        if (!(iihVar.a.getApplicationContext() instanceof Application) || this.c == null) {
            return;
        }
        ((Application) iihVar.a.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.c);
    }

    public final Boolean R1() {
        AtomicReference atomicReference = new AtomicReference();
        dhg dhgVar = ((iih) this.a).H;
        iih.k(dhgVar);
        return (Boolean) dhgVar.n1(atomicReference, 15000L, "boolean test flag value", new quh(this, atomicReference, (byte) 0));
    }

    public final String S1() {
        AtomicReference atomicReference = new AtomicReference();
        dhg dhgVar = ((iih) this.a).H;
        iih.k(dhgVar);
        return (String) dhgVar.n1(atomicReference, 15000L, "String test flag value", new quh(this, atomicReference, (byte) 1));
    }

    public final Long T1() {
        AtomicReference atomicReference = new AtomicReference();
        dhg dhgVar = ((iih) this.a).H;
        iih.k(dhgVar);
        return (Long) dhgVar.n1(atomicReference, 15000L, "long test flag value", new oth(this, atomicReference, false, (byte) 1));
    }

    public final Integer U1() {
        AtomicReference atomicReference = new AtomicReference();
        dhg dhgVar = ((iih) this.a).H;
        iih.k(dhgVar);
        return (Integer) dhgVar.n1(atomicReference, 15000L, "int test flag value", new ygh(this, atomicReference, (byte) 4));
    }

    public final Double V1() {
        AtomicReference atomicReference = new AtomicReference();
        dhg dhgVar = ((iih) this.a).H;
        iih.k(dhgVar);
        return (Double) dhgVar.n1(atomicReference, 15000L, "double test flag value", new quh(this, atomicReference, (byte) 2));
    }

    public final void W1(Boolean bool) {
        d1();
        dhg dhgVar = ((iih) this.a).H;
        iih.k(dhgVar);
        dhgVar.m1(new ygh(this, bool, (byte) 5));
    }

    public final void X1(Bundle bundle, int i, long j) {
        Object obj;
        w1g w1gVar;
        String string;
        iih iihVar = (iih) this.a;
        d1();
        c3g c3gVar = c3g.c;
        t2g[] t2gVarArr = l2g.STORAGE.a;
        int length = t2gVarArr.length;
        int i2 = 0;
        while (true) {
            obj = null;
            if (i2 >= length) {
                break;
            }
            String str = t2gVarArr[i2].a;
            if (bundle.containsKey(str) && (string = bundle.getString(str)) != null) {
                if (string.equals("granted")) {
                    obj = Boolean.TRUE;
                } else if (string.equals("denied")) {
                    obj = Boolean.FALSE;
                }
                if (obj == null) {
                    obj = string;
                    break;
                }
            }
            i2++;
        }
        if (obj != null) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.L.b(obj, "Ignoring invalid consent setting");
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.L.a("Valid consent values are 'granted', 'denied'");
        }
        dhg dhgVar = iihVar.H;
        iih.k(dhgVar);
        boolean zJ1 = dhgVar.j1();
        c3g c3gVarD = c3g.d(i, bundle);
        Iterator it = c3gVarD.a.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            w1gVar = w1g.UNINITIALIZED;
            if (!zHasNext) {
                break;
            } else if (((w1g) it.next()) != w1gVar) {
                h1(c3gVarD, zJ1);
                break;
            }
        }
        k1g k1gVarF = k1g.f(i, bundle);
        Iterator it2 = k1gVarF.e.values().iterator();
        while (it2.hasNext()) {
            if (((w1g) it2.next()) != w1gVar) {
                g1(k1gVarF, zJ1);
                break;
            }
        }
        Boolean boolG = k1g.g(bundle);
        if (boolG != null) {
            String str2 = i == -30 ? "tcf" : "app";
            if (zJ1) {
                r1(j, boolG.toString(), str2, "allow_personalized_ads");
            } else {
                q1(str2, "allow_personalized_ads", boolG.toString(), false, j);
            }
        }
    }

    @Override // defpackage.d0g
    public final boolean f1() {
        return false;
    }

    public final void g1(k1g k1gVar, boolean z) {
        upg upgVar = new upg(this, k1gVar, false, (byte) 3);
        if (z) {
            c1();
            upgVar.run();
        } else {
            dhg dhgVar = ((iih) this.a).H;
            iih.k(dhgVar);
            dhgVar.m1(upgVar);
        }
    }

    public final void h1(c3g c3gVar, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        c3g c3gVar2;
        d1();
        int i = c3gVar.b;
        if (i != -10) {
            w1g w1gVarM = c3gVar.m();
            w1g w1gVar = w1g.UNINITIALIZED;
            if (w1gVarM == w1gVar && c3gVar.n() == w1gVar) {
                myg mygVar = ((iih) this.a).f;
                iih.k(mygVar);
                mygVar.L.a("Ignoring empty consent settings");
                return;
            }
        }
        synchronized (this.I) {
            z2 = false;
            if (c3g.q(i, this.K.b)) {
                c3g c3gVar3 = this.K;
                EnumMap enumMap = c3gVar.a;
                t2g[] t2gVarArr = (t2g[]) enumMap.keySet().toArray(new t2g[0]);
                int length = t2gVarArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        z3 = false;
                        break;
                    }
                    t2g t2gVar = t2gVarArr[i2];
                    w1g w1gVar2 = (w1g) enumMap.get(t2gVar);
                    w1g w1gVar3 = (w1g) c3gVar3.a.get(t2gVar);
                    w1g w1gVar4 = w1g.DENIED;
                    if (w1gVar2 == w1gVar4 && w1gVar3 != w1gVar4) {
                        z3 = true;
                        break;
                    }
                    i2++;
                }
                t2g t2gVar2 = t2g.ANALYTICS_STORAGE;
                if (c3gVar.l(t2gVar2) && !this.K.l(t2gVar2)) {
                    z2 = true;
                }
                c3gVar = c3gVar.p(this.K);
                this.K = c3gVar;
                z4 = z2;
                z2 = true;
            } else {
                z3 = false;
                z4 = false;
            }
            c3gVar2 = c3gVar;
        }
        if (!z2) {
            myg mygVar2 = ((iih) this.a).f;
            iih.k(mygVar2);
            mygVar2.M.b(c3gVar2, "Ignoring lower-priority consent settings, proposed settings");
            return;
        }
        long andIncrement = this.L.getAndIncrement();
        if (z3) {
            this.H.set(null);
            pwh pwhVar = new pwh(this, c3gVar2, andIncrement, z4, (byte) 0);
            if (z) {
                c1();
                pwhVar.run();
                return;
            } else {
                dhg dhgVar = ((iih) this.a).H;
                iih.k(dhgVar);
                dhgVar.o1(pwhVar);
                return;
            }
        }
        pwh pwhVar2 = new pwh(this, c3gVar2, andIncrement, z4, (byte) 1);
        if (z) {
            c1();
            pwhVar2.run();
        } else if (i == 30 || i == -10) {
            dhg dhgVar2 = ((iih) this.a).H;
            iih.k(dhgVar2);
            dhgVar2.o1(pwhVar2);
        } else {
            dhg dhgVar3 = ((iih) this.a).H;
            iih.k(dhgVar3);
            dhgVar3.m1(pwhVar2);
        }
    }

    public final urd i1() {
        c1();
        b5i b5iVarX = ((iih) this.a).x();
        iih iihVar = (iih) b5iVarX.a;
        b5iVarX.c1();
        b5iVarX.d1();
        tng tngVar = b5iVarX.d;
        if (tngVar == null) {
            b5iVarX.j1();
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.N.a("Failed to get consents; not connected to service yet.");
            return null;
        }
        try {
            urd urdVarV2 = tngVar.V2(b5iVarX.C1(false));
            b5iVarX.s1();
            return urdVarV2;
        } catch (RemoteException e) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.f.b(e, "Failed to get consents; remote exception");
            return null;
        }
    }

    public final void j1(Runnable runnable) {
        d1();
        iih iihVar = (iih) this.a;
        myg mygVar = iihVar.f;
        iih.k(mygVar);
        mygVar.O.b(Thread.currentThread().getName(), "[sgtm] retrieveAndUploadBatches called from");
        if (!iihVar.d.m1(null, hmg.L)) {
            H1(runnable);
            return;
        }
        boolean z = false;
        if (!this.T.compareAndSet(false, true)) {
            myg mygVar2 = ((iih) this.a).f;
            iih.k(mygVar2);
            mygVar2.O.b(Thread.currentThread().getName(), "[sgtm] Already retrieving batches, skip this call from");
            runnable.run();
            return;
        }
        try {
            ExecutorService executorServiceUnconfigurableExecutorService = this.S;
            if (executorServiceUnconfigurableExecutorService == null) {
                synchronized (this) {
                    try {
                        executorServiceUnconfigurableExecutorService = this.S;
                        if (executorServiceUnconfigurableExecutorService == null) {
                            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new bgg(this));
                            threadPoolExecutor.allowCoreThreadTimeOut(true);
                            executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                            this.S = executorServiceUnconfigurableExecutorService;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            executorServiceUnconfigurableExecutorService.execute(new ygh(this, runnable, z, (byte) 6));
        } catch (RejectedExecutionException e) {
            myg mygVar3 = ((iih) this.a).f;
            iih.k(mygVar3);
            mygVar3.J.b(e, "[sgtm] Failed to schedule batch upload");
            this.T.set(false);
            runnable.run();
        }
    }

    public final void k1(c3g c3gVar) throws Throwable {
        c1();
        boolean z = (c3gVar.l(t2g.ANALYTICS_STORAGE) && c3gVar.l(t2g.AD_STORAGE)) || ((iih) this.a).x().o1();
        iih iihVar = (iih) this.a;
        dhg dhgVar = iihVar.H;
        iih.k(dhgVar);
        dhgVar.c1();
        if (z != iihVar.b0) {
            dhg dhgVar2 = iihVar.H;
            iih.k(dhgVar2);
            dhgVar2.c1();
            iihVar.b0 = z;
            v6h v6hVar = ((iih) this.a).e;
            iih.i(v6hVar);
            v6hVar.c1();
            Boolean boolValueOf = v6hVar.h1().contains("measurement_enabled_from_api") ? Boolean.valueOf(v6hVar.h1().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || boolValueOf == null || boolValueOf.booleanValue()) {
                I1(Boolean.valueOf(z), false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        if (r4 > 500) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        if (r6 > 500) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l1(java.lang.String r15, java.lang.String r16, android.os.Bundle r17, boolean r18, boolean r19, long r20, long r22) {
        /*
            Method dump skipped, instruction units count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bzh.l1(java.lang.String, java.lang.String, android.os.Bundle, boolean, boolean, long, long):void");
    }

    public final void m1() throws Throwable {
        String str;
        String str2;
        qk9 qk9VarA;
        myg mygVar;
        int i;
        n3g n3gVar;
        c1();
        iih iihVar = (iih) this.a;
        myg mygVar2 = iihVar.f;
        iih.k(mygVar2);
        mygVar2.N.a("Handle tcf update.");
        v6h v6hVar = iihVar.e;
        iih.i(v6hVar);
        m4g m4gVar = new m4g(v6hVar.i1());
        if (m4gVar.o) {
            qk9 qk9Var = m4gVar.b;
            qed qedVar = qed.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
            red redVar = (red) qk9Var.get(qedVar);
            qed qedVar2 = qed.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
            red redVar2 = (red) qk9Var.get(qedVar2);
            qed qedVar3 = qed.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
            red redVar3 = (red) qk9Var.get(qedVar3);
            str = "0";
            qed qedVar4 = qed.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
            red redVar4 = (red) qk9Var.get(qedVar4);
            lp3 lp3Var = new lp3(4);
            lp3Var.f("Version", "2");
            str2 = "1";
            lp3Var.f("VendorConsent", true != m4gVar.m ? str : str2);
            lp3Var.f("VendorLegitimateInterest", true != m4gVar.n ? str : str2);
            lp3Var.f("gdprApplies", m4gVar.g != 1 ? str : str2);
            lp3Var.f("EnableAdvertiserConsentMode", m4gVar.f != 1 ? str : str2);
            lp3Var.f("PolicyVersion", String.valueOf(m4gVar.h));
            lp3Var.f("CmpSdkID", String.valueOf(m4gVar.e));
            lp3Var.f("PurposeOneTreatment", m4gVar.i != 1 ? str : str2);
            lp3Var.f("PublisherCC", m4gVar.j);
            red redVar5 = red.PURPOSE_RESTRICTION_UNDEFINED;
            lp3Var.f("PublisherRestrictions1", String.valueOf(redVar != null ? redVar.zza() : redVar5.zza()));
            lp3Var.f("PublisherRestrictions3", String.valueOf(redVar2 != null ? redVar2.zza() : redVar5.zza()));
            lp3Var.f("PublisherRestrictions4", String.valueOf(redVar3 != null ? redVar3.zza() : redVar5.zza()));
            lp3Var.f("PublisherRestrictions7", String.valueOf(redVar4 != null ? redVar4.zza() : redVar5.zza()));
            lp3Var.g(qk9.a(4, new Object[]{"Purpose1", m4gVar.c(qedVar), "Purpose3", m4gVar.c(qedVar2), "Purpose4", m4gVar.c(qedVar3), "Purpose7", m4gVar.c(qedVar4)}, null).entrySet());
            lp3Var.g(qk9.a(5, new Object[]{"AuthorizePurpose1", true != m4gVar.a(qedVar) ? str : str2, "AuthorizePurpose3", true != m4gVar.a(qedVar2) ? str : str2, "AuthorizePurpose4", true != m4gVar.a(qedVar3) ? str : str2, "AuthorizePurpose7", true != m4gVar.a(qedVar4) ? str : str2, "PurposeDiagnostics", new String(m4gVar.d)}, null).entrySet());
            qk9VarA = lp3Var.a(true);
        } else {
            qk9VarA = qk9.H;
            str2 = "1";
            str = "0";
        }
        n3g n3gVar2 = new n3g(qk9VarA);
        iih.k(mygVar2);
        wwg wwgVar = mygVar2.O;
        wwgVar.b(n3gVar2, "Tcf preferences read");
        v6hVar.c1();
        String string = v6hVar.h1().getString("stored_tcf_param", "");
        HashMap map = new HashMap();
        if (TextUtils.isEmpty(string)) {
            n3gVar = new n3g(map);
            mygVar = mygVar2;
            i = 0;
        } else {
            String[] strArrSplit = string.split(";");
            int length = strArrSplit.length;
            int i2 = 0;
            while (i2 < length) {
                String[] strArrSplit2 = strArrSplit[i2].split("=");
                myg mygVar3 = mygVar2;
                if (strArrSplit2.length >= 2 && m4g.p.contains(strArrSplit2[0])) {
                    map.put(strArrSplit2[0], strArrSplit2[1]);
                }
                i2++;
                mygVar2 = mygVar3;
            }
            mygVar = mygVar2;
            i = 0;
            n3gVar = new n3g(map);
        }
        v6hVar.c1();
        String string2 = v6hVar.h1().getString("stored_tcf_param", "");
        String strA = n3gVar2.a();
        if (strA.equals(string2)) {
            return;
        }
        SharedPreferences.Editor editorEdit = v6hVar.h1().edit();
        editorEdit.putString("stored_tcf_param", strA);
        editorEdit.apply();
        Bundle bundleB = n3gVar2.b();
        iih.k(mygVar);
        wwgVar.b(bundleB, "Consent generated from Tcf");
        if (bundleB != Bundle.EMPTY) {
            iihVar.L.getClass();
            X1(bundleB, -30, System.currentTimeMillis());
        }
        Bundle bundle = new Bundle();
        HashMap map2 = n3gVar.a;
        String str3 = (map2.isEmpty() || ((String) map2.get("Version")) != null) ? str : str2;
        Bundle bundleB2 = n3gVar2.b();
        Bundle bundleB3 = n3gVar.b();
        bundle.putString("_tcfm", str3.concat((bundleB2.size() == bundleB3.size() && Objects.equals(bundleB2.getString("ad_storage"), bundleB3.getString("ad_storage")) && Objects.equals(bundleB2.getString("ad_personalization"), bundleB3.getString("ad_personalization")) && Objects.equals(bundleB2.getString("ad_user_data"), bundleB3.getString("ad_user_data"))) ? str : str2));
        HashMap map3 = n3gVar2.a;
        String str4 = (String) map3.get("PurposeDiagnostics");
        if (TextUtils.isEmpty(str4)) {
            str4 = "200000";
        }
        bundle.putString("_tcfd2", str4);
        String str5 = str2;
        StringBuilder sb = new StringBuilder(str5);
        int i3 = -1;
        try {
            String str6 = (String) map3.get("CmpSdkID");
            if (!TextUtils.isEmpty(str6)) {
                i3 = Integer.parseInt(str6);
            }
        } catch (NumberFormatException unused) {
        }
        if (i3 < 0 || i3 > 4095) {
            sb.append("00");
        } else {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i3 >> 6));
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i3 & 63));
        }
        int iC = n3gVar2.c();
        if (iC < 0 || iC > 63) {
            sb.append('0');
        } else {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(iC));
        }
        int i4 = true != str5.equals(map3.get("gdprApplies")) ? i : 2;
        int i5 = i4 | 4;
        if (str5.equals(map3.get("EnableAdvertiserConsentMode"))) {
            i5 = i4 | 12;
        }
        sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i5));
        bundle.putString("_tcfd", sb.toString());
        n1("auto", bundle, "_tcf");
    }

    public final void n1(String str, Bundle bundle, String str2) throws Throwable {
        c1();
        iih iihVar = (iih) this.a;
        iihVar.L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        iihVar.L.getClass();
        o1(jCurrentTimeMillis, SystemClock.elapsedRealtime(), bundle, str, str2);
    }

    public final void o1(long j, long j2, Bundle bundle, String str, String str2) throws Throwable {
        c1();
        boolean z = true;
        if (this.d != null && !u9i.K1(str2)) {
            z = false;
        }
        p1(str, str2, j, j2, bundle, true, z, true);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0094 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p1(java.lang.String r22, java.lang.String r23, long r24, long r26, android.os.Bundle r28, boolean r29, boolean r30, boolean r31) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bzh.p1(java.lang.String, java.lang.String, long, long, android.os.Bundle, boolean, boolean, boolean):void");
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b  */
    public final void q1(String str, String str2, Object obj, boolean z, long j) {
        int iT2;
        int length;
        iih iihVar = (iih) this.a;
        if (z) {
            u9i u9iVar = iihVar.J;
            iih.i(u9iVar);
            iT2 = u9iVar.t2(str2);
        } else {
            u9i u9iVar2 = iihVar.J;
            iih.i(u9iVar2);
            if (!u9iVar2.n2("user property", str2)) {
                iT2 = 6;
            } else if (u9iVar2.p2("user property", u5e.i, null, str2)) {
                uqd uqdVar = ((iih) u9iVar2.a).d;
                if (u9iVar2.q2("user property", 24, str2)) {
                    iT2 = 0;
                } else {
                    iT2 = 6;
                }
            } else {
                iT2 = 15;
            }
        }
        yqf yqfVar = this.U;
        byte b = 1;
        if (iT2 != 0) {
            iih.i(iihVar.J);
            String strN1 = u9i.n1(24, str2, true);
            length = str2 != null ? str2.length() : 0;
            iih.i(iihVar.J);
            u9i.x1(yqfVar, null, iT2, "_ev", strN1, length);
            return;
        }
        String str3 = str == null ? "app" : str;
        if (obj == null) {
            dhg dhgVar = iihVar.H;
            iih.k(dhgVar);
            dhgVar.m1(new i0c(this, str3, str2, null, j));
            return;
        }
        u9i u9iVar3 = iihVar.J;
        iih.i(u9iVar3);
        int iU1 = u9iVar3.u1(obj, str2);
        if (iU1 == 0) {
            iih.i(u9iVar3);
            Object objV1 = u9iVar3.v1(obj, str2);
            if (objV1 != null) {
                dhg dhgVar2 = iihVar.H;
                iih.k(dhgVar2);
                dhgVar2.m1(new i0c(this, str3, str2, objV1, j));
                return;
            }
            return;
        }
        if ("_id".equals(str2) && iihVar.d.m1(null, hmg.i1)) {
            dhg dhgVar3 = iihVar.H;
            iih.k(dhgVar3);
            dhgVar3.m1(new xsh(this, b));
        }
        iih.i(u9iVar3);
        String strN2 = u9i.n1(24, str2, true);
        length = ((obj instanceof String) || (obj instanceof CharSequence)) ? obj.toString().length() : 0;
        iih.i(iihVar.J);
        u9i.x1(yqfVar, null, iU1, "_ev", strN2, length);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0055  */
    public final void r1(long j, Object obj, String str, String str2) {
        iih iihVar = (iih) this.a;
        sa5.r(str);
        sa5.r(str2);
        c1();
        d1();
        if ("allow_personalized_ads".equals(str2)) {
            if (obj instanceof String) {
                String str3 = (String) obj;
                if (!TextUtils.isEmpty(str3)) {
                    long j2 = true != "false".equals(str3.toLowerCase(Locale.ENGLISH)) ? 0L : 1L;
                    Long lValueOf = Long.valueOf(j2);
                    v6h v6hVar = iihVar.e;
                    iih.i(v6hVar);
                    v6hVar.N.o(j2 == 1 ? "true" : "false");
                    obj = lValueOf;
                } else if (obj == null) {
                    v6h v6hVar2 = iihVar.e;
                    iih.i(v6hVar2);
                    v6hVar2.N.o("unset");
                }
                str2 = "_npa";
            } else if (obj == null) {
                v6h v6hVar3 = iihVar.e;
                iih.i(v6hVar3);
                v6hVar3.N.o("unset");
                str2 = "_npa";
            }
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.O.c("non_personalized_ads(_npa)", obj, "Setting user property(FE)");
        }
        Object obj2 = obj;
        String str4 = str2;
        if (!iihVar.b()) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.O.a("User property not set since app measurement is disabled");
            return;
        }
        if (iihVar.f()) {
            h9i h9iVar = new h9i(j, obj2, str4, str);
            b5i b5iVarX = iihVar.x();
            b5iVarX.c1();
            b5iVarX.d1();
            b5iVarX.y1();
            mag magVarU = ((iih) b5iVarX.a).u();
            magVarU.getClass();
            Parcel parcelObtain = Parcel.obtain();
            boolean zJ1 = false;
            h9iVar.writeToParcel(parcelObtain, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                myg mygVar3 = ((iih) magVarU.a).f;
                iih.k(mygVar3);
                mygVar3.H.a("User property too long for local database. Sending directly to service");
            } else {
                zJ1 = magVarU.j1(bArrMarshall, 1);
            }
            b5iVarX.A1(new yr7(b5iVarX, b5iVarX.C1(true), zJ1, h9iVar));
        }
    }

    public final String s1() {
        return (String) this.H.get();
    }

    public final void t1(String str) {
        this.H.set(str);
    }

    public final void u1(long j) {
        this.H.set(null);
        dhg dhgVar = ((iih) this.a).H;
        iih.k(dhgVar);
        dhgVar.m1(new cth(this, j, (byte) 1));
    }

    public final void v1() throws Throwable {
        c1();
        d1();
        iih iihVar = (iih) this.a;
        if (iihVar.f()) {
            uqd uqdVar = iihVar.d;
            ((iih) uqdVar.a).getClass();
            Boolean boolO1 = uqdVar.o1("google_analytics_deferred_deep_link_enabled");
            if (boolO1 != null && boolO1.booleanValue()) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.N.a("Deferred Deep Link feature enabled.");
                dhg dhgVar = iihVar.H;
                iih.k(dhgVar);
                dhgVar.m1(new xsh(this, (byte) 2));
            }
            b5i b5iVarX = iihVar.x();
            b5iVarX.c1();
            b5iVarX.d1();
            sii siiVarC1 = b5iVarX.C1(true);
            b5iVarX.y1();
            iih iihVar2 = (iih) b5iVarX.a;
            iihVar2.d.m1(null, hmg.N0);
            iihVar2.u().j1(new byte[0], 3);
            b5iVarX.A1(new w0i(b5iVarX, siiVarC1, (byte) 1));
            this.O = false;
            v6h v6hVar = iihVar.e;
            iih.i(v6hVar);
            v6hVar.c1();
            String string = v6hVar.h1().getString("previous_os_version", null);
            ((iih) v6hVar.a).y().e1();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = v6hVar.h1().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            iihVar.y().e1();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            n1("auto", bundle, "_ou");
        }
    }

    public final void w1(utc utcVar) {
        c1();
        d1();
        utc utcVar2 = this.d;
        if (utcVar != utcVar2) {
            sa5.w("EventInterceptor already set.", utcVar2 == null);
        }
        this.d = utcVar;
    }

    public final void x1(esh eshVar) {
        d1();
        if (this.e.add(eshVar)) {
            return;
        }
        myg mygVar = ((iih) this.a).f;
        iih.k(mygVar);
        mygVar.J.a("OnEventListener already registered");
    }

    public final void y1(esh eshVar) {
        d1();
        if (this.e.remove(eshVar)) {
            return;
        }
        myg mygVar = ((iih) this.a).f;
        iih.k(mygVar);
        mygVar.J.a("OnEventListener had not been registered");
    }

    public final void z1(String str) {
        sa5.r(str);
        uqd uqdVar = ((iih) this.a).d;
    }
}
