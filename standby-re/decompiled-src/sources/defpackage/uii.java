package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class uii extends g5i {
    public final /* synthetic */ IBinder b;
    public final /* synthetic */ emi c;

    public uii(emi emiVar, IBinder iBinder) {
        this.c = emiVar;
        this.b = iBinder;
    }

    @Override // defpackage.g5i
    public final void a() {
        e0g h9fVar;
        mni mniVar = this.c.a;
        int i = bmf.b;
        IBinder iBinder = this.b;
        if (iBinder == null) {
            h9fVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            h9fVar = iInterfaceQueryLocalInterface instanceof e0g ? (e0g) iInterfaceQueryLocalInterface : new h9f(iBinder);
        }
        mniVar.m = h9fVar;
        mniVar.b.d("linkToDeath", new Object[0]);
        try {
            mniVar.m.asBinder().linkToDeath(mniVar.j, 0);
        } catch (RemoteException e) {
            ek2 ek2Var = mniVar.b;
            Object[] objArr = new Object[0];
            ek2Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", ek2.f(ek2Var.a, "linkToDeath failed", objArr), e);
            }
        }
        mniVar.g = false;
        Iterator it = mniVar.d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        mniVar.d.clear();
    }
}
