package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.fxc;
import defpackage.hl6;
import defpackage.wn7;
import defpackage.x92;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class ConstraintProxyUpdateReceiver extends BroadcastReceiver {
    public static final String a = hl6.e("ConstrntProxyUpdtRecvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent != null ? intent.getAction() : null;
        byte b = 0;
        if ("androidx.work.impl.background.systemalarm.UpdateProxies".equals(action)) {
            fxc.b(context).d.v(new x92(intent, context, goAsync(), b));
        } else {
            hl6.c().a(a, wn7.y("Ignoring unknown action ", action), new Throwable[0]);
        }
    }
}
