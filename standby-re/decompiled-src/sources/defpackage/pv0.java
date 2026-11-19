package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pv0 {
    public volatile k88 a;
    public final Context b;
    public volatile p69 c;
    public volatile boolean d;

    public /* synthetic */ pv0(Context context) {
        this.b = context;
    }

    public final rv0 a() {
        Context context = this.b;
        if (context == null) {
            fw7.y("Please provide a valid Context.");
            return null;
        }
        if (this.c == null) {
            fw7.y("Please provide a valid listener for purchases updates.");
            return null;
        }
        if (this.a == null) {
            fw7.y("Pending purchases for one-time products must be supported.");
            return null;
        }
        this.a.getClass();
        p69 p69Var = this.c;
        k88 k88Var = this.a;
        if (p69Var == null) {
            return b() ? new w6f(k88Var, context, this) : new rv0(k88Var, context, this);
        }
        p69 p69Var2 = this.c;
        return b() ? new w6f(k88Var, context, p69Var2, this) : new rv0(k88Var, context, p69Var2, this);
    }

    public final boolean b() {
        try {
            Context context = this.b;
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception e) {
            ire.i("BillingClient", "Unable to retrieve metadata value for enableBillingOverridesTesting.", e);
            return false;
        }
    }
}
