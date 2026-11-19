package defpackage;

import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j3d implements IBinder.DeathRecipient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ j3d(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                o2d o2dVar = (o2d) obj;
                o2dVar.b.b("reportBinderDeath", new Object[0]);
                if (o2dVar.j.get() != null) {
                    ka5.l();
                    return;
                }
                o2dVar.b.b("%s : Binder has died.", o2dVar.c);
                Iterator it = o2dVar.d.iterator();
                while (it.hasNext()) {
                    ((i3d) it.next()).a(new RemoteException(String.valueOf(o2dVar.c).concat(" : Binder has died.")));
                }
                o2dVar.d.clear();
                synchronized (o2dVar.f) {
                    o2dVar.e();
                    break;
                }
                return;
            case 1:
                e07 e07Var = (e07) obj;
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "Binder has died: ".concat((String) e07Var.d));
                }
                ArrayList arrayList = (ArrayList) e07Var.e;
                synchronized (arrayList) {
                    arrayList.clear();
                    break;
                }
                e07Var.i(new p8e(e07Var, (byte) 1));
                return;
            case 2:
                a53 a53Var = (a53) obj;
                ((iue) a53Var.d).a("%s : Binder has died.", "OverlayDisplayService");
                ArrayList arrayList2 = (ArrayList) a53Var.e;
                synchronized (arrayList2) {
                    arrayList2.clear();
                    break;
                }
                return;
            default:
                vii viiVar = (vii) obj;
                String str = viiVar.c;
                b3g b3gVar = viiVar.b;
                b3gVar.d("reportBinderDeath", new Object[0]);
                if (viiVar.i.get() != null) {
                    ka5.l();
                    return;
                }
                b3gVar.d("%s : Binder has died.", str);
                ArrayList<voh> arrayList3 = viiVar.d;
                for (voh vohVar : arrayList3) {
                    RemoteException remoteException = new RemoteException(String.valueOf(str).concat(" : Binder has died."));
                    TaskCompletionSource taskCompletionSource = vohVar.a;
                    if (taskCompletionSource != null) {
                        taskCompletionSource.trySetException(remoteException);
                    }
                }
                arrayList3.clear();
                viiVar.b();
                return;
        }
    }
}
