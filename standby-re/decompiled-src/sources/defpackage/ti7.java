package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ti7 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ti7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        switch (this.a) {
            case 1:
                cdc.f0().post(new pa3(this, true, (byte) 1));
                break;
            default:
                super.onAvailable(network);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.a) {
            case 0:
                hl6.c().a(ui7.i, "Network capabilities changed: " + networkCapabilities, new Throwable[0]);
                ui7 ui7Var = (ui7) this.b;
                ui7Var.c(ui7Var.f());
                break;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        boolean z = false;
        switch (this.a) {
            case 0:
                hl6.c().a(ui7.i, "Network connection lost", new Throwable[0]);
                ui7 ui7Var = (ui7) this.b;
                ui7Var.c(ui7Var.f());
                break;
            default:
                cdc.f0().post(new pa3(this, z, (byte) 1));
                break;
        }
    }
}
