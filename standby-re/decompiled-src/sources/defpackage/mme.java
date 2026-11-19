package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mme extends xj5 {
    public final Context a;
    public final tme b;
    public final long c;

    public mme(Context context, String str) {
        moe moeVar = new moe();
        this.c = System.currentTimeMillis();
        this.a = context;
        new AtomicReference(str);
        j2e j2eVar = j4e.g.b;
        oei oeiVar = new oei();
        j2eVar.getClass();
        this.b = (tme) new rsd(j2eVar, context, oeiVar, str, moeVar).d(context, false);
    }

    @Override // defpackage.xj5
    public final void b(Activity activity) {
        if (activity == null) {
            imf.i("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            tme tmeVar = this.b;
            if (tmeVar != null) {
                tmeVar.i1(new iq7(activity));
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final void c(fqf fqfVar, lrh lrhVar) {
        try {
            tme tmeVar = this.b;
            if (tmeVar != null) {
                fqfVar.a(this.c);
                tmeVar.l0(r4i.o(this.a, fqfVar), new wtg(lrhVar, this));
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
            lrhVar.f(new yh6(0, "Internal Error.", "com.google.android.gms.ads", null, null));
        }
    }
}
