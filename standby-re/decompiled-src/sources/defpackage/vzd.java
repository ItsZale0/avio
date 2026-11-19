package defpackage;

import android.app.sdksandbox.sdkprovider.SdkSandboxController;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vzd extends t4h {
    public byte h = 0;
    public final Context i;
    public final String j;
    public sae k;
    public ag5 l;

    /* JADX WARN: Code duplicated, block: B:8:0x0025  */
    public vzd(Context context) {
        String packageName;
        this.i = context.getApplicationContext();
        int i = n21.a;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            packageName = (SdkExtensions.getExtensionVersion(34) >= 8 || !Process.isSdkSandbox()) ? context.getPackageName() : ((SdkSandboxController) context.getSystemService(SdkSandboxController.class)).getClientPackageName();
        } else {
            if (i2 >= 33) {
                Build.VERSION.CODENAME.getClass();
                if (n21.a("UpsideDownCake")) {
                    if (SdkExtensions.getExtensionVersion(34) >= 8) {
                    }
                }
            }
            packageName = context.getPackageName();
        }
        this.j = packageName;
    }

    public final boolean e() {
        return (this.h != 2 || this.k == null || this.l == null) ? false : true;
    }

    public final zo7 f() throws RemoteException {
        if (!e()) {
            js.o("Service not connected. Please start a connection before using the service.");
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", this.j);
        try {
            qae qaeVar = (qae) this.k;
            Parcel parcelZ0 = qaeVar.z0();
            pae.c(parcelZ0, bundle);
            Parcel parcelK0 = qaeVar.K0(parcelZ0, 1);
            Bundle bundle2 = (Bundle) pae.b(parcelK0, Bundle.CREATOR);
            parcelK0.recycle();
            return new zo7(bundle2, false);
        } catch (RemoteException e) {
            l5h.g("RemoteException getting install referrer information");
            this.h = (byte) 0;
            throw e;
        }
    }
}
