package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.android.billingclient.api.ProxyBillingActivity;
import com.qonversion.android.sdk.internal.billing.a;
import com.qonversion.android.sdk.internal.billing.b;
import com.qonversion.android.sdk.internal.billing.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class rv0 extends qv0 {
    public final boolean A;
    public volatile sv0 B;
    public ExecutorService C;
    public final Long D;
    public final d6e E;
    public final String c;
    public final String d;
    public volatile u3d f;
    public final Context g;
    public final gie h;
    public volatile wvd i;
    public volatile koe j;
    public boolean k;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public final k88 y;
    public final boolean z;
    public final Object a = new Object();
    public volatile byte b = 0;
    public final Handler e = new Handler(Looper.getMainLooper());
    public int l = 0;

    public rv0(k88 k88Var, Context context, p69 p69Var, pv0 pv0Var) {
        long jNextLong = new Random().nextLong();
        this.D = Long.valueOf(jNextLong);
        this.E = u8e.a();
        this.c = "8.3.0";
        String strJ = j();
        this.d = strJ;
        this.g = context.getApplicationContext();
        qrh qrhVarY = zrh.y();
        qrhVarY.u();
        if (strJ != null) {
            qrhVarY.v(strJ);
        }
        qrhVarY.n(this.g.getPackageName());
        qrhVarY.j(jNextLong);
        qrhVarY.t(pv0Var.d);
        qrhVarY.h(Build.VERSION.SDK_INT);
        qrhVarY.m();
        B(qrhVarY, context);
        try {
            qrhVarY.i(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            ire.i("BillingClient", "Error getting app version code.", th);
        }
        this.h = new gie(this.g, (zrh) qrhVarY.c());
        if (p69Var == null) {
            ire.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f = new u3d(this.g, p69Var, this.h);
        this.y = k88Var;
        this.A = false;
        this.g.getPackageName();
        this.z = pv0Var.d;
    }

    public static final void B(qrh qrhVar, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                qrhVar.s((int) (memoryInfo.totalMem / 1048576));
                String str = Build.BRAND;
                qrhVar.o();
                String str2 = Build.MODEL;
                qrhVar.r();
                String str3 = Build.MANUFACTURER;
                qrhVar.q();
                String str4 = Build.FINGERPRINT;
                qrhVar.p();
            }
        } catch (RuntimeException e) {
            ire.i("BillingClient", "Runtime error while populating device info.", e);
        }
    }

    public static Future i(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new rz2(futureSubmit, runnable, false, (byte) 16), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception e) {
            ire.i("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    public static String j() {
        try {
            return (String) o21.class.getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean A() {
        boolean z;
        synchronized (this.a) {
            z = false;
            if (this.b == 2 && this.i != null && this.j != null) {
                z = true;
            }
        }
        return z;
    }

    public final gie C(cw0 cw0Var, int i, String str, Exception exc) {
        F(i, 9, cw0Var, v7f.a(exc));
        ire.i("BillingClient", str, exc);
        return new gie((Object) cw0Var, (Object) null, false, (byte) 8);
    }

    public final void D(int i, int i2, cw0 cw0Var) {
        try {
            int i3 = v7f.a;
            s(v7f.b(i, i2, cw0Var, null, uqh.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            ire.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void E(int i, cw0 cw0Var, long j) {
        try {
            int i2 = v7f.a;
            try {
                this.h.m(v7f.b(i, 2, cw0Var, null, uqh.BROADCAST_ACTION_UNSPECIFIED), this.l, j);
            } catch (Throwable th) {
                ire.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            ire.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void F(int i, int i2, cw0 cw0Var, String str) {
        try {
            int i3 = v7f.a;
            s(v7f.b(i, i2, cw0Var, str, uqh.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            ire.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void G(int i, cw0 cw0Var, long j, boolean z) {
        try {
            int i2 = v7f.a;
            try {
                this.h.p(v7f.b(i, 2, cw0Var, null, uqh.BROADCAST_ACTION_UNSPECIFIED), this.l, j, z);
            } catch (Throwable th) {
                ire.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            ire.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void H(int i, cw0 cw0Var, String str, long j, boolean z) {
        try {
            int i2 = v7f.a;
            try {
                this.h.p(v7f.b(i, 2, cw0Var, str, uqh.BROADCAST_ACTION_UNSPECIFIED), this.l, j, z);
            } catch (Throwable th) {
                ire.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            ire.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void I(cw0 cw0Var) {
        if (Thread.interrupted()) {
            return;
        }
        this.e.post(new rz2(this, cw0Var, false, (byte) 15));
    }

    @Override // defpackage.qv0
    public void a(q6 q6Var, a aVar) {
        if (i(new edd(this, aVar, q6Var, (byte) 3), 30000L, new v6f(this, aVar, (byte) 21), m(), h()) == null) {
            cw0 cw0VarP = p();
            D(25, 3, cw0VarP);
            aVar.a(cw0VarP);
        }
    }

    @Override // defpackage.qv0
    public void b(cb2 cb2Var, b bVar) {
        if (i(new edd(this, bVar, cb2Var, (byte) 6), 30000L, new x92((Object) this, (Object) bVar, (Object) cb2Var, (byte) 19), m(), h()) == null) {
            cw0 cw0VarP = p();
            D(25, 4, cw0VarP);
            bVar.a(cw0VarP, cb2Var.a());
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0045 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #4 {, blocks: (B:20:0x0041, B:22:0x0045), top: B:46:0x0041, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.qv0
    public void c() {
        ExecutorService executorService;
        try {
            int i = v7f.a;
            t(v7f.c(12, uqh.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            ire.i("BillingClient", "Unable to log.", th);
        }
        synchronized (this.a) {
            try {
                if (this.f != null) {
                    this.f.c();
                    try {
                        ire.g("BillingClient", "Unbinding from service.");
                        x();
                    } catch (Throwable th2) {
                        ire.i("BillingClient", "There was an exception while unbinding from the service while ending connection!", th2);
                    }
                    try {
                        synchronized (this) {
                            executorService = this.C;
                            if (executorService != null) {
                                executorService.shutdownNow();
                                this.C = null;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            ire.i("BillingClient", "There was an exception while shutting down the executor service while ending connection!", th3);
                        } catch (Throwable th4) {
                            v(3);
                            this.B = null;
                            throw th4;
                        }
                    }
                    v(3);
                    this.B = null;
                } else {
                    ire.g("BillingClient", "Unbinding from service.");
                    x();
                    synchronized (this) {
                        executorService = this.C;
                        if (executorService != null) {
                            executorService.shutdownNow();
                            this.C = null;
                        }
                        v(3);
                        this.B = null;
                    }
                }
            } catch (Throwable th5) {
                ire.i("BillingClient", "There was an exception while shutting down broadcast manager while ending connection!", th5);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:170:0x0438  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r27v0, types: [java.lang.Object, rv0] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r5v0, types: [long] */
    /* JADX WARN: Type inference failed for: r5v1, types: [long] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean] */
    @Override // defpackage.qv0
    public cw0 d(Activity activity, final xv0 xv0Var) {
        boolean zB;
        long j;
        boolean z;
        String str;
        Future futureI;
        ?? r6;
        ?? r4;
        int iE;
        String string;
        boolean z2;
        boolean z3;
        int i;
        long jNextLong = new Random().nextLong();
        if (this.f == null || this.f.b() == null) {
            cw0 cw0Var = raf.q;
            E(12, cw0Var, jNextLong);
            return cw0Var;
        }
        xv0Var.getClass();
        byte b = 2;
        if (!y()) {
            cw0 cw0Var2 = raf.j;
            E(2, cw0Var2, jNextLong);
            I(cw0Var2);
            return cw0Var2;
        }
        synchronized (this.a) {
            zB = this.j != null ? this.j.b() : false;
        }
        ArrayList arrayListF = xv0Var.f();
        joe joeVarG = xv0Var.g();
        k36.B(dph.e(arrayListF));
        vv0 vv0Var = (vv0) dph.e(joeVarG);
        final String strB = vv0Var.b().b();
        String strC = vv0Var.b().c();
        if (strC.equals("subs") && !this.k) {
            ire.h("BillingClient", "Current client doesn't support subscriptions.");
            cw0 cw0Var3 = raf.l;
            G(9, cw0Var3, jNextLong, zB);
            I(cw0Var3);
            return cw0Var3;
        }
        if (xv0Var.h() && !this.m) {
            ire.h("BillingClient", "Current client doesn't support extra params for buy intent.");
            cw0 cw0Var4 = raf.f;
            G(18, cw0Var4, jNextLong, zB);
            I(cw0Var4);
            return cw0Var4;
        }
        if (arrayListF.size() > 1 && !this.r) {
            ire.h("BillingClient", "Current client doesn't support multi-item purchases.");
            cw0 cw0Var5 = raf.m;
            G(19, cw0Var5, jNextLong, zB);
            I(cw0Var5);
            return cw0Var5;
        }
        if (!joeVarG.isEmpty() && !this.s) {
            ire.h("BillingClient", "Current client doesn't support purchases with ProductDetails.");
            cw0 cw0Var6 = raf.o;
            G(20, cw0Var6, jNextLong, zB);
            I(cw0Var6);
            return cw0Var6;
        }
        cw0 cw0VarC = xv0Var.c();
        if (cw0VarC != raf.i) {
            G(108, cw0VarC, jNextLong, zB);
            I(cw0VarC);
            return cw0VarC;
        }
        if (this.m) {
            boolean z4 = this.n;
            boolean z5 = this.t;
            this.y.getClass();
            boolean z6 = this.y.a;
            str = null;
            boolean z7 = this.A;
            String str2 = this.c;
            String str3 = this.d;
            long jLongValue = this.D.longValue();
            boolean z8 = zB;
            this.g.getPackageName();
            int i2 = ire.a;
            final Bundle bundle = new Bundle();
            ire.b(jLongValue, bundle, str2, str3);
            bundle.putLong("billingClientTransactionId", jNextLong);
            if (xv0Var.b() != 0) {
                bundle.putInt("prorationMode", xv0Var.b());
            }
            if (!TextUtils.isEmpty(xv0Var.d())) {
                bundle.putString("oldSkuPurchaseToken", xv0Var.d());
            }
            xv0Var.e();
            if (z4) {
                z2 = true;
                bundle.putBoolean("enablePendingPurchases", true);
            } else {
                z2 = true;
            }
            if (z5 && z6) {
                bundle.putBoolean("enablePendingPurchaseForSubscriptions", z2);
            }
            if (z7) {
                bundle.putBoolean("enableAlternativeBilling", z2);
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = xv0Var.g().iterator();
            while (true) {
                hke hkeVar = (hke) it;
                if (!hkeVar.hasNext()) {
                    break;
                }
                ((vv0) hkeVar.next()).getClass();
            }
            if (!arrayList.isEmpty()) {
                thf thfVarO = lif.o();
                thfVarO.h(arrayList);
                bundle.putByteArray("subscriptionProductReplacementParamsList", ((lif) thfVarO.c()).b());
            }
            if (arrayListF.isEmpty()) {
                ArrayList<String> arrayList2 = new ArrayList<>(joeVarG.size() - 1);
                ArrayList<String> arrayList3 = new ArrayList<>(joeVarG.size() - 1);
                ArrayList<String> arrayList4 = new ArrayList<>();
                ArrayList<String> arrayList5 = new ArrayList<>();
                ArrayList<String> arrayList6 = new ArrayList<>();
                ArrayList<Integer> arrayList7 = new ArrayList<>();
                j = jNextLong;
                for (int i3 = 0; i3 < joeVarG.size(); i3++) {
                    vv0 vv0Var2 = (vv0) joeVarG.get(i3);
                    gy8 gy8VarB = vv0Var2.b();
                    if (!gy8VarB.e().isEmpty()) {
                        arrayList4.add(gy8VarB.e());
                    }
                    String strC2 = vv0Var2.c();
                    arrayList5.add(strC2);
                    String strF = gy8VarB.f(strC2);
                    if (!TextUtils.isEmpty(strF)) {
                        arrayList6.add(strF);
                    }
                    if (i3 > 0) {
                        arrayList2.add(((vv0) joeVarG.get(i3)).b().b());
                        arrayList3.add(((vv0) joeVarG.get(i3)).b().c());
                    }
                }
                bundle.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                if (!arrayList7.isEmpty()) {
                    bundle.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                }
                if (!arrayList4.isEmpty()) {
                    bundle.putStringArrayList("skuDetailsTokens", arrayList4);
                }
                if (!arrayList6.isEmpty()) {
                    bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                }
                if (!arrayList2.isEmpty()) {
                    bundle.putStringArrayList("additionalSkus", arrayList2);
                    bundle.putStringArrayList("additionalSkuTypes", arrayList3);
                }
            } else {
                ArrayList<String> arrayList8 = new ArrayList<>();
                Iterator it2 = arrayListF.iterator();
                if (it2.hasNext()) {
                    k36.B(it2.next());
                    throw null;
                }
                if (!arrayList8.isEmpty()) {
                    bundle.putStringArrayList("skuDetailsTokens", arrayList8);
                }
                if (arrayListF.size() > 1) {
                    ArrayList<String> arrayList9 = new ArrayList<>(arrayListF.size() - 1);
                    ArrayList<String> arrayList10 = new ArrayList<>(arrayListF.size() - 1);
                    if (1 < arrayListF.size()) {
                        k36.B(arrayListF.get(1));
                        throw null;
                    }
                    bundle.putStringArrayList("additionalSkus", arrayList9);
                    bundle.putStringArrayList("additionalSkuTypes", arrayList10);
                }
                j = jNextLong;
            }
            if (bundle.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.p) {
                cw0 cw0Var7 = raf.n;
                G(21, cw0Var7, j, z8);
                I(cw0Var7);
                return cw0Var7;
            }
            if (TextUtils.isEmpty(vv0Var.b().d())) {
                z3 = false;
            } else {
                bundle.putString("skuPackageName", vv0Var.b().d());
                z3 = true;
            }
            Intent intent = activity.getIntent();
            if (intent == null) {
                ire.h("BillingClient", "Activity's intent is null.");
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                bundle.putString("proxyPackage", stringExtra);
                try {
                    bundle.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                } catch (PackageManager.NameNotFoundException unused) {
                    bundle.putString("proxyPackageVersion", "package not found");
                }
            }
            if (this.s && !joeVarG.isEmpty()) {
                i = 17;
            } else if (this.q && z3) {
                i = 15;
            } else {
                i = this.n ? 9 : 6;
            }
            final int i4 = i;
            final String str4 = strC;
            futureI = i(new Callable(i4, strB, str4, xv0Var, bundle) { // from class: tgd
                public final /* synthetic */ byte b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ Bundle e;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.e = bundle;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bundle bundleC;
                    wvd wvdVar;
                    rv0 rv0Var = this.a;
                    byte b2 = this.b;
                    String str5 = this.c;
                    String str6 = this.d;
                    Bundle bundle2 = this.e;
                    try {
                        synchronized (rv0Var.a) {
                            wvdVar = rv0Var.i;
                        }
                        if (wvdVar == null) {
                            return ire.c(raf.j, 107);
                        }
                        return ((psd) wvdVar).N3(b2, rv0Var.g.getPackageName(), str5, str6, bundle2);
                    } catch (DeadObjectException e) {
                        cw0 cw0Var8 = raf.j;
                        String strA = v7f.a(e);
                        bundleC = ire.c(cw0Var8, 5);
                        if (strA != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                        }
                        return bundleC;
                    } catch (Exception e2) {
                        cw0 cw0Var9 = raf.h;
                        String strA2 = v7f.a(e2);
                        bundleC = ire.c(cw0Var9, 5);
                        if (strA2 != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                        }
                        return bundleC;
                    }
                }
            }, 5000L, null, this.e, h());
            r4 = str4;
            r6 = bundle;
            z = z8;
        } else {
            j = jNextLong;
            z = zB;
            String str5 = strC;
            str = null;
            futureI = i(new edd(this, strB, str5, b), 5000L, null, this.e, h());
            r4 = str5;
            r6 = zB;
        }
        try {
            if (futureI == null) {
                try {
                    cw0 cw0Var8 = raf.c;
                    G(25, cw0Var8, j, z);
                    I(cw0Var8);
                    return cw0Var8;
                } catch (CancellationException e) {
                    e = e;
                    r4 = j;
                    r6 = z;
                    ire.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    cw0 cw0Var9 = raf.k;
                    H(4, cw0Var9, v7f.a(e), r4, r6);
                    I(cw0Var9);
                    return cw0Var9;
                } catch (TimeoutException e2) {
                    e = e2;
                    r4 = j;
                    r6 = z;
                    ire.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    cw0 cw0Var10 = raf.k;
                    H(4, cw0Var10, v7f.a(e), r4, r6);
                    I(cw0Var10);
                    return cw0Var10;
                } catch (Exception e3) {
                    e = e3;
                    r4 = j;
                    r6 = z;
                    ire.i("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                    cw0 cw0Var11 = raf.j;
                    H(5, cw0Var11, v7f.a(e), r4, r6);
                    I(cw0Var11);
                    return cw0Var11;
                }
            }
            long j2 = j;
            boolean z9 = z;
            Bundle bundle2 = (Bundle) futureI.get(5000L, TimeUnit.MILLISECONDS);
            int iA = ire.a("BillingClient", bundle2);
            String strF2 = ire.f("BillingClient", bundle2);
            if (iA == 0) {
                Intent intent2 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                intent2.putExtra("BUY_INTENT", (PendingIntent) bundle2.getParcelable("BUY_INTENT"));
                intent2.putExtra("billingClientTransactionId", j2);
                intent2.putExtra("wasServiceAutoReconnected", z9);
                activity.startActivity(intent2);
                return raf.i;
            }
            ire.h("BillingClient", "Unable to buy item, Error response code: " + iA);
            cw0 cw0VarA = raf.a(iA, strF2);
            if (bundle2 != null) {
                try {
                    Object obj = bundle2.get("LOG_REASON");
                    if (obj == null) {
                        iE = 1;
                    } else if (obj instanceof Integer) {
                        iE = ipf.e(((Integer) obj).intValue());
                    } else {
                        ire.h("BillingClient", "Unexpected type for bundle log reason: " + obj.getClass().getName());
                        iE = 1;
                    }
                } catch (Throwable th) {
                    ire.h("BillingClient", "Failed to get log reason from bundle: ".concat(String.valueOf(th.getMessage())));
                }
            } else {
                iE = 1;
            }
            if (iE == 1) {
                iE = 23;
            }
            int i5 = iE;
            if (bundle2 != null) {
                try {
                    string = bundle2.getString("ADDITIONAL_LOG_DETAILS");
                } catch (Throwable th2) {
                    ire.h("BillingClient", "Failed to get additional log details from bundle: ".concat(String.valueOf(th2.getMessage())));
                    string = str;
                }
            } else {
                string = str;
            }
            try {
                H(i5, cw0VarA, string, j2, z9);
                I(cw0VarA);
                return cw0VarA;
            } catch (CancellationException e4) {
                e = e4;
                r4 = j2;
                r6 = z9;
                ire.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                cw0 cw0Var12 = raf.k;
                H(4, cw0Var12, v7f.a(e), r4, r6);
                I(cw0Var12);
                return cw0Var12;
            } catch (TimeoutException e5) {
                e = e5;
                r4 = j2;
                r6 = z9;
                ire.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                cw0 cw0Var13 = raf.k;
                H(4, cw0Var13, v7f.a(e), r4, r6);
                I(cw0Var13);
                return cw0Var13;
            } catch (Exception e6) {
                e = e6;
                r4 = j2;
                r6 = z9;
                ire.i("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                cw0 cw0Var14 = raf.j;
                H(5, cw0Var14, v7f.a(e), r4, r6);
                I(cw0Var14);
                return cw0Var14;
            }
        } catch (CancellationException e7) {
            e = e7;
        } catch (TimeoutException e8) {
            e = e8;
        } catch (Exception e9) {
            e = e9;
        }
    }

    @Override // defpackage.qv0
    public void e(final l89 l89Var, final c cVar) {
        if (i(new Callable() { // from class: jae
            /* JADX WARN: Bottom block not found for handler: all -> 0x0262 */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r14v13 */
            /* JADX WARN: Type inference failed for: r14v2 */
            /* JADX WARN: Type inference failed for: r14v3, types: [boolean] */
            /* JADX WARN: Type inference failed for: r1v0, types: [rv0] */
            /* JADX WARN: Type inference failed for: r4v0 */
            /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Exception] */
            /* JADX WARN: Type inference failed for: r4v11 */
            /* JADX WARN: Type inference failed for: r4v22 */
            /* JADX WARN: Type inference failed for: r4v24 */
            /* JADX WARN: Type inference failed for: r4v25 */
            /* JADX WARN: Type inference failed for: r4v3 */
            /* JADX WARN: Type inference failed for: r4v4 */
            /* JADX WARN: Type inference failed for: r4v5, types: [int] */
            /* JADX WARN: Type inference failed for: r4v6, types: [int] */
            /* JADX WARN: Type inference failed for: r4v7 */
            /* JADX WARN: Type inference failed for: r4v8 */
            /* JADX WARN: Type inference failed for: r4v9 */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() throws java.lang.Throwable {
                /*
                    Method dump skipped, instruction units count: 676
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.jae.call():java.lang.Object");
            }
        }, 30000L, new zxg(this, cVar, (byte) 26), m(), h()) == null) {
            cw0 cw0VarP = p();
            D(25, 7, cw0VarP);
            cVar.a(cw0VarP, new m89(joe.t(), joe.t()));
        }
    }

    @Override // defpackage.qv0
    public final void f(n89 n89Var, n69 n69Var) {
        if (i(new edd(this, n69Var, n89Var.a), 30000L, new v6f(this, n69Var, (byte) 29), m(), h()) == null) {
            cw0 cw0VarP = p();
            D(25, 9, cw0VarP);
            n69Var.d(cw0VarP, joe.t());
        }
    }

    @Override // defpackage.qv0
    public void g(sv0 sv0Var) {
        w(sv0Var, 0);
    }

    public final synchronized ExecutorService h() {
        ExecutorService executorServiceNewFixedThreadPool;
        executorServiceNewFixedThreadPool = this.C;
        if (executorServiceNewFixedThreadPool == null) {
            executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(ire.a, new i8e(this));
            this.C = executorServiceNewFixedThreadPool;
        }
        return executorServiceNewFixedThreadPool;
    }

    public final void k(a aVar, cw0 cw0Var, int i, Exception exc) {
        ire.i("BillingClient", "Error in acknowledge purchase!", exc);
        F(i, 3, cw0Var, v7f.a(exc));
        aVar.a(cw0Var);
    }

    public final void l(b bVar, String str, cw0 cw0Var, int i, String str2, Exception exc) {
        ire.i("BillingClient", str2, exc);
        F(i, 4, cw0Var, v7f.a(exc));
        bVar.a(cw0Var, str);
    }

    public final Handler m() {
        return Looper.myLooper() == null ? this.e : new Handler(Looper.myLooper());
    }

    public final p07 n(cw0 cw0Var, int i, String str, Exception exc) {
        ire.i("BillingClient", str, exc);
        F(i, 7, cw0Var, v7f.a(exc));
        return new p07(cw0Var.a, cw0Var.c, new ArrayList(), new ArrayList());
    }

    public final cw0 o(int i) {
        ire.g("BillingClient", "Service connection is valid. No need to re-initialize.");
        joh johVarP = fph.p();
        johVarP.i(6);
        owh owhVarO = wwh.o();
        owhVarO.j();
        owhVarO.h(i > 0);
        owhVarO.i(i);
        johVarP.h(owhVarO);
        t((fph) johVarP.c());
        return raf.i;
    }

    public final cw0 p() {
        int[] iArr = {0, 3};
        synchronized (this.a) {
            for (int i = 0; i < 2; i++) {
                if (this.b == iArr[i]) {
                    return raf.j;
                }
            }
            return raf.h;
        }
    }

    public final qaf q(int i) {
        if (!this.z || A()) {
            ire.g("BillingClient", "Already connected or not opted into auto reconnection.");
            return xph.j(raf.i);
        }
        kai kaiVar = new kai();
        kaiVar.c = new gli();
        rii riiVar = new rii(kaiVar);
        kaiVar.b = riiVar;
        kaiVar.a = hdd.class;
        try {
            w(new sv7(this, kaiVar, false, (byte) 25), i);
            kaiVar.a = "reconnectIfNeeded";
            return riiVar;
        } catch (Exception e) {
            riiVar.b(e);
            return riiVar;
        }
    }

    public final void r(int i, int i2, Exception exc) {
        eoh eohVar;
        ire.i("BillingClient", "showInAppMessages error.", exc);
        String strA = v7f.a(exc);
        try {
            jph jphVarP = zph.p();
            jphVarP.j(i);
            if (i2 != 0) {
                jphVarP.i(i2);
            }
            if (strA != null) {
                jphVarP.h(strA);
            }
            wnh wnhVarR = eoh.r();
            wnhVarR.h(jphVarP);
            wnhVarR.j(30);
            eohVar = (eoh) wnhVarR.c();
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to create logging payload", th);
            eohVar = null;
        }
        this.h.e(eohVar);
    }

    public final void s(eoh eohVar) {
        try {
            this.h.j(eohVar, this.l);
        } catch (Throwable th) {
            ire.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void t(fph fphVar) {
        try {
            this.h.q(fphVar, this.l);
        } catch (Throwable th) {
            ire.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void u(int i, int i2, cw0 cw0Var) {
        try {
            int i3 = v7f.a;
            wnh wnhVar = (wnh) v7f.b(i, 6, cw0Var, null, uqh.BROADCAST_ACTION_UNSPECIFIED).l();
            owh owhVarO = wwh.o();
            owhVarO.h(i2 > 0);
            owhVarO.i(i2);
            wnhVar.i(owhVarO);
            s((eoh) wnhVar.c());
        } catch (Throwable th) {
            ire.i("BillingClient", "Unable to log.", th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void v(int i) {
        String str;
        String str2;
        synchronized (this.a) {
            if (this.b == 3) {
                return;
            }
            byte b = this.b;
            if (b == 0) {
                str = "DISCONNECTED";
            } else if (b != 1) {
                str = b != 2 ? "CLOSED" : "CONNECTED";
            } else {
                str = "CONNECTING";
            }
            if (i == 0) {
                str2 = "DISCONNECTED";
            } else if (i != 1) {
                str2 = i != 2 ? "CLOSED" : "CONNECTED";
            } else {
                str2 = "CONNECTING";
            }
            ire.g("BillingClient", "Setting clientState from " + str + " to " + str2);
            this.b = i;
        }
    }

    public final void w(sv0 sv0Var, int i) {
        int i2;
        cw0 cw0VarO;
        cw0 cw0Var;
        synchronized (this.a) {
            if (A()) {
                cw0VarO = o(i);
            } else {
                if (this.b == 1) {
                    ire.h("BillingClient", "Client is already in the process of connecting to billing service.");
                    cw0Var = raf.d;
                    u(37, i, cw0Var);
                } else if (this.b == 3) {
                    ire.h("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
                    cw0Var = raf.j;
                    u(38, i, cw0Var);
                } else {
                    v(1);
                    if (i == 0) {
                        this.B = sv0Var;
                        i = 0;
                    }
                    x();
                    ire.g("BillingClient", "Starting in-app billing setup.");
                    this.j = new koe(this, sv0Var, i);
                    this.j.a();
                    Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                    intent.setPackage("com.android.vending");
                    List<ResolveInfo> listQueryIntentServices = this.g.getPackageManager().queryIntentServices(intent, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        i2 = 41;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        i2 = 40;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                ire.h("BillingClient", "The device doesn't have valid Play Store.");
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                intent2.putExtra("playBillingLibraryVersion", this.c);
                                synchronized (this.a) {
                                    if (this.b == 2) {
                                        cw0VarO = o(i);
                                    } else if (this.b != 1) {
                                        ire.h("BillingClient", "Client state no longer CONNECTING, returning service disconnected.");
                                        cw0Var = raf.j;
                                        u(105, i, cw0Var);
                                    } else {
                                        koe koeVar = this.j;
                                        if ((i <= 0 || Build.VERSION.SDK_INT < 29) ? this.g.bindService(intent2, koeVar, 1) : this.g.bindService(intent2, 1, h(), koeVar)) {
                                            ire.g("BillingClient", "Service was bonded successfully.");
                                            cw0VarO = null;
                                        } else {
                                            ire.h("BillingClient", "Connection to Billing service is blocked.");
                                            i2 = 39;
                                        }
                                    }
                                }
                            }
                        } else {
                            ire.h("BillingClient", "The device doesn't have valid Play Store.");
                        }
                    }
                    v(0);
                    ire.g("BillingClient", "Billing service unavailable on device.");
                    cw0 cw0Var2 = raf.b;
                    u(i2, i, cw0Var2);
                    cw0VarO = cw0Var2;
                }
                cw0VarO = cw0Var;
            }
        }
        if (cw0VarO != null) {
            sv0Var.onBillingSetupFinished(cw0VarO);
        }
    }

    public final void x() {
        synchronized (this.a) {
            if (this.j != null) {
                try {
                    this.g.unbindService(this.j);
                    this.i = null;
                    this.j = null;
                } catch (Throwable th) {
                    try {
                        ire.i("BillingClient", "There was an exception while unbinding service!", th);
                        this.i = null;
                        this.j = null;
                    } catch (Throwable th2) {
                        this.i = null;
                        this.j = null;
                        throw th2;
                    }
                }
            }
        }
    }

    public final boolean y() {
        try {
            int i = ((cw0) q(1).get(Build.VERSION.SDK_INT < 29 ? 0L : 3000L, TimeUnit.MILLISECONDS)).a;
            if (i == 0) {
                ire.g("BillingClient", "Reconnection succeeded with result: " + i);
            } else {
                ire.h("BillingClient", "Reconnection failed with result: " + i);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            ire.i("BillingClient", "Error during reconnection attempt: ", e);
        }
        return A();
    }

    public final boolean z() {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        ige igeVarC = ige.c(this.E);
        long jB = 30000;
        for (int i = 1; i <= 3; i++) {
            try {
                long jMax = Math.max(0L, jB);
                if (jMax <= 0) {
                    ire.h("BillingClient", "No time remaining for reconnection attempt.");
                    return A();
                }
                int i2 = ((cw0) q(i).get(jMax, timeUnit)).a;
                if (i2 == 0) {
                    ire.g("BillingClient", "Reconnection succeeded with result: " + i2);
                    return A();
                }
                ire.h("BillingClient", "Reconnection failed with result: " + i2);
                jB = 30000 - igeVarC.b();
                long jPow = ((long) Math.pow(2.0d, i - 1)) * 1000;
                if (jB < jPow) {
                    ire.h("BillingClient", "Reconnection failed due to timeout limit reached.");
                    return A();
                }
                if (i < 3 && jPow > 0) {
                    try {
                        Thread.sleep(jPow);
                        jB = 30000 - igeVarC.b();
                    } catch (InterruptedException e) {
                        Thread.currentThread().interrupt();
                        ire.i("BillingClient", "Error sleeping during reconnection attempt: ", e);
                    }
                }
            } catch (Exception e2) {
                if (e2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                ire.i("BillingClient", "Error during reconnection attempt: ", e2);
            }
        }
        ire.h("BillingClient", "Max retries reached.");
        return A();
    }

    public rv0(k88 k88Var, Context context, pv0 pv0Var) {
        long jNextLong = new Random().nextLong();
        this.D = Long.valueOf(jNextLong);
        this.E = u8e.a();
        this.c = "8.3.0";
        String strJ = j();
        this.d = strJ;
        this.g = context.getApplicationContext();
        qrh qrhVarY = zrh.y();
        qrhVarY.u();
        if (strJ != null) {
            qrhVarY.v(strJ);
        }
        qrhVarY.n(this.g.getPackageName());
        qrhVarY.j(jNextLong);
        qrhVarY.t(pv0Var.d);
        qrhVarY.h(Build.VERSION.SDK_INT);
        qrhVarY.m();
        B(qrhVarY, context);
        try {
            qrhVarY.i(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            ire.i("BillingClient", "Error getting app version code.", th);
        }
        this.h = new gie(this.g, (zrh) qrhVarY.c());
        ire.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        this.f = new u3d(this.g, (p69) null, this.h);
        this.y = k88Var;
        this.g.getPackageName();
        this.z = pv0Var.d;
    }
}
