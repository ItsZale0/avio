package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ro7 implements Handler.Callback, ServiceConnection {
    public final Context a;
    public final Handler b;
    public final HashMap c = new HashMap();
    public Set d = new HashSet();

    public ro7(Context context) {
        this.a = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.b = new Handler(handlerThread.getLooper(), this);
    }

    public final void a(qo7 qo7Var) {
        boolean z;
        ArrayDeque arrayDeque = qo7Var.d;
        ComponentName componentName = qo7Var.a;
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Processing component " + componentName + ", " + arrayDeque.size() + " queued tasks");
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (qo7Var.b) {
            z = true;
        } else {
            Intent component = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(componentName);
            Context context = this.a;
            boolean zBindService = context.bindService(component, this, 33);
            qo7Var.b = zBindService;
            if (zBindService) {
                qo7Var.e = 0;
            } else {
                Log.w("NotifManCompat", "Unable to bind to listener " + componentName);
                context.unbindService(this);
            }
            z = qo7Var.b;
        }
        if (!z || qo7Var.c == null) {
            c(qo7Var);
            return;
        }
        while (true) {
            oo7 oo7Var = (oo7) arrayDeque.peek();
            if (oo7Var == null) {
                break;
            }
            try {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Log.d("NotifManCompat", "Sending task " + oo7Var);
                }
                oo7Var.a(qo7Var.c);
                arrayDeque.remove();
            } catch (DeadObjectException unused) {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Log.d("NotifManCompat", "Remote service has died: " + componentName);
                }
            } catch (RemoteException e) {
                Log.w("NotifManCompat", "RemoteException communicating with " + componentName, e);
            }
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        c(qo7Var);
    }

    public final void b(oo7 oo7Var) {
        this.b.obtainMessage(0, oo7Var).sendToTarget();
    }

    public final void c(qo7 qo7Var) {
        ComponentName componentName = qo7Var.a;
        ArrayDeque arrayDeque = qo7Var.d;
        Handler handler = this.b;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i = qo7Var.e;
        int i2 = i + 1;
        qo7Var.e = i2;
        if (i2 <= 6) {
            int i3 = (1 << i) * 1000;
            if (Log.isLoggable("NotifManCompat", 3)) {
                Log.d("NotifManCompat", "Scheduling retry for " + i3 + " ms");
            }
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), i3);
            return;
        }
        Log.w("NotifManCompat", "Giving up on delivering " + arrayDeque.size() + " tasks to " + componentName + " after " + qo7Var.e + " retries");
        arrayDeque.clear();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        x45 x45Var = null;
        Context context = this.a;
        HashMap map = this.c;
        if (i == 0) {
            oo7 oo7Var = (oo7) message.obj;
            Set setB = so7.b(context);
            if (!setB.equals(this.d)) {
                this.d = setB;
                List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
                HashSet<ComponentName> hashSet = new HashSet();
                for (ResolveInfo resolveInfo : listQueryIntentServices) {
                    if (((HashSet) setB).contains(resolveInfo.serviceInfo.packageName)) {
                        ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                        ComponentName componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            Log.w("NotifManCompat", "Permission present on component " + componentName + ", not adding listener record.");
                        } else {
                            hashSet.add(componentName);
                        }
                    }
                }
                for (ComponentName componentName2 : hashSet) {
                    if (!map.containsKey(componentName2)) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Adding listener record for " + componentName2);
                        }
                        map.put(componentName2, new qo7(componentName2));
                    }
                }
                Iterator it = map.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (!hashSet.contains(entry.getKey())) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Removing listener record for " + entry.getKey());
                        }
                        qo7 qo7Var = (qo7) entry.getValue();
                        if (qo7Var.b) {
                            context.unbindService(this);
                            qo7Var.b = false;
                        }
                        qo7Var.c = null;
                        it.remove();
                    }
                }
            }
            for (qo7 qo7Var2 : map.values()) {
                qo7Var2.d.add(oo7Var);
                a(qo7Var2);
            }
        } else if (i == 1) {
            po7 po7Var = (po7) message.obj;
            ComponentName componentName3 = po7Var.a;
            IBinder iBinder = po7Var.b;
            qo7 qo7Var3 = (qo7) map.get(componentName3);
            if (qo7Var3 != null) {
                int i2 = w45.a;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(x45.p);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof x45)) {
                        v45 v45Var = new v45();
                        v45Var.a = iBinder;
                        x45Var = v45Var;
                    } else {
                        x45Var = (x45) iInterfaceQueryLocalInterface;
                    }
                }
                qo7Var3.c = x45Var;
                qo7Var3.e = 0;
                a(qo7Var3);
                return true;
            }
        } else if (i == 2) {
            qo7 qo7Var4 = (qo7) map.get((ComponentName) message.obj);
            if (qo7Var4 != null) {
                if (qo7Var4.b) {
                    context.unbindService(this);
                    qo7Var4.b = false;
                }
                qo7Var4.c = null;
                return true;
            }
        } else {
            if (i != 3) {
                return false;
            }
            qo7 qo7Var5 = (qo7) map.get((ComponentName) message.obj);
            if (qo7Var5 != null) {
                a(qo7Var5);
                return true;
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Connected to service " + componentName);
        }
        this.b.obtainMessage(1, new po7(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Disconnected from service " + componentName);
        }
        this.b.obtainMessage(2, componentName).sendToTarget();
    }
}
