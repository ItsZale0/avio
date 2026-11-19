package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rve {
    public final xue a;
    public final Context b;
    public final qve c;
    public final long d = System.currentTimeMillis();

    public rve(Context context, String str) {
        this.b = context.getApplicationContext();
        j2e j2eVar = j4e.g.b;
        moe moeVar = new moe(0);
        j2eVar.getClass();
        this.a = (xue) new e7d(j2eVar, context, str, moeVar).d(context, false);
        this.c = new qve();
    }

    public static void a(Context context, String str, k8 k8Var, bpf bpfVar) {
        sa5.v(context, "Context cannot be null.");
        sa5.v(str, "AdUnitId cannot be null.");
        sa5.q("#008 Must be called on the main UI thread.");
        gfe.a(context);
        if (((Boolean) uge.k.d()).booleanValue()) {
            if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                r5e.b.execute(new jna((byte) 6, context, str, k8Var, bpfVar, false));
                return;
            }
        }
        new rve(context, str).b(k8Var.a, bpfVar);
    }

    public final void b(fqf fqfVar, bpf bpfVar) {
        try {
            xue xueVar = this.a;
            if (xueVar != null) {
                fqfVar.l = this.d;
                xueVar.O2(r4i.o(this.b, fqfVar), new hve(bpfVar, this, (byte) 1));
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }
}
