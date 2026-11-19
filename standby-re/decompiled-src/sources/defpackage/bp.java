package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bp extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public bp(kxe kxeVar) {
        this.a = (byte) 3;
        Objects.requireNonNull(kxeVar);
        this.b = kxeVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((dp) obj).a.h();
                break;
            case 1:
                ((egf) obj).z(true);
                break;
            case 2:
            default:
                super.onAvailable(network);
                break;
            case 3:
                ((kxe) obj).p.set(true);
                break;
            case 4:
                fag fagVar = (fag) obj;
                fagVar.getClass();
                if (((Boolean) p6e.e.c.b(gfe.C)).booleanValue()) {
                    fagVar.a(true);
                }
                break;
            case 5:
                ((qag) obj).b(true);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onBlockedStatusChanged(Network network, boolean z) {
        switch (this.a) {
            case 0:
                if (!z) {
                    ((dp) this.b).a.h();
                }
                break;
            default:
                super.onBlockedStatusChanged(network, z);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.a) {
            case 2:
                synchronized (t7e.class) {
                    ((t7e) this.b).b = networkCapabilities;
                    break;
                }
                return;
            case 6:
                mog mogVar = (mog) this.b;
                synchronized (mogVar) {
                    mogVar.d = network;
                    mogVar.c = networkCapabilities;
                    break;
                }
                return;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        switch (this.a) {
            case 1:
                ((egf) this.b).z(false);
                return;
            case 2:
                synchronized (t7e.class) {
                    ((t7e) this.b).b = null;
                    break;
                }
                return;
            case 3:
                ((kxe) this.b).p.set(false);
                return;
            case 4:
                fag fagVar = (fag) this.b;
                fagVar.getClass();
                if (((Boolean) p6e.e.c.b(gfe.C)).booleanValue()) {
                    fagVar.a(false);
                    return;
                }
                return;
            case 5:
                ((qag) this.b).b(false);
                return;
            case 6:
                mog mogVar = (mog) this.b;
                synchronized (mogVar) {
                    if (network.equals(mogVar.d)) {
                        mogVar.d = null;
                        mogVar.c = null;
                    }
                    break;
                }
                return;
            default:
                super.onLost(network);
                return;
        }
    }

    public /* synthetic */ bp(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public bp(fag fagVar) {
        this.a = (byte) 4;
        Objects.requireNonNull(fagVar);
        this.b = fagVar;
    }

    public bp(qag qagVar) {
        this.a = (byte) 5;
        Objects.requireNonNull(qagVar);
        this.b = qagVar;
    }
}
