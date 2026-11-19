package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k01 extends BroadcastReceiver {
    public final /* synthetic */ hi9 a;
    public final /* synthetic */ he2 b;
    public final /* synthetic */ yb7 c;

    public k01(hi9 hi9Var, he2 he2Var, yb7 yb7Var) {
        this.a = hi9Var;
        this.b = he2Var;
        this.c = yb7Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        hi9 hi9Var = this.a;
        go5 go5Var = (go5) hi9Var.a;
        if (go5Var != null) {
            go5Var.cancel(null);
        }
        hi9Var.a = null;
        if (qk5.e(intent.getAction(), "android.intent.action.ACTION_POWER_DISCONNECTED")) {
            hi9Var.a = cdc.l0(this.b, null, new uf(null, this.c, context, !nc2.p(context)), 3);
        }
    }
}
