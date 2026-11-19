package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d8 {
    public final Context a;
    public final bke b;

    public d8(Context context, String str) {
        sa5.v(context, "context cannot be null");
        j2e j2eVar = j4e.g.b;
        moe moeVar = new moe(0);
        j2eVar.getClass();
        bke bkeVar = (bke) new yvd(j2eVar, context, str, moeVar).d(context, false);
        this.a = context;
        this.b = bkeVar;
    }

    public final e8 a() {
        Context context = this.a;
        try {
            return new e8(context, this.b.zze());
        } catch (RemoteException e) {
            imf.g("Failed to build AdLoader.", e);
            return new e8(context, new a2g(new o2g()));
        }
    }

    public final void b(c8 c8Var) {
        try {
            this.b.t3(new tdg(c8Var));
        } catch (RemoteException e) {
            imf.j("Failed to set AdListener.", e);
        }
    }

    public final void c(cf7 cf7Var) {
        try {
            bke bkeVar = this.b;
            boolean z = cf7Var.a;
            boolean z2 = cf7Var.c;
            int i = cf7Var.d;
            xic xicVar = cf7Var.e;
            bkeVar.B0(new yhe(4, z, -1, z2, i, xicVar != null ? new cbg(xicVar) : null, cf7Var.f, cf7Var.b, cf7Var.h, cf7Var.g, cf7Var.i - 1));
        } catch (RemoteException e) {
            imf.j("Failed to specify native ad options", e);
        }
    }
}
