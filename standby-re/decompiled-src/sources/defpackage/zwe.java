package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zwe {
    public boolean d;
    public Context e;
    public boolean c = false;
    public final WeakHashMap b = new WeakHashMap();
    public final o11 a = new o11(this, 2);

    public final synchronized void a(Context context) {
        if (this.c) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        this.e = applicationContext;
        if (applicationContext == null) {
            this.e = context;
        } else {
            context = applicationContext;
        }
        gfe.a(context);
        bfe bfeVar = gfe.O4;
        p6e p6eVar = p6e.e;
        this.d = ((Boolean) p6eVar.c.b(bfeVar)).booleanValue();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        if (!((Boolean) p6eVar.c.b(gfe.Cc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            this.e.registerReceiver(this.a, intentFilter);
        } else {
            this.e.registerReceiver(this.a, intentFilter, 4);
        }
        this.c = true;
    }

    public final synchronized void b(Context context, cp cpVar, IntentFilter intentFilter) {
        if (this.d) {
            this.b.put(cpVar, intentFilter);
            return;
        }
        gfe.a(context);
        if (!((Boolean) p6e.e.c.b(gfe.Cc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.registerReceiver(cpVar, intentFilter);
        } else {
            context.registerReceiver(cpVar, intentFilter, 4);
        }
    }

    public final synchronized void c(Context context, cp cpVar) {
        if (this.d) {
            this.b.remove(cpVar);
        } else {
            context.unregisterReceiver(cpVar);
        }
    }
}
