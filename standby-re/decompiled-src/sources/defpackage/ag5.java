package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ag5 implements ServiceConnection {
    public final /* synthetic */ byte a = 0;
    public final Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ag5(vzd vzdVar, bqe bqeVar) {
        Objects.requireNonNull(vzdVar);
        this.c = vzdVar;
        this.b = bqeVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        byte b = this.a;
        Object obj = this.b;
        Object h45Var = null;
        sae qaeVar = null;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                obh.d("Install Referrer service connected.");
                bg5 bg5Var = (bg5) obj2;
                int i = i45.a;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                    h45Var = iInterfaceQueryLocalInterface instanceof j45 ? (j45) iInterfaceQueryLocalInterface : new h45(iBinder);
                }
                bg5Var.d = h45Var;
                bg5Var.b = (byte) 2;
                ((egf) obj).v(0);
                break;
            default:
                l5h.f("Install Referrer service connected.");
                vzd vzdVar = (vzd) obj2;
                int i2 = rae.a;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                    qaeVar = iInterfaceQueryLocalInterface2 instanceof sae ? (sae) iInterfaceQueryLocalInterface2 : new qae(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService", (byte) 6);
                }
                vzdVar.k = qaeVar;
                vzdVar.h = (byte) 2;
                ((bqe) obj).b(0);
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                obh.e("Install Referrer service disconnected.");
                bg5 bg5Var = (bg5) obj;
                bg5Var.d = null;
                bg5Var.b = (byte) 0;
                break;
            default:
                l5h.g("Install Referrer service disconnected.");
                vzd vzdVar = (vzd) obj;
                vzdVar.k = null;
                vzdVar.h = (byte) 0;
                break;
        }
    }

    public ag5(bg5 bg5Var, egf egfVar) {
        this.c = bg5Var;
        this.b = egfVar;
    }
}
