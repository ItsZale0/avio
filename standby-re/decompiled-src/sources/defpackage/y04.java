package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y04 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ y04(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                gq1 gq1Var = new gq1((byte) 5);
                gs4 gs4Var = s59.a;
                sa5.v(context, "Context must not be null");
                sa5.q("Must be called on the UI thread");
                new m6d(context, gq1Var).execute(new Void[0]);
                break;
            default:
                boolean z = ux8.J.f.i.compareTo(cd6.d) >= 0;
                context.getClass();
                String str = "[Diag] launch from startActivity visible=" + z + " after 1500ms | " + kuh.g(context);
                if (!z) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("QuickLaunchFlow");
                    lf2Var.k(str, new Object[0]);
                } else {
                    lf2 lf2Var2 = osb.a;
                    lf2Var2.i("QuickLaunchFlow");
                    lf2Var2.g(str, new Object[0]);
                }
                break;
        }
    }
}
