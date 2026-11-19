package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class u2h extends BroadcastReceiver {
    public final w8i a;
    public boolean b;
    public boolean c;

    public u2h(w8i w8iVar) {
        this.a = w8iVar;
    }

    public final void a() {
        w8i w8iVar = this.a;
        w8iVar.n0();
        w8iVar.e0().c1();
        if (this.b) {
            return;
        }
        w8iVar.N.a.registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        v1h v1hVar = w8iVar.b;
        w8i.U(v1hVar);
        this.c = v1hVar.i1();
        w8iVar.A().O.b(Boolean.valueOf(this.c), "Registering connectivity change receiver. Network connected");
        this.b = true;
    }

    public final void b() {
        w8i w8iVar = this.a;
        w8iVar.n0();
        w8iVar.e0().c1();
        w8iVar.e0().c1();
        if (this.b) {
            w8iVar.A().O.a("Unregistering connectivity change receiver");
            this.b = false;
            this.c = false;
            try {
                w8iVar.N.a.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                w8iVar.A().f.b(e, "Failed to unregister the network broadcast receiver");
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        w8i w8iVar = this.a;
        w8iVar.n0();
        String action = intent.getAction();
        w8iVar.A().O.b(action, "NetworkBroadcastReceiver received action");
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            w8iVar.A().J.b(action, "NetworkBroadcastReceiver received unknown action");
            return;
        }
        v1h v1hVar = w8iVar.b;
        w8i.U(v1hVar);
        boolean zI1 = v1hVar.i1();
        if (this.c != zI1) {
            this.c = zI1;
            w8iVar.e0().m1(new z2g(this, zI1));
        }
    }
}
