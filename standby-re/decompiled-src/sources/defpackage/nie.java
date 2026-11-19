package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nie extends oae implements oie {
    public static final /* synthetic */ int a = 0;

    public nie() {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        iie hieVar;
        switch (i) {
            case 1:
                String string = parcel.readString();
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                F3(y45VarC, string);
                parcel2.writeNoException();
                return true;
            case 2:
                String string2 = parcel.readString();
                pae.f(parcel);
                y45 y45VarZzb = zzb(string2);
                parcel2.writeNoException();
                pae.e(parcel2, y45VarZzb);
                return true;
            case 3:
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                G1(y45VarC2);
                parcel2.writeNoException();
                return true;
            case 4:
                zzd();
                parcel2.writeNoException();
                return true;
            case 5:
                iq7.c(parcel.readStrongBinder());
                parcel.readInt();
                pae.f(parcel);
                parcel2.writeNoException();
                return true;
            case 6:
                y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                k0(y45VarC3);
                parcel2.writeNoException();
                return true;
            case 7:
                y45 y45VarC4 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                x3(y45VarC4);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    hieVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IMediaContent");
                    hieVar = iInterfaceQueryLocalInterface instanceof iie ? (iie) iInterfaceQueryLocalInterface : new hie(strongBinder, "com.google.android.gms.ads.internal.formats.client.IMediaContent", (byte) 6);
                }
                pae.f(parcel);
                X(hieVar);
                parcel2.writeNoException();
                return true;
            case 9:
                y45 y45VarC5 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                B3(y45VarC5);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
