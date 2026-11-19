package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mni {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final ek2 b;
    public boolean g;
    public final Intent h;
    public emi l;
    public e0g m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final lai j = new IBinder.DeathRecipient() { // from class: lai
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            mni mniVar = this.a;
            mniVar.b.d("reportBinderDeath", new Object[0]);
            k36.B(mniVar.i.get());
            mniVar.b.d("%s : Binder has died.", mniVar.c);
            for (g5i g5iVar : mniVar.d) {
                RemoteException remoteException = new RemoteException(String.valueOf(mniVar.c).concat(" : Binder has died."));
                TaskCompletionSource taskCompletionSource = g5iVar.a;
                if (taskCompletionSource != null) {
                    taskCompletionSource.trySetException(remoteException);
                }
            }
            mniVar.d.clear();
            synchronized (mniVar.f) {
                mniVar.d();
            }
        }
    };
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "AppUpdateService";
    public final WeakReference i = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [lai] */
    public mni(Context context, ek2 ek2Var, Intent intent) {
        this.a = context;
        this.b = ek2Var;
        this.h = intent;
    }

    public static void b(mni mniVar, o1i o1iVar) {
        e0g e0gVar = mniVar.m;
        ek2 ek2Var = mniVar.b;
        ArrayList<g5i> arrayList = mniVar.d;
        if (e0gVar != null || mniVar.g) {
            if (!mniVar.g) {
                o1iVar.run();
                return;
            } else {
                ek2Var.d("Waiting to bind to the service.", new Object[0]);
                arrayList.add(o1iVar);
                return;
            }
        }
        ek2Var.d("Initiate binding to the service.", new Object[0]);
        arrayList.add(o1iVar);
        emi emiVar = new emi(mniVar);
        mniVar.l = emiVar;
        mniVar.g = true;
        if (mniVar.a.bindService(mniVar.h, emiVar, 1)) {
            return;
        }
        ek2Var.d("Failed to bind to the service.", new Object[0]);
        mniVar.g = false;
        for (g5i g5iVar : arrayList) {
            dx1 dx1Var = new dx1("Failed to bind to the service.");
            TaskCompletionSource taskCompletionSource = g5iVar.a;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(dx1Var);
            }
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = n;
        synchronized (map) {
            if (!map.containsKey(this.c)) {
                HandlerThread handlerThread = new HandlerThread(this.c, 10);
                handlerThread.start();
                map.put(this.c, new Handler(handlerThread.getLooper()));
            }
            handler = (Handler) map.get(this.c);
        }
        return handler;
    }

    public final void c(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f) {
            this.e.remove(taskCompletionSource);
        }
        a().post(new lei(this, (byte) 0));
    }

    public final void d() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
