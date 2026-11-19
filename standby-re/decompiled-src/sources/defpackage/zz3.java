package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zz3 extends BroadcastReceiver {
    public static final AtomicReference b = new AtomicReference();
    public final Context a;

    public zz3(Context context) {
        this.a = context;
    }

    public static void a(Context context) {
        AtomicReference atomicReference = b;
        if (atomicReference.get() == null) {
            zz3 zz3Var = new zz3(context);
            while (!atomicReference.compareAndSet(null, zz3Var)) {
                if (atomicReference.get() != null) {
                    return;
                }
            }
            context.registerReceiver(zz3Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        synchronized (a04.k) {
            Iterator it = ((ke0) a04.l.values()).iterator();
            while (it.hasNext()) {
                ((a04) it.next()).g();
            }
        }
        this.a.unregisterReceiver(this);
    }
}
