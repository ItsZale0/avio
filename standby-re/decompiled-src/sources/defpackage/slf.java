package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class slf implements ServiceConnection {
    public final int a;
    public final /* synthetic */ bs0 b;

    public slf(bs0 bs0Var, int i) {
        this.b = bs0Var;
        this.a = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        byte b;
        int i;
        bs0 bs0Var = this.b;
        if (iBinder == null) {
            synchronized (bs0Var.g) {
                b = bs0Var.n;
            }
            if (b == 3) {
                bs0Var.v = true;
                i = 5;
            } else {
                i = 4;
            }
            v5e v5eVar = bs0Var.f;
            v5eVar.sendMessage(v5eVar.obtainMessage(i, bs0Var.x.get(), 16));
            return;
        }
        synchronized (bs0Var.h) {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
            bs0Var.i = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof j7d)) ? new j7d(iBinder) : (j7d) iInterfaceQueryLocalInterface;
        }
        bs0 bs0Var2 = this.b;
        int i2 = this.a;
        wdg wdgVar = new wdg(bs0Var2, 0, null);
        v5e v5eVar2 = bs0Var2.f;
        v5eVar2.sendMessage(v5eVar2.obtainMessage(7, i2, -1, wdgVar));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        bs0 bs0Var = this.b;
        synchronized (bs0Var.h) {
            bs0Var.i = null;
        }
        bs0 bs0Var2 = this.b;
        int i = this.a;
        v5e v5eVar = bs0Var2.f;
        v5eVar.sendMessage(v5eVar.obtainMessage(6, i, 1));
    }
}
