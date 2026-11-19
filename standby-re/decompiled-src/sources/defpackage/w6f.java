package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import com.qonversion.android.sdk.internal.billing.a;
import com.qonversion.android.sdk.internal.billing.b;
import com.qonversion.android.sdk.internal.billing.c;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w6f extends rv0 {
    public final Context F;
    public volatile byte G;
    public volatile g4e H;
    public volatile n2d I;
    public volatile ScheduledExecutorService J;

    public w6f(k88 k88Var, Context context, pv0 pv0Var) {
        super(k88Var, context, pv0Var);
        this.G = (byte) 0;
        this.F = context;
    }

    public final synchronized boolean J() {
        return (this.G != 2 || this.H == null || this.I == null) ? false : true;
    }

    public final qaf K(int i) {
        if (!J()) {
            ire.h("BillingClientTesting", "Billing Override Service is not ready.");
            L(94, 28, raf.a(-1, "Billing Override Service connection is disconnected."));
            return new v9f(0);
        }
        b2f b2fVar = new b2f(this, i);
        kai kaiVar = new kai();
        kaiVar.c = new gli();
        rii riiVar = new rii(kaiVar);
        kaiVar.b = riiVar;
        kaiVar.a = b2f.class;
        try {
            b2fVar.a(kaiVar);
            kaiVar.a = "billingOverrideService.getBillingOverride";
            return riiVar;
        } catch (Exception e) {
            riiVar.b(e);
            return riiVar;
        }
    }

    public final void L(int i, int i2, cw0 cw0Var) {
        int i3 = v7f.a;
        eoh eohVarB = v7f.b(i, i2, cw0Var, null, uqh.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(eohVarB, "ApiFailure should not be null");
        this.h.e(eohVarB);
    }

    public final void M(int i) {
        int i2 = v7f.a;
        fph fphVarC = v7f.c(i, uqh.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(fphVarC, "ApiSuccess should not be null");
        gie gieVar = this.h;
        gieVar.getClass();
        try {
            gieVar.v(fphVarC, (zrh) gieVar.b);
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final void N(int i, hb2 hb2Var, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        qaf qafVarK = K(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            if (this.J == null) {
                this.J = Executors.newSingleThreadScheduledExecutor();
            }
            scheduledExecutorService = this.J;
        }
        if (!qafVarK.isDone()) {
            fdf fdfVar = new fdf();
            fdfVar.I = qafVarK;
            j4f j4fVar = new j4f();
            j4fVar.b = fdfVar;
            fdfVar.J = scheduledExecutorService.schedule(j4fVar, 28500L, timeUnit);
            qafVarK.e(j4fVar, t4f.a);
            qafVarK = fdfVar;
        }
        bg5 bg5Var = new bg5(this, i, hb2Var, runnable);
        qafVarK.e(new v6f(qafVarK, bg5Var, (byte) 0), h());
    }

    @Override // defpackage.rv0, defpackage.qv0
    public final void a(q6 q6Var, a aVar) {
        N(3, new ize(aVar, (byte) 1), new wz2((Object) this, (Object) q6Var, (Object) aVar, (byte) 6));
    }

    @Override // defpackage.rv0, defpackage.qv0
    public final void b(final cb2 cb2Var, final b bVar) {
        N(4, new hb2() { // from class: m0f
            @Override // defpackage.hb2
            public final void accept(Object obj) {
                String str = cb2Var.a;
                bVar.a((cw0) obj, str);
            }
        }, new wz2((Object) this, (Object) cb2Var, (Object) bVar, (byte) 3));
    }

    @Override // defpackage.rv0, defpackage.qv0
    public final void c() {
        synchronized (this) {
            M(27);
            try {
                try {
                    if (this.I != null && this.H != null) {
                        ire.g("BillingClientTesting", "Unbinding from Billing Override Service.");
                        this.F.unbindService(this.I);
                        this.I = new n2d(this, (byte) 2);
                    }
                    this.H = null;
                    if (this.J != null) {
                        this.J.shutdownNow();
                        this.J = null;
                    }
                } catch (RuntimeException e) {
                    ire.i("BillingClientTesting", "There was an exception while ending Billing Override Service connection!", e);
                }
                this.G = (byte) 3;
            } catch (Throwable th) {
                this.G = (byte) 3;
                throw th;
            }
        }
        super.c();
    }

    @Override // defpackage.rv0, defpackage.qv0
    public final cw0 d(Activity activity, xv0 xv0Var) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) K(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException e) {
            L(102, 28, raf.r);
            ire.i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", e);
        } catch (Exception e2) {
            if (e2 instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            L(95, 28, raf.r);
            ire.i("BillingClientTesting", "An error occurred while retrieving billing override.", e2);
        }
        if (iIntValue > 0) {
            cw0 cw0VarA = raf.a(iIntValue, "Billing override value was set by a license tester.");
            L(93, 2, cw0VarA);
            I(cw0VarA);
            return cw0VarA;
        }
        try {
            return super.d(activity, xv0Var);
        } catch (Exception e3) {
            cw0 cw0Var = raf.h;
            L(103, 2, cw0Var);
            ire.i("BillingClientTesting", "An internal error occurred.", e3);
            return cw0Var;
        }
    }

    @Override // defpackage.rv0, defpackage.qv0
    public final void e(l89 l89Var, c cVar) {
        N(7, new ize(cVar, (byte) 0), new wz2((Object) this, (Object) l89Var, (Object) cVar, (byte) 2));
    }

    @Override // defpackage.rv0, defpackage.qv0
    public final void g(sv0 sv0Var) {
        synchronized (this) {
            if (J()) {
                ire.g("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                M(26);
            } else {
                int i = 1;
                if (this.G == 1) {
                    ire.h("BillingClientTesting", "Client is already in the process of connecting to Billing Override Service.");
                } else if (this.G == 3) {
                    ire.h("BillingClientTesting", "Billing Override Service Client was already closed and can't be reused. Please create another instance.");
                    L(38, 26, raf.a(-1, "Billing Override Service connection is disconnected."));
                } else {
                    this.G = (byte) 1;
                    ire.g("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.I = new n2d(this, (byte) 2);
                    Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                    intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                    Context context = this.F;
                    List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        i = 41;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                                ire.h("BillingClientTesting", "The device doesn't have valid Play Billing Lab.");
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                if (context.bindService(intent2, this.I, 1)) {
                                    ire.g("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                } else {
                                    ire.h("BillingClientTesting", "Connection to Billing Override Service is blocked.");
                                }
                            }
                            i = 39;
                        }
                    }
                    this.G = (byte) 0;
                    ire.g("BillingClientTesting", "Billing Override Service unavailable on device.");
                    L(i, 26, raf.a(2, "Billing Override Service unavailable on device."));
                }
            }
        }
        w(sv0Var, 0);
    }

    public w6f(k88 k88Var, Context context, p69 p69Var, pv0 pv0Var) {
        super(k88Var, context, p69Var, pv0Var);
        this.G = (byte) 0;
        this.F = context;
    }
}
