package br.com.zetabit.quicklaunchservice.notification;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.cdc;
import defpackage.ge3;
import defpackage.hy2;
import defpackage.ix2;
import defpackage.j93;
import defpackage.my5;
import defpackage.qk5;
import defpackage.wl7;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickLaunchNudgeActionReceiver extends BroadcastReceiver implements my5 {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if (qk5.e(intent.getAction(), "br.com.zetabit.quicklaunchservice.ACTION_PERMISSION_NUDGE_TURN_OFF")) {
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            hy2 hy2Var = j93.a;
            cdc.l0(wl7.d(ix2.c), null, new ge3((Object) this, context, (Object) pendingResultGoAsync, (xc2) null, (byte) 5), 3);
        }
    }
}
