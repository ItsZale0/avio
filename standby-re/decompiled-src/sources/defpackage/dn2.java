package defpackage;

import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dn2 extends Binder implements c45 {
    public final Handler a;
    public final /* synthetic */ ym2 b;

    public dn2(ym2 ym2Var) {
        this.b = ym2Var;
        attachInterface(this, c45.n);
        this.a = new Handler(Looper.getMainLooper());
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = c45.n;
        byte b = 1;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        byte b2 = 3;
        boolean z = false;
        Handler handler = this.a;
        ym2 ym2Var = this.b;
        switch (i) {
            case 2:
                int i3 = parcel.readInt();
                Bundle bundle = (Bundle) clf.c(parcel, Bundle.CREATOR);
                if (ym2Var != null) {
                    handler.post(new z20((Object) this, i3, (Parcelable) bundle, b));
                    return true;
                }
                return true;
            case 3:
                String string = parcel.readString();
                Bundle bundle2 = (Bundle) clf.c(parcel, Bundle.CREATOR);
                if (ym2Var != null) {
                    handler.post(new an2(this, string, bundle2, (byte) 0));
                    return true;
                }
                return true;
            case 4:
                Bundle bundle3 = (Bundle) clf.c(parcel, Bundle.CREATOR);
                if (ym2Var != null) {
                    handler.post(new zxg(this, bundle3, z, b2));
                }
                parcel2.writeNoException();
                return true;
            case 5:
                String string2 = parcel.readString();
                Bundle bundle4 = (Bundle) clf.c(parcel, Bundle.CREATOR);
                if (ym2Var != null) {
                    handler.post(new an2(this, string2, bundle4, (byte) 1));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                int i4 = parcel.readInt();
                Uri uri = (Uri) clf.c(parcel, Uri.CREATOR);
                boolean z2 = parcel.readInt() != 0;
                Bundle bundle5 = (Bundle) clf.c(parcel, Bundle.CREATOR);
                if (ym2Var != null) {
                    handler.post(new bn2(this, i4, uri, z2, bundle5));
                    return true;
                }
                return true;
            case 7:
                Bundle bundleB = ym2Var == null ? null : ym2Var.b(parcel.readString(), (Bundle) clf.c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                if (bundleB == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                bundleB.writeToParcel(parcel2, 1);
                return true;
            case 8:
                int i5 = parcel.readInt();
                int i6 = parcel.readInt();
                Bundle bundle6 = (Bundle) clf.c(parcel, Bundle.CREATOR);
                if (ym2Var != null) {
                    handler.post(new cn2(this, i5, i6, bundle6));
                    return true;
                }
                return true;
            case 9:
                Bundle bundle7 = (Bundle) clf.c(parcel, Bundle.CREATOR);
                if (ym2Var != null) {
                    handler.post(new zm2(this, bundle7, (byte) 1));
                    return true;
                }
                return true;
            case 10:
                int i7 = parcel.readInt();
                int i8 = parcel.readInt();
                int i9 = parcel.readInt();
                int i10 = parcel.readInt();
                int i11 = parcel.readInt();
                Bundle bundle8 = (Bundle) clf.c(parcel, Bundle.CREATOR);
                if (ym2Var != null) {
                    handler.post(new zm2(this, i7, i8, i9, i10, i11, bundle8));
                    return true;
                }
                return true;
            case 11:
                Bundle bundle9 = (Bundle) clf.c(parcel, Bundle.CREATOR);
                if (ym2Var != null) {
                    handler.post(new zm2(this, bundle9, (byte) 3));
                    return true;
                }
                return true;
            case 12:
                Bundle bundle10 = (Bundle) clf.c(parcel, Bundle.CREATOR);
                if (ym2Var != null) {
                    handler.post(new zm2(this, bundle10, (byte) 0));
                    return true;
                }
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
