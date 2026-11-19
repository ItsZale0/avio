package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e8 {
    public final Context a;
    public final bie b;

    public e8(Context context, bie bieVar) {
        this.a = context;
        this.b = bieVar;
    }

    public final void a(k8 k8Var) {
        fqf fqfVar = k8Var.a;
        Context context = this.a;
        gfe.a(context);
        if (((Boolean) uge.c.d()).booleanValue()) {
            if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                r5e.b.execute(new v6f(this, fqfVar, (byte) 17));
                return;
            }
        }
        try {
            this.b.D0(r4i.o(context, fqfVar));
        } catch (RemoteException e) {
            imf.g("Failed to load ad.", e);
        }
    }
}
