package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ifg {
    public final kfg a;
    public final boolean b = true;

    public ifg(kfg kfgVar) {
        this.a = kfgVar;
    }

    public static ifg b(Context context, String str) {
        kfg jfgVar;
        try {
            try {
                try {
                    IBinder iBinderB = ql3.c(context, ql3.b, ModuleDescriptor.MODULE_ID).b("com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger");
                    if (iBinderB == null) {
                        jfgVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                        jfgVar = iInterfaceQueryLocalInterface instanceof kfg ? (kfg) iInterfaceQueryLocalInterface : new jfg(iBinderB, "com.google.android.gms.gass.internal.clearcut.IGassClearcut", (byte) 6);
                    }
                    jfgVar.H0(new iq7(context), str);
                    Log.i("GASS", "GassClearcutLogger Initialized.");
                    return new ifg(jfgVar);
                } catch (RemoteException | NullPointerException | SecurityException | neg unused) {
                    Log.d("GASS", "Cannot dynamite load clearcut");
                    return new ifg(new lfg());
                }
            } catch (Exception e) {
                throw new neg(e);
            }
        } catch (Exception e2) {
            throw new neg(e2);
        }
    }

    public static ifg c() {
        lfg lfgVar = new lfg();
        Log.d("GASS", "Clearcut logging disabled");
        return new ifg(lfgVar);
    }

    public final hfg a(byte[] bArr) {
        return new hfg(this, bArr);
    }
}
