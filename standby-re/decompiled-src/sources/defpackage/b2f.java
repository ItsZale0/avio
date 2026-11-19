package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b2f implements yxg {
    public final byte a;
    public final Object b;

    /* JADX WARN: Multi-variable type inference failed */
    public b2f(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public final String a(kai kaiVar) {
        String str;
        w6f w6fVar = (w6f) this.b;
        byte b = this.a;
        try {
            if (w6fVar.H == null) {
                throw null;
            }
            g4e g4eVar = w6fVar.H;
            String packageName = w6fVar.F.getPackageName();
            if (b == 2) {
                str = "LAUNCH_BILLING_FLOW";
            } else if (b == 3) {
                str = "ACKNOWLEDGE_PURCHASE";
            } else if (b == 4) {
                str = "CONSUME_ASYNC";
            } else if (b != 5) {
                str = b != 6 ? "QUERY_PRODUCT_DETAILS_ASYNC" : "START_CONNECTION";
            } else {
                str = "IS_FEATURE_SUPPORTED";
            }
            d5f d5fVar = new d5f(kaiVar);
            h2e h2eVar = (h2e) g4eVar;
            Parcel parcelH1 = h2eVar.H1();
            parcelH1.writeString(packageName);
            parcelH1.writeString(str);
            int i = w0e.a;
            parcelH1.writeStrongBinder(d5fVar);
            try {
                h2eVar.b.transact(1, parcelH1, null, 1);
                return "billingOverrideService.getBillingOverride";
            } finally {
                parcelH1.recycle();
            }
        } catch (Exception e) {
            w6fVar.L(95, 28, raf.r);
            ire.i("BillingClientTesting", "An error occurred while retrieving billing override.", e);
            kaiVar.a(0);
            return "billingOverrideService.getBillingOverride";
        }
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        cji.B.h.f("BufferingUrlPinger.attributionReportingManager", th);
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        y5g y5gVar = (y5g) this.b;
        String str = (String) obj;
        f5g f5gVar = y5gVar.a;
        if (!f5gVar.i0) {
            y5gVar.c.b(str, f5gVar.x0, y5gVar.e, null);
            return;
        }
        q9g q9gVar = y5gVar.d;
        String str2 = y5gVar.b.b;
        q9gVar.getClass();
        cji.B.getClass();
        q9gVar.a.f(new fsf(this.a, System.currentTimeMillis(), str2, str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ b2f(Object obj, int i) {
        this.b = obj;
        this.a = i;
    }
}
