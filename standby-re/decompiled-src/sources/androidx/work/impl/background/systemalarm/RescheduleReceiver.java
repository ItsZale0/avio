package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.fxc;
import defpackage.hl6;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    public static final String a = hl6.e("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        hl6.c().a(a, String.format("Received intent %s", intent), new Throwable[0]);
        try {
            fxc fxcVarB = fxc.b(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (fxc.l) {
                fxcVarB.i = pendingResultGoAsync;
                if (fxcVarB.h) {
                    pendingResultGoAsync.finish();
                    fxcVarB.i = null;
                }
            }
        } catch (IllegalStateException e) {
            hl6.c().b(a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
        }
    }
}
