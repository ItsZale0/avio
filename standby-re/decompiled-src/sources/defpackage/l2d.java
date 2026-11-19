package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l2d extends i3d {
    public final /* synthetic */ IBinder H;
    public final /* synthetic */ n2d I;

    public l2d(n2d n2dVar, IBinder iBinder) {
        this.I = n2dVar;
        this.H = iBinder;
    }

    @Override // defpackage.i3d
    public final void b() {
        o2d o2dVar = (o2d) this.I.b;
        o2dVar.n = (IInterface) o2dVar.i.a(this.H);
        h3d h3dVar = o2dVar.b;
        h3dVar.b("linkToDeath", new Object[0]);
        try {
            o2dVar.n.asBinder().linkToDeath(o2dVar.k, 0);
        } catch (RemoteException e) {
            h3dVar.a(e, "linkToDeath failed", new Object[0]);
        }
        o2dVar.g = false;
        Iterator it = o2dVar.d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        o2dVar.d.clear();
    }
}
