package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wbe {
    public final zbe a;
    public final xbe b = new xbe("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");

    public wbe(zbe zbeVar, String str) {
        this.a = zbeVar;
        new AtomicReference(str);
    }

    public static void a(Context context, String str, k8 k8Var, bpf bpfVar) {
        sa5.v(context, "Context cannot be null.");
        sa5.v(str, "adUnitId cannot be null.");
        sa5.q("#008 Must be called on the main UI thread.");
        gfe.a(context);
        if (((Boolean) uge.d.d()).booleanValue()) {
            if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                r5e.b.execute(new jna((byte) 4, context, str, k8Var, bpfVar, false));
                return;
            }
        }
        new j2e(context, str, k8Var.a, bpfVar).E();
    }
}
