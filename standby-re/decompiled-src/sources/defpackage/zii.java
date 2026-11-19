package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zii extends l3 {
    public static final Parcelable.Creator<zii> CREATOR = new b8i(10);
    public final String a;
    public final pth b;
    public final boolean c;
    public final boolean d;

    public zii(String str, IBinder iBinder, boolean z, boolean z2) {
        this.a = str;
        pth pthVar = null;
        if (iBinder != null) {
            try {
                int i = aph.c;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ICertData");
                y45 y45VarZzd = (iInterfaceQueryLocalInterface instanceof pni ? (pni) iInterfaceQueryLocalInterface : new kli(iBinder, "com.google.android.gms.common.internal.ICertData", (byte) 0)).zzd();
                byte[] bArr = y45VarZzd == null ? null : (byte[]) iq7.d(y45VarZzd);
                if (bArr != null) {
                    pthVar = new pth(bArr);
                } else {
                    Log.e("GoogleCertificatesQuery", "Could not unwrap certificate");
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificatesQuery", "Could not unwrap certificate", e);
            }
        }
        this.b = pthVar;
        this.c = z;
        this.d = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        pth pthVar = this.b;
        if (pthVar == null) {
            Log.w("GoogleCertificatesQuery", "certificate binder is null");
            pthVar = null;
        }
        sa5.j0(parcel, 2, pthVar);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sa5.x0(parcel, iW0);
    }

    public zii(String str, pth pthVar, boolean z, boolean z2) {
        this.a = str;
        this.b = pthVar;
        this.c = z;
        this.d = z2;
    }
}
