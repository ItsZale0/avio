package defpackage;

import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rwe extends oae implements swe {
    public static final /* synthetic */ int a = 0;

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        pwe nweVar = null;
        switch (i) {
            case 1:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                wwe wweVar = (wwe) pae.b(parcel, wwe.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalCallback");
                    nweVar = iInterfaceQueryLocalInterface instanceof pwe ? (pwe) iInterfaceQueryLocalInterface : new nwe(strongBinder, "com.google.android.gms.ads.internal.signals.ISignalCallback", (byte) 6);
                }
                pae.f(parcel);
                ((qvd) this).s0(y45VarC, wweVar, nweVar);
                parcel2.writeNoException();
                return true;
            case 2:
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                ((qvd) this).zzf(y45VarC2);
                parcel2.writeNoException();
                return true;
            case 3:
                iq7.c(parcel.readStrongBinder());
                iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 4:
                iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Uri.CREATOR);
                y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
                tse tseVarN3 = sse.N3(parcel.readStrongBinder());
                pae.f(parcel);
                ((qvd) this).W3(arrayListCreateTypedArrayList, y45VarC3, tseVarN3);
                parcel2.writeNoException();
                return true;
            case 6:
                ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(Uri.CREATOR);
                y45 y45VarC4 = iq7.c(parcel.readStrongBinder());
                tse tseVarN4 = sse.N3(parcel.readStrongBinder());
                pae.f(parcel);
                ((qvd) this).X3(arrayListCreateTypedArrayList2, y45VarC4, tseVarN4);
                parcel2.writeNoException();
                return true;
            case 7:
                wse wseVar = (wse) pae.b(parcel, wse.CREATOR);
                pae.f(parcel);
                ((qvd) this).Y3(wseVar);
                parcel2.writeNoException();
                return true;
            case 8:
                y45 y45VarC5 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                ((qvd) this).C2(y45VarC5);
                parcel2.writeNoException();
                return true;
            case 9:
                ArrayList arrayListCreateTypedArrayList3 = parcel.createTypedArrayList(Uri.CREATOR);
                y45 y45VarC6 = iq7.c(parcel.readStrongBinder());
                tse tseVarN5 = sse.N3(parcel.readStrongBinder());
                pae.f(parcel);
                ((qvd) this).Z3(arrayListCreateTypedArrayList3, y45VarC6, tseVarN5);
                parcel2.writeNoException();
                return true;
            case 10:
                ArrayList arrayListCreateTypedArrayList4 = parcel.createTypedArrayList(Uri.CREATOR);
                y45 y45VarC7 = iq7.c(parcel.readStrongBinder());
                tse tseVarN6 = sse.N3(parcel.readStrongBinder());
                pae.f(parcel);
                ((qvd) this).a4(arrayListCreateTypedArrayList4, y45VarC7, tseVarN6);
                parcel2.writeNoException();
                return true;
            case 11:
                y45 y45VarC8 = iq7.c(parcel.readStrongBinder());
                y45 y45VarC9 = iq7.c(parcel.readStrongBinder());
                String string = parcel.readString();
                y45 y45VarC10 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                iq7 iq7VarB4 = ((qvd) this).b4(y45VarC8, y45VarC9, string, y45VarC10);
                parcel2.writeNoException();
                pae.e(parcel2, iq7VarB4);
                return true;
            default:
                return false;
        }
    }
}
