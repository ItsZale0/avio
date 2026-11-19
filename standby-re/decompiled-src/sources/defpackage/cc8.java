package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cc8 extends BroadcastReceiver {
    public final /* synthetic */ byte a = 0;
    public Object b;
    public Object c;

    public cc8(yb7 yb7Var, yb7 yb7Var2) {
        this.b = yb7Var;
        this.c = yb7Var2;
    }

    public final void a() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Connectivity change received registered");
        }
        IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        yfb yfbVar = (yfb) this.b;
        if (yfbVar != null) {
            Context context = yfbVar.c.c;
            this.c = context;
            context.registerReceiver(this, intentFilter);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra;
        int intExtra2;
        Integer numValueOf = null;
        switch (this.a) {
            case 0:
                if (intent != null) {
                    intExtra = intent.getIntExtra("level", -1);
                    intExtra2 = intent.getIntExtra("scale", -1);
                } else {
                    intExtra = -1;
                    intExtra2 = -1;
                }
                yb7 yb7Var = (yb7) this.b;
                if (intExtra >= 0 && intExtra2 > 0) {
                    numValueOf = Integer.valueOf(fu6.k0((intExtra * 100.0f) / intExtra2));
                }
                yb7Var.setValue(numValueOf);
                int intExtra3 = intent != null ? intent.getIntExtra("status", -1) : -1;
                ((yb7) this.c).setValue(Boolean.valueOf(intExtra3 == 2 || intExtra3 == 5));
                break;
            default:
                yfb yfbVar = (yfb) this.b;
                if (yfbVar != null && yfbVar.a()) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
                    }
                    yfb yfbVar2 = (yfb) this.b;
                    FirebaseMessaging firebaseMessaging = yfbVar2.c;
                    FirebaseMessaging.b(0L, yfbVar2);
                    Context context2 = (Context) this.c;
                    if (context2 != null) {
                        context2.unregisterReceiver(this);
                    }
                    this.b = null;
                    break;
                }
                break;
        }
    }

    public cc8(yfb yfbVar) {
        this.b = yfbVar;
    }
}
