package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class n2d implements ServiceConnection {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ n2d(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        g4e h2eVar;
        switch (this.a) {
            case 0:
                o2d o2dVar = (o2d) this.b;
                o2dVar.b.b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                o2dVar.a().post(new l2d(this, iBinder));
                break;
            case 1:
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "onServiceConnected: ".concat(String.valueOf(componentName)));
                }
                ((e07) this.b).i(new zxg(this, iBinder, (byte) 28));
                break;
            case 2:
                ire.g("BillingClientTesting", "Billing Override Service connected.");
                w6f w6fVar = (w6f) this.b;
                int i = j3e.b;
                if (iBinder == null) {
                    h2eVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    h2eVar = iInterfaceQueryLocalInterface instanceof g4e ? (g4e) iInterfaceQueryLocalInterface : new h2e(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService", (byte) 5);
                }
                w6fVar.H = h2eVar;
                w6fVar.G = (byte) 2;
                w6fVar.M(26);
                break;
            case 3:
                a53 a53Var = (a53) this.b;
                ((iue) a53Var.d).a("LmdServiceConnectionManager.onServiceConnected(%s)", componentName);
                a53Var.g(new zle((Object) this, (Object) iBinder, (byte) 29));
                break;
            default:
                vii viiVar = (vii) this.b;
                viiVar.b.d("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                viiVar.a().post(new g0g(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.a) {
            case 0:
                o2d o2dVar = (o2d) this.b;
                o2dVar.b.b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                o2dVar.a().post(new m2d(this, (byte) 0));
                break;
            case 1:
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "onServiceDisconnected: ".concat(String.valueOf(componentName)));
                }
                ((e07) this.b).i(new a6d(this, (byte) 15));
                break;
            case 2:
                ire.h("BillingClientTesting", "Billing Override Service disconnected.");
                w6f w6fVar = (w6f) this.b;
                w6fVar.H = null;
                w6fVar.G = (byte) 0;
                break;
            case 3:
                a53 a53Var = (a53) this.b;
                ((iue) a53Var.d).a("LmdServiceConnectionManager.onServiceDisconnected(%s)", componentName);
                a53Var.g(new z2g((Object) this, (byte) 22));
                break;
            default:
                vii viiVar = (vii) this.b;
                viiVar.b.d("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                viiVar.a().post(new i5i(this, (byte) 1));
                break;
        }
    }
}
