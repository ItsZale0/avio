package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.provider.Settings;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class so7 {
    public static String d;
    public static ro7 g;
    public final Context a;
    public final NotificationManager b;
    public static final Object c = new Object();
    public static HashSet e = new HashSet();
    public static final Object f = new Object();

    public so7(Context context) {
        this.a = context;
        this.b = (NotificationManager) context.getSystemService("notification");
    }

    public static Set b(Context context) {
        HashSet hashSet;
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
        synchronized (c) {
            if (string != null) {
                if (!string.equals(d)) {
                    String[] strArrSplit = string.split(":", -1);
                    HashSet hashSet2 = new HashSet(strArrSplit.length);
                    for (String str : strArrSplit) {
                        ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
                        if (componentNameUnflattenFromString != null) {
                            hashSet2.add(componentNameUnflattenFromString.getPackageName());
                        }
                    }
                    e = hashSet2;
                    d = string;
                }
                hashSet = e;
            } else {
                hashSet = e;
            }
            throw th;
        }
        return hashSet;
    }

    public final void a(int i) {
        this.b.cancel(null, i);
    }

    public final void c(int i, Notification notification) {
        Bundle bundleC = ar4.c(notification);
        if (bundleC == null || !bundleC.getBoolean("android.support.useSideChannel")) {
            this.b.notify(null, i, notification);
            return;
        }
        oo7 oo7Var = new oo7(this.a.getPackageName(), i, notification);
        synchronized (f) {
            ro7 ro7Var = g;
            if (ro7Var == null) {
                ro7Var = new ro7(this.a.getApplicationContext());
                g = ro7Var;
            }
            ro7Var.b(oo7Var);
        }
        this.b.cancel(null, i);
    }
}
