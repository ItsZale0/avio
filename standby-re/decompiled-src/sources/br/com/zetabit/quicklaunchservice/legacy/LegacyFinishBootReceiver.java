package br.com.zetabit.quicklaunchservice.legacy;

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
import defpackage.mq6;
import defpackage.my5;
import defpackage.oo0;
import defpackage.osb;
import defpackage.qk5;
import defpackage.t46;
import defpackage.u8c;
import defpackage.ua6;
import defpackage.vc2;
import defpackage.wl7;
import defpackage.wn7;
import defpackage.xcb;
import defpackage.y54;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class LegacyFinishBootReceiver extends BroadcastReceiver implements my5 {
    public static final /* synthetic */ int e = 0;
    public final t46 a;
    public final t46 b;
    public final t46 c;
    public final vc2 d;

    public LegacyFinishBootReceiver() {
        oo0 oo0Var = new oo0(this, (byte) 11);
        ua6 ua6Var = ua6.a;
        this.a = d6e.r(ua6Var, oo0Var);
        this.b = d6e.r(ua6Var, new oo0(this, (byte) 12));
        this.c = d6e.r(ua6Var, new oo0(this, (byte) 13));
        xcb xcbVarG = wl7.g();
        hy2 hy2Var = j93.a;
        bw4 bw4Var = mq6.a;
        bw4Var.getClass();
        this.d = wl7.d(qk5.Y(bw4Var, xcbVarG));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Object ar9Var;
        context.getClass();
        intent.getClass();
        String action = intent.getAction();
        osb.a.a(wn7.y("FinishBootReceiver received action: ", action), new Object[0]);
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != -1787487905) {
                if (iHashCode != 798292259) {
                    if (iHashCode != 1737074039 || !action.equals("android.intent.action.MY_PACKAGE_REPLACED")) {
                        return;
                    }
                } else if (!action.equals("android.intent.action.BOOT_COMPLETED")) {
                    return;
                }
            } else if (!action.equals("android.intent.action.QUICKBOOT_POWERON")) {
                return;
            }
            try {
                cdc.l0(this.d, null, new y54(this, goAsync(), null, (byte) 13), 3);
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
