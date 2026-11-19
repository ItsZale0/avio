package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class o2d {
    public static final HashMap o = new HashMap();
    public final Context a;
    public final h3d b;
    public final String c;
    public boolean g;
    public final Intent h;
    public final l3d i;
    public n2d m;
    public IInterface n;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final j3d k = new j3d(this, 0);
    public final AtomicInteger l = new AtomicInteger(0);
    public final WeakReference j = new WeakReference(null);

    public o2d(Context context, h3d h3dVar, String str, Intent intent, l3d l3dVar) {
        this.a = context;
        this.b = h3dVar;
        this.c = str;
        this.h = intent;
        this.i = l3dVar;
    }

    public static void b(o2d o2dVar, i3d i3dVar) {
        IInterface iInterface = o2dVar.n;
        h3d h3dVar = o2dVar.b;
        ArrayList arrayList = o2dVar.d;
        byte b = 0;
        if (iInterface != null || o2dVar.g) {
            if (!o2dVar.g) {
                i3dVar.run();
                return;
            } else {
                h3dVar.b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(i3dVar);
                return;
            }
        }
        h3dVar.b("Initiate binding to the service.", new Object[0]);
        arrayList.add(i3dVar);
        n2d n2dVar = new n2d(o2dVar, b);
        o2dVar.m = n2dVar;
        o2dVar.g = true;
        if (o2dVar.a.bindService(o2dVar.h, n2dVar, 1)) {
            return;
        }
        h3dVar.b("Failed to bind to the service.", new Object[0]);
        o2dVar.g = false;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((i3d) it.next()).a(new p2d("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = o;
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

    public final void c(i3d i3dVar, TaskCompletionSource taskCompletionSource) {
        a().post(new k3d(this, i3dVar.c(), taskCompletionSource, i3dVar));
    }

    public final void d(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f) {
            this.e.remove(taskCompletionSource);
        }
        a().post(new m2d(this, (byte) 1));
    }

    public final void e() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
