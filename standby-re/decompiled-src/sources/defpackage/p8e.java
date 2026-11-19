package defpackage;

import android.content.Context;
import android.os.IInterface;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p8e implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e07 b;

    public /* synthetic */ p8e(e07 e07Var, byte b) {
        this.a = b;
        this.b = e07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        e07 e07Var = this.b;
        switch (b) {
            case 0:
                if (((IInterface) e07Var.k) != null) {
                    if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                        Log.i("ServiceConnMgrImpl", "Unbind from service.");
                    }
                    Context context = (Context) e07Var.c;
                    n2d n2dVar = (n2d) e07Var.j;
                    n2dVar.getClass();
                    context.unbindService(n2dVar);
                    e07Var.a = false;
                    e07Var.k = null;
                    e07Var.j = null;
                    ArrayList arrayList = (ArrayList) e07Var.e;
                    synchronized (arrayList) {
                        arrayList.clear();
                        break;
                    }
                    Log.i("ServiceConnMgrImpl", "notifyOnDisconnected in unbind()");
                    e07Var.h();
                    return;
                }
                return;
            default:
                if (((IInterface) e07Var.k) != null) {
                    e07Var.k = null;
                    Log.i("ServiceConnMgrImpl", "notifyOnDisconnected in reportBinderDeath()");
                    e07Var.h();
                    return;
                }
                return;
        }
    }
}
