package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class g0g extends voh {
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public g0g(n2d n2dVar, IBinder iBinder) {
        this.b = (byte) 2;
        this.d = n2dVar;
        this.c = iBinder;
    }

    @Override // defpackage.voh
    public final void a() {
        h0g l9fVar;
        byte b = this.b;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj;
                fdh fdhVar = (fdh) obj2;
                String str = fdhVar.b;
                try {
                    fdhVar.a.m.n1(str, uoh.a(), new utg(fdhVar, taskCompletionSource));
                } catch (RemoteException e) {
                    b3g b3gVar = fdh.c;
                    Object[] objArr = {str};
                    b3gVar.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", b3g.e(b3gVar.b, "error requesting in-app review for %s", objArr), e);
                    }
                    taskCompletionSource.trySetException(new RuntimeException(e));
                    return;
                }
                break;
            case 1:
                vii viiVar = (vii) obj2;
                g0g g0gVar = (g0g) obj;
                h0g h0gVar = viiVar.m;
                b3g b3gVar2 = viiVar.b;
                ArrayList<voh> arrayList = viiVar.d;
                if (h0gVar == null && !viiVar.g) {
                    b3gVar2.d("Initiate binding to the service.", new Object[0]);
                    arrayList.add(g0gVar);
                    n2d n2dVar = new n2d(viiVar, (byte) 4);
                    viiVar.l = n2dVar;
                    viiVar.g = true;
                    if (!viiVar.a.bindService(viiVar.h, n2dVar, 1)) {
                        b3gVar2.d("Failed to bind to the service.", new Object[0]);
                        viiVar.g = false;
                        for (voh vohVar : arrayList) {
                            z12 z12Var = new z12("Failed to bind to the service.", (byte) 26);
                            TaskCompletionSource taskCompletionSource2 = vohVar.a;
                            if (taskCompletionSource2 != null) {
                                taskCompletionSource2.trySetException(z12Var);
                            }
                        }
                        arrayList.clear();
                    }
                } else if (viiVar.g) {
                    b3gVar2.d("Waiting to bind to the service.", new Object[0]);
                    arrayList.add(g0gVar);
                } else {
                    g0gVar.run();
                }
                break;
            default:
                vii viiVar2 = (vii) ((n2d) obj2).b;
                IBinder iBinder = (IBinder) obj;
                int i = dmf.b;
                if (iBinder == null) {
                    l9fVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    l9fVar = iInterfaceQueryLocalInterface instanceof h0g ? (h0g) iInterfaceQueryLocalInterface : new l9f(iBinder);
                }
                viiVar2.m = l9fVar;
                viiVar2.b.d("linkToDeath", new Object[0]);
                try {
                    viiVar2.m.asBinder().linkToDeath(viiVar2.j, 0);
                } catch (RemoteException e2) {
                    b3g b3gVar3 = viiVar2.b;
                    Object[] objArr2 = new Object[0];
                    b3gVar3.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", b3g.e(b3gVar3.b, "linkToDeath failed", objArr2), e2);
                    }
                }
                viiVar2.g = false;
                Iterator it = viiVar2.d.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                viiVar2.d.clear();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g0g(Object obj, TaskCompletionSource taskCompletionSource, Object obj2, byte b) {
        super(taskCompletionSource);
        this.b = b;
        this.d = obj;
        this.c = obj2;
    }
}
