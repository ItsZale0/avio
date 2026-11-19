package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class oae extends Binder implements IInterface {
    public oae(String str) {
        attachInterface(this, str);
    }

    public boolean M3(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                iq7.c(parcel.readStrongBinder());
                parcel.readString();
                pae.f(parcel);
                break;
            case 3:
                break;
            case 4:
                parcel.createIntArray();
                pae.f(parcel);
                break;
            case 5:
                parcel.createByteArray();
                pae.f(parcel);
                break;
            case 6:
                parcel.readInt();
                pae.f(parcel);
                break;
            case 7:
                parcel.readInt();
                pae.f(parcel);
                break;
            case 8:
                iq7.c(parcel.readStrongBinder());
                parcel.readString();
                parcel.readString();
                pae.f(parcel);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        return M3(i, parcel, parcel2);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        return this;
    }
}
