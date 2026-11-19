package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gve {
    public final xue a;
    public final Context b;
    public final qve c;
    public final long d;

    public gve(Context context, String str) {
        j2e j2eVar = j4e.g.b;
        moe moeVar = new moe(0);
        j2eVar.getClass();
        xue xueVar = (xue) new e7d(j2eVar, context, str, moeVar).d(context, false);
        this.d = System.currentTimeMillis();
        this.b = context.getApplicationContext();
        new AtomicReference(str);
        this.a = xueVar;
        this.c = new qve();
    }

    public static void a(Context context, String str, k8 k8Var, yj5 yj5Var) {
        sa5.v(context, "Context cannot be null.");
        sa5.v(str, "AdUnitId cannot be null.");
        sa5.q("#008 Must be called on the main UI thread.");
        gfe.a(context);
        if (((Boolean) uge.k.d()).booleanValue()) {
            if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                r5e.b.execute(new jna((byte) 8, context, str, k8Var, yj5Var, false));
                return;
            }
        }
        imf.d("Loading on UI thread");
        new gve(context, str).c(k8Var.a, yj5Var);
    }

    public final void b(Activity activity, it7 it7Var) {
        qve qveVar = this.c;
        qveVar.b = it7Var;
        if (activity == null) {
            imf.i("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            xue xueVar = this.a;
            if (xueVar != null) {
                xueVar.q2(qveVar);
                xueVar.Q2(new iq7(activity));
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final void c(fqf fqfVar, yj5 yj5Var) {
        try {
            xue xueVar = this.a;
            if (xueVar != null) {
                fqfVar.l = this.d;
                xueVar.g1(r4i.o(this.b, fqfVar), new hve(yj5Var, this, (byte) 0));
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }
}
