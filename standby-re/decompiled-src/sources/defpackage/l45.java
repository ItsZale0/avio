package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l45 extends oae implements m45 {
    public static m45 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
        return iInterfaceQueryLocalInterface instanceof m45 ? (m45) iInterfaceQueryLocalInterface : new k45(iBinder, "com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper", (byte) 6);
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        q45 p45Var;
        o45 n45Var = null;
        q45 q45Var = null;
        if (i == 1) {
            y45 y45VarC = iq7.c(parcel.readStrongBinder());
            ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Bundle.CREATOR);
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
                n45Var = iInterfaceQueryLocalInterface instanceof o45 ? (o45) iInterfaceQueryLocalInterface : new n45(strongBinder, "com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback", (byte) 6);
            }
            pae.f(parcel);
            prewarm(y45VarC, arrayListCreateTypedArrayList, n45Var);
        } else if (i == 2) {
            y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
            String string = parcel.readString();
            pae.f(parcel);
            endSession(y45VarC2, string);
        } else {
            if (i != 3) {
                return false;
            }
            y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Bundle bundle = (Bundle) pae.b(parcel, Bundle.CREATOR);
            boolean z = parcel.readInt() != 0;
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 == null) {
                p45Var = q45Var;
            } else {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
                if (iInterfaceQueryLocalInterface2 instanceof q45) {
                    q45Var = (q45) iInterfaceQueryLocalInterface2;
                    p45Var = q45Var;
                } else {
                    p45Var = new p45(strongBinder2, "com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback", (byte) 6);
                }
            }
            pae.f(parcel);
            open(y45VarC3, string2, string3, bundle, z, p45Var);
        }
        parcel2.writeNoException();
        return true;
    }
}
