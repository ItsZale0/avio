package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class iih implements drh {
    public static volatile iih h0;
    public final dhg H;
    public final xpg I;
    public final u9i J;
    public final dsg K;
    public final pw2 L;
    public final hog M;
    public final bzh N;
    public final g9f O;
    public final szh P;
    public final String Q;
    public mag R;
    public b5i S;
    public x0e T;
    public qqg U;
    public aug V;
    public xvd W;
    public Boolean Y;
    public long Z;
    public final Context a;
    public volatile Boolean a0;
    public final boolean b;
    public volatile boolean b0;
    public final wq1 c;
    public int c0;
    public final uqd d;
    public int d0;
    public final v6h e;
    public final myg f;
    public final long f0;
    public final long g0;
    public boolean X = false;
    public final AtomicInteger e0 = new AtomicInteger(0);

    /* JADX WARN: Multi-variable type inference failed */
    public iih(lsh lshVar) {
        Context applicationContext;
        long jCurrentTimeMillis;
        long jElapsedRealtime;
        boolean z = false;
        Object[] objArr = 0;
        Context context = lshVar.a;
        wq1 wq1Var = new wq1((byte) 24);
        this.c = wq1Var;
        buh.e = wq1Var;
        this.a = context;
        this.b = lshVar.e;
        this.a0 = lshVar.b;
        this.Q = lshVar.h;
        boolean z2 = true;
        this.b0 = true;
        byte b = 3;
        if (v7i.b == null) {
            Object obj = v7i.a;
            synchronized (obj) {
                if (v7i.b == null) {
                    synchronized (obj) {
                        try {
                            b6i b6iVar = v7i.b;
                            Context applicationContext2 = context.getApplicationContext();
                            applicationContext2 = applicationContext2 == null ? context : applicationContext2;
                            if (b6iVar == null) {
                                v7i.b = new b6i(applicationContext2, l5c.L(new ea9(applicationContext2, b)));
                                v7i.c.incrementAndGet();
                            } else if (b6iVar.a != applicationContext2) {
                                Iterator it = e6i.a.values().iterator();
                                if (it.hasNext()) {
                                    if (it.next() != null) {
                                        throw new ClassCastException();
                                    }
                                    throw null;
                                }
                                n8i.a();
                                v7i.b = new b6i(applicationContext2, l5c.L(new ea9(applicationContext2, b)));
                                v7i.c.incrementAndGet();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
        this.L = pw2.a;
        n3i n3iVar = new n3i(context);
        String strConcat = "com.google.android.gms.measurement#".concat(String.valueOf(context.getPackageName()));
        lkb lkbVarA = mkb.a();
        lkbVarA.a = new sce(strConcat, new String[0], z, (byte) 19);
        n3iVar.c(0, lkbVarA.a());
        AtomicReference atomicReference = x6i.j;
        if (atomicReference.get() == null) {
            try {
                applicationContext = context.getApplicationContext();
            } catch (NullPointerException unused) {
                x6i.c();
                k8i.a(Level.WARNING, (Executor) x6i.l.get(), null, "context.getApplicationContext() yielded NullPointerException", new Object[0]);
                applicationContext = null;
            }
            if (applicationContext != null) {
                while (!atomicReference.compareAndSet(null, applicationContext) && atomicReference.get() == null) {
                }
            }
        }
        Long l = lshVar.f;
        if (l != null) {
            jCurrentTimeMillis = l.longValue();
        } else {
            this.L.getClass();
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        this.f0 = jCurrentTimeMillis;
        Long l2 = lshVar.g;
        if (l2 != null) {
            jElapsedRealtime = l2.longValue();
        } else {
            this.L.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.g0 = jElapsedRealtime;
        uqd uqdVar = new uqd(this);
        uqdVar.d = ox5.K;
        this.d = uqdVar;
        v6h v6hVar = new v6h(this);
        v6hVar.f1();
        this.e = v6hVar;
        myg mygVar = new myg(this);
        mygVar.f1();
        this.f = mygVar;
        u9i u9iVar = new u9i(this);
        u9iVar.f1();
        this.J = u9iVar;
        this.K = new dsg(new fpf(lshVar, this, (byte) 8));
        this.O = new g9f(this);
        hog hogVar = new hog(this);
        hogVar.e1();
        this.M = hogVar;
        bzh bzhVar = new bzh(this);
        bzhVar.e1();
        this.N = bzhVar;
        xpg xpgVar = new xpg(this);
        xpgVar.e1();
        this.I = xpgVar;
        szh szhVar = new szh(this);
        ((iih) szhVar.a).d();
        szhVar.f1();
        this.P = szhVar;
        dhg dhgVar = new dhg(this);
        dhgVar.f1();
        this.H = dhgVar;
        caf cafVar = lshVar.d;
        if (cafVar != null && cafVar.b != 0) {
            z2 = false;
        }
        if (this.a.getApplicationContext() instanceof Application) {
            j(bzhVar);
            if (((iih) bzhVar.a).a.getApplicationContext() instanceof Application) {
                Application application = (Application) ((iih) bzhVar.a).a.getApplicationContext();
                c20 c20Var = bzhVar.c;
                if (c20Var == null) {
                    c20Var = new c20(bzhVar, b);
                    bzhVar.c = c20Var;
                }
                if (z2) {
                    application.unregisterActivityLifecycleCallbacks(c20Var);
                    application.registerActivityLifecycleCallbacks(bzhVar.c);
                    myg mygVar2 = ((iih) bzhVar.a).f;
                    k(mygVar2);
                    mygVar2.O.a("Registered activity lifecycle callback");
                }
            }
        } else {
            k(mygVar);
            mygVar.J.a("Application context is not an Application");
        }
        dhgVar.m1(new ygh(this, lshVar, objArr == true ? 1 : 0));
    }

    public static iih a(Context context, caf cafVar, Long l, Long l2) {
        Bundle bundle;
        if (cafVar != null) {
            Bundle bundle2 = cafVar.d;
            cafVar = new caf(cafVar.a, cafVar.b, cafVar.c, bundle2, null);
        }
        sa5.u(context);
        sa5.u(context.getApplicationContext());
        if (h0 == null) {
            synchronized (iih.class) {
                if (h0 == null) {
                    h0 = new iih(new lsh(context, cafVar, l, l2));
                }
            }
        } else if (cafVar != null && (bundle = cafVar.d) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            sa5.u(h0);
            h0.a0 = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled"));
        }
        sa5.u(h0);
        return h0;
    }

    public static final void h(amf amfVar) {
        if (amfVar != null) {
            return;
        }
        js.o("Component not created");
    }

    public static final void i(xy xyVar) {
        if (xyVar != null) {
            return;
        }
        js.o("Component not created");
    }

    public static final void j(d0g d0gVar) {
        if (d0gVar == null) {
            js.o("Component not created");
        } else {
            if (d0gVar.b) {
                return;
            }
            js.o("Component not initialized: ".concat(String.valueOf(d0gVar.getClass())));
        }
    }

    public static final void k(yqh yqhVar) {
        if (yqhVar == null) {
            js.o("Component not created");
        } else {
            if (yqhVar.b) {
                return;
            }
            js.o("Component not initialized: ".concat(String.valueOf(yqhVar.getClass())));
        }
    }

    @Override // defpackage.drh
    public final myg A() {
        myg mygVar = this.f;
        k(mygVar);
        return mygVar;
    }

    public final g9f B() {
        g9f g9fVar = this.O;
        h(g9fVar);
        return g9fVar;
    }

    public final aug C() {
        h(this.V);
        return this.V;
    }

    public final xvd D() {
        sa5.u(this.W);
        xvd xvdVar = this.W;
        sa5.u(xvdVar);
        return xvdVar;
    }

    public final boolean E() {
        return this.W != null;
    }

    @Override // defpackage.drh
    public final pw2 S() {
        return this.L;
    }

    public final boolean b() {
        return c() == 0;
    }

    public final int c() {
        dhg dhgVar = this.H;
        k(dhgVar);
        dhgVar.c1();
        uqd uqdVar = this.d;
        if (uqdVar.p1()) {
            return 1;
        }
        k(dhgVar);
        dhgVar.c1();
        if (!this.b0) {
            return 8;
        }
        v6h v6hVar = this.e;
        i(v6hVar);
        v6hVar.c1();
        Boolean boolValueOf = v6hVar.h1().contains("measurement_enabled") ? Boolean.valueOf(v6hVar.h1().getBoolean("measurement_enabled", true)) : null;
        if (boolValueOf != null) {
            return !boolValueOf.booleanValue() ? 3 : 0;
        }
        wq1 wq1Var = ((iih) uqdVar.a).c;
        Boolean boolO1 = uqdVar.o1("firebase_analytics_collection_enabled");
        if (boolO1 != null) {
            return !boolO1.booleanValue() ? 4 : 0;
        }
        return (this.a0 == null || this.a0.booleanValue()) ? 0 : 7;
    }

    public final void d() {
        this.c0++;
    }

    public final void e() {
        this.e0.incrementAndGet();
    }

    @Override // defpackage.drh
    public final dhg e0() {
        dhg dhgVar = this.H;
        k(dhgVar);
        return dhgVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    public final boolean f() {
        u9i u9iVar;
        Context context;
        boolean z = false;
        if (!this.X) {
            js.o("AppMeasurement is not initialized");
            return false;
        }
        dhg dhgVar = this.H;
        k(dhgVar);
        dhgVar.c1();
        Boolean bool = this.Y;
        pw2 pw2Var = this.L;
        if (bool == null || this.Z == 0) {
            pw2Var.getClass();
            this.Z = SystemClock.elapsedRealtime();
            u9iVar = this.J;
            i(u9iVar);
            if (u9iVar.C1("android.permission.INTERNET") && u9iVar.C1("android.permission.ACCESS_NETWORK_STATE")) {
                context = this.a;
                if (uzc.a(context).c() || this.d.e1() || (u9i.e2(context) && u9i.A1(context))) {
                    z = true;
                }
            }
            this.Y = Boolean.valueOf(z);
            if (z) {
                this.Y = Boolean.valueOf(u9iVar.l1(z().j1()));
            }
        } else if (!bool.booleanValue()) {
            pw2Var.getClass();
            if (Math.abs(SystemClock.elapsedRealtime() - this.Z) > 1000) {
                pw2Var.getClass();
                this.Z = SystemClock.elapsedRealtime();
                u9iVar = this.J;
                i(u9iVar);
                if (u9iVar.C1("android.permission.INTERNET")) {
                    context = this.a;
                    if (uzc.a(context).c()) {
                        z = true;
                    } else {
                        z = true;
                    }
                }
                this.Y = Boolean.valueOf(z);
                if (z) {
                    this.Y = Boolean.valueOf(u9iVar.l1(z().j1()));
                }
            }
        }
        return this.Y.booleanValue();
    }

    public final boolean g() {
        dhg dhgVar = this.H;
        k(dhgVar);
        dhgVar.c1();
        szh szhVar = this.P;
        k(szhVar);
        k(szhVar);
        String strI1 = z().i1();
        Boolean boolO1 = this.d.o1("google_analytics_adid_collection_enabled");
        myg mygVar = this.f;
        if (boolO1 != null && !boolO1.booleanValue()) {
            k(mygVar);
            mygVar.O.a("ADID collection is disabled from Manifest. Skipping");
            return false;
        }
        v6h v6hVar = this.e;
        i(v6hVar);
        Pair pairG1 = v6hVar.g1(strI1);
        if (((Boolean) pairG1.second).booleanValue() || TextUtils.isEmpty((CharSequence) pairG1.first)) {
            k(mygVar);
            mygVar.O.a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
            return false;
        }
        k(szhVar);
        if (!szhVar.g1()) {
            k(mygVar);
            mygVar.J.a("Network is not available for Deferred Deep Link request. Skipping");
            return false;
        }
        StringBuilder sb = new StringBuilder();
        if (x().p1()) {
            bzh bzhVar = this.N;
            j(bzhVar);
            urd urdVarI1 = bzhVar.i1();
            Bundle bundle = urdVarI1 != null ? urdVarI1.a : null;
            if (bundle == null) {
                int i = this.d0;
                this.d0 = i + 1;
                boolean z = i < 10;
                k(mygVar);
                wwg wwgVar = mygVar.N;
                StringBuilder sb2 = new StringBuilder(69);
                sb2.append("Failed to retrieve DMA consent from the service, ");
                wwgVar.b(Integer.valueOf(this.d0), k36.s(sb2, i < 10 ? "Retrying." : "Skipping.", " retryCount"));
                return z;
            }
            c3g c3gVarD = c3g.d(100, bundle);
            sb.append("&gcs=");
            sb.append(c3gVarD.h());
            k1g k1gVarF = k1g.f(100, bundle);
            String str = k1gVarF.d;
            sb.append("&dma=");
            sb.append(!Objects.equals(k1gVarF.c, Boolean.FALSE) ? 1 : 0);
            if (!TextUtils.isEmpty(str)) {
                sb.append("&dma_cps=");
                sb.append(str);
            }
            int i2 = !Objects.equals(k1g.g(bundle), Boolean.TRUE) ? 1 : 0;
            sb.append("&npa=");
            sb.append(i2);
            k(mygVar);
            mygVar.O.b(sb, "Consent query parameters to Bow");
        }
        u9i u9iVar = this.J;
        i(u9iVar);
        ((iih) z().a).d.i1();
        URL urlB2 = u9iVar.b2(v6hVar.T.a() - 1, strI1, (String) pairG1.first, sb.toString());
        if (urlB2 != null) {
            k(szhVar);
            xhg xhgVar = new xhg((Object) this, (byte) 3);
            szhVar.e1();
            dhg dhgVar2 = ((iih) szhVar.a).H;
            k(dhgVar2);
            dhgVar2.p1(new j1g(szhVar, strI1, urlB2, (byte[]) null, (HashMap) null, xhgVar));
        }
        return false;
    }

    public final uqd l() {
        return this.d;
    }

    @Override // defpackage.drh
    public final Context l0() {
        return this.a;
    }

    public final v6h m() {
        v6h v6hVar = this.e;
        i(v6hVar);
        return v6hVar;
    }

    public final myg n() {
        myg mygVar = this.f;
        if (mygVar == null || !mygVar.b) {
            return null;
        }
        return mygVar;
    }

    public final xpg o() {
        xpg xpgVar = this.I;
        j(xpgVar);
        return xpgVar;
    }

    @Override // defpackage.drh
    public final wq1 p() {
        return this.c;
    }

    public final dhg q() {
        return this.H;
    }

    public final bzh r() {
        bzh bzhVar = this.N;
        j(bzhVar);
        return bzhVar;
    }

    public final u9i s() {
        u9i u9iVar = this.J;
        i(u9iVar);
        return u9iVar;
    }

    public final dsg t() {
        return this.K;
    }

    public final mag u() {
        j(this.R);
        return this.R;
    }

    public final boolean v() {
        return this.b;
    }

    public final hog w() {
        hog hogVar = this.M;
        j(hogVar);
        return hogVar;
    }

    public final b5i x() {
        j(this.S);
        return this.S;
    }

    public final x0e y() {
        k(this.T);
        return this.T;
    }

    public final qqg z() {
        j(this.U);
        return this.U;
    }
}
