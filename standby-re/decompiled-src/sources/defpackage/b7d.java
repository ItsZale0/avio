package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b7d extends q3d {
    public final /* synthetic */ byte b = 1;
    public final /* synthetic */ bld c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b7d(bld bldVar) {
        super("com.google.android.play.core.hsdp.protocol.IHsdpServiceListener", (byte) 5);
        this.d = bldVar;
        this.c = bldVar;
    }

    @Override // defpackage.q3d
    public final boolean z0(Parcel parcel, int i) {
        byte b = 0;
        switch (this.b) {
            case 0:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    Parcelable.Creator creator = Bundle.CREATOR;
                    jre.b(parcel);
                    e07 e07Var = this.c.b;
                    e07Var.i(new p8e(e07Var, b));
                    return true;
                }
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle = (Bundle) jre.a(parcel);
                jre.b(parcel);
                o45 o45Var = (o45) ((t7e) this.d).b;
                int i2 = bundle.getInt("hsdpPrewarmStatusCode", 1);
                if (!bundle.containsKey("hsdpPrewarmStatusCode")) {
                    Log.w("HsdpClientImpl", "HsdpServicePrewarmListener.onStateChange: cannot find status code");
                }
                if (Log.isLoggable("HsdpClientImpl", 3)) {
                    Log.d("HsdpClientImpl", "HsdpServicePrewarmListener.onStateChange: " + i2);
                }
                String string = bundle.getString("errorMessage", "");
                if (i2 == 2) {
                    return true;
                }
                if (i2 == 6) {
                    Bundle bundle2 = new Bundle();
                    if (o45Var == null) {
                        return true;
                    }
                    try {
                        o45Var.w2(bundle2);
                        return true;
                    } catch (RemoteException e) {
                        imf.g("RemoteException in HsdpPrewarmListener.onCompleted", e);
                        return true;
                    }
                }
                Bundle bundle3 = new Bundle();
                bundle3.putInt("errorCode", i2);
                bundle3.putString("errorMessage", string);
                if (o45Var == null) {
                    return true;
                }
                try {
                    o45Var.w(bundle3);
                    return true;
                } catch (RemoteException e2) {
                    imf.g("RemoteException in HsdpPrewarmListener.onError", e2);
                    return true;
                }
            default:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    jre.b(parcel);
                    e07 e07Var2 = this.c.b;
                    e07Var2.i(new p8e(e07Var2, b));
                    return true;
                }
                Parcelable.Creator creator4 = Bundle.CREATOR;
                Bundle bundle4 = (Bundle) jre.a(parcel);
                jre.b(parcel);
                bld bldVar = (bld) this.d;
                int i3 = bundle4.getInt("hsdpStatusCode", 1);
                if (!bundle4.containsKey("hsdpStatusCode")) {
                    Log.w("HsdpClientImpl", "HsdpServiceListener.onStateChange: cannot find status code");
                }
                String string2 = bundle4.getString("targetPackage", "");
                if (Log.isLoggable("HsdpClientImpl", 4)) {
                    Log.i("HsdpClientImpl", "HsdpServiceListener.onStateChange: " + i3 + " for target package: " + string2);
                }
                if (string2.isEmpty()) {
                    Log.e("HsdpClientImpl", "HsdpServiceListener.onStateChange: cannot find target package");
                    return true;
                }
                switch (i3) {
                    case 1:
                        bld.b(bldVar, string2, 4, new g9d(this, string2, i3, bundle4.getString("errorMessage", "HSDP service unknown status")));
                        return true;
                    case 2:
                        return true;
                    case 3:
                        bld.b(bldVar, string2, 2, null);
                        return true;
                    case 4:
                        bld.b(bldVar, string2, 3, null);
                        return true;
                    case 5:
                        bld.b(bldVar, string2, 4, new v6f(this, string2, (byte) 18));
                        return true;
                    case 6:
                        bld.b(bldVar, string2, 4, new g9d(this, string2, i3, bundle4.getString("errorMessage", "HSDP service error")));
                        return true;
                    case 7:
                        bld.b(bldVar, string2, 5, new zxg(this, string2, (byte) 20));
                        return true;
                    case 8:
                        bld.b(bldVar, string2, 4, new g9d(this, string2, i3, bundle4.getString("errorMessage", "HSDP service cancelled")));
                        return true;
                    default:
                        Log.w("HsdpClientImpl", "Ignoring HSDP service unsupported status code: " + i3 + " for target package: " + string2);
                        return true;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b7d(bld bldVar, t7e t7eVar) {
        super("com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener", (byte) 5);
        this.d = t7eVar;
        this.c = bldVar;
    }
}
