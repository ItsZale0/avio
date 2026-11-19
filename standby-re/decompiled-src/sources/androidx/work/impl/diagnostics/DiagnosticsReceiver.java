package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import defpackage.bu7;
import defpackage.fxc;
import defpackage.hl6;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    public static final String a = hl6.e("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        String str = a;
        hl6.c().a(str, "Requesting diagnostics", new Throwable[0]);
        try {
            fxc.b(context).a(new bu7(DiagnosticsWorker.class).r());
        } catch (IllegalStateException e) {
            hl6.c().b(str, "WorkManager is not initialized", e);
        }
    }
}
