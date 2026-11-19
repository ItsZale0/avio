package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.util.Log;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qhi extends BroadcastReceiver {
    public static volatile kcg a;
    public static volatile nhi b;

    public static void a(Context context, kcg kcgVar, nhi nhiVar) {
        if (b == null) {
            synchronized (qhi.class) {
                if (b == null) {
                    if (kcgVar != null && !Objects.equals(context.getPackageName(), "com.google.android.gms")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                            context.registerReceiver(new qhi(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"), 2);
                        } else {
                            context.registerReceiver(new qhi(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"));
                        }
                        a = kcgVar;
                    }
                    b = nhiVar;
                }
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String stringExtra = intent.getStringExtra("com.google.android.gms.phenotype.PACKAGE_NAME");
        if (stringExtra != null) {
            if (stringExtra.contains("../") || stringExtra.contains("/..")) {
                StringBuilder sb = new StringBuilder(stringExtra.length() + 68);
                sb.append("Got an invalid config package for P/H that includes '..': ");
                sb.append(stringExtra);
                sb.append(". Exiting.");
                Log.w("PhUpdateBroadcastRecv", sb.toString());
                return;
            }
            kcg kcgVar = a;
            if (kcgVar == null) {
                Log.w("PhUpdateBroadcastRecv", "No callback registered for P/H UPDATE broadcast. Exiting.");
                return;
            }
            qdi qdiVar = (qdi) ((ConcurrentHashMap) ((hne) kcgVar.b).b).get(stringExtra);
            if (qdiVar != null) {
                qdiVar.a.d();
            }
        }
    }
}
