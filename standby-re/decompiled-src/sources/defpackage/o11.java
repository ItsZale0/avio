package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o11 extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final Object b;

    public o11(el9 el9Var) {
        this.a = (byte) 1;
        this.b = el9Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.a) {
            case 0:
                if (intent != null) {
                    ((p11) this.b).g(intent);
                    return;
                }
                return;
            case 1:
                context.getClass();
                intent.getClass();
                if (qk5.e(intent.getAction(), "android.intent.action.TIME_TICK")) {
                    ((el9) this.b).invoke();
                    return;
                }
                return;
            case 2:
                zwe zweVar = (zwe) this.b;
                synchronized (zweVar) {
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : zweVar.b.entrySet()) {
                        if (((IntentFilter) entry.getValue()).hasAction(intent.getAction())) {
                            arrayList.add((BroadcastReceiver) entry.getKey());
                        }
                    }
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ((BroadcastReceiver) arrayList.get(i)).onReceive(context, intent);
                    }
                }
                return;
            default:
                sgi sgiVar = (sgi) this.b;
                if (Objects.equals(intent.getAction(), "android.intent.action.USER_PRESENT")) {
                    sgiVar.e = true;
                    return;
                } else {
                    if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                        sgiVar.e = false;
                        return;
                    }
                    return;
                }
        }
    }

    public /* synthetic */ o11(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
