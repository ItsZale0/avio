package br.com.zetabit.widget.alarms.schedule;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.d6e;
import defpackage.id;
import defpackage.lf2;
import defpackage.my5;
import defpackage.oo0;
import defpackage.osb;
import defpackage.p82;
import defpackage.qk5;
import defpackage.t46;
import defpackage.ua6;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class AlarmRearmReceiver extends BroadcastReceiver implements my5 {
    public static final /* synthetic */ int b = 0;
    public final t46 a = d6e.r(ua6.a, new oo0(this, (byte) 2));

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        String action = intent.getAction();
        lf2 lf2Var = osb.a;
        lf2Var.i("AlarmRearmReceiver");
        lf2Var.g("[onReceive] action=" + action, new Object[0]);
        if (qk5.e(action, "android.intent.action.BOOT_COMPLETED") || qk5.e(action, "android.intent.action.MY_PACKAGE_REPLACED") || qk5.e(action, "android.intent.action.TIME_SET") || qk5.e(action, "android.intent.action.TIMEZONE_CHANGED")) {
            p82.d(this, new id(this, null, (byte) 0));
        }
    }
}
