package br.com.zetabit.quicklaunchservice;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.ar9;
import defpackage.br9;
import defpackage.bw4;
import defpackage.cdc;
import defpackage.d6e;
import defpackage.hy2;
import defpackage.j93;
import defpackage.lf2;
import defpackage.mq6;
import defpackage.my5;
import defpackage.nc2;
import defpackage.oo0;
import defpackage.osb;
import defpackage.qk5;
import defpackage.t46;
import defpackage.u8c;
import defpackage.ua6;
import defpackage.vc2;
import defpackage.vt7;
import defpackage.wa9;
import defpackage.wl7;
import defpackage.xcb;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickLaunchBootReceiver extends BroadcastReceiver implements my5 {
    public static final /* synthetic */ int d = 0;
    public final t46 a;
    public final t46 b;
    public final vc2 c;

    public QuickLaunchBootReceiver() {
        oo0 oo0Var = new oo0(this, (byte) 17);
        ua6 ua6Var = ua6.a;
        this.a = d6e.r(ua6Var, oo0Var);
        this.b = d6e.r(ua6Var, new oo0(this, (byte) 18));
        hy2 hy2Var = j93.a;
        bw4 bw4Var = mq6.a;
        xcb xcbVarG = wl7.g();
        bw4Var.getClass();
        this.c = wl7.d(qk5.Y(bw4Var, xcbVarG));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Object ar9Var;
        context.getClass();
        intent.getClass();
        String action = intent.getAction();
        lf2 lf2Var = osb.a;
        lf2Var.i("QuickLaunchFlow");
        lf2Var.g("[BootReceiver] onReceive action=" + action, new Object[0]);
        if (qk5.e(action, "android.intent.action.BOOT_COMPLETED") || qk5.e(action, "android.intent.action.MY_PACKAGE_REPLACED") || qk5.e(action, "android.intent.action.QUICKBOOT_POWERON")) {
            if (nc2.p(context)) {
                lf2Var.i("QuickLaunchFlow");
                lf2Var.g("[BootReceiver] plugged at " + action + " — marking this charging session handled", new Object[0]);
                wa9 wa9Var = wa9.a;
                wa9.c(context);
            } else {
                wa9 wa9Var2 = wa9.a;
                wa9.d(context);
            }
            try {
                cdc.l0(this.c, null, new vt7(this, context, goAsync(), null, (byte) 7), 3);
                ar9Var = u8c.a;
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            Throwable thA = br9.a(ar9Var);
            if (thA != null) {
                osb.a.e(thA);
            }
        }
    }
}
