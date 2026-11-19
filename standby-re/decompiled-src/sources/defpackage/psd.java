package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class psd extends k2d implements wvd {
    public final Bundle M3(String str, String str2, String str3) {
        Parcel parcelH1 = H1();
        parcelH1.writeInt(3);
        parcelH1.writeString(str);
        parcelH1.writeString(str2);
        parcelH1.writeString(str3);
        parcelH1.writeString(null);
        Parcel parcelD2 = d2(parcelH1, 3);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) w0e.a(parcelD2);
        parcelD2.recycle();
        return bundle;
    }

    public final Bundle N3(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelH1 = H1();
        parcelH1.writeInt(i);
        parcelH1.writeString(str);
        parcelH1.writeString(str2);
        parcelH1.writeString(str3);
        parcelH1.writeString(null);
        int i2 = w0e.a;
        parcelH1.writeInt(1);
        bundle.writeToParcel(parcelH1, 0);
        Parcel parcelD2 = d2(parcelH1, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) w0e.a(parcelD2);
        parcelD2.recycle();
        return bundle2;
    }

    public final Bundle O3(String str, String str2, String str3) {
        Parcel parcelH1 = H1();
        parcelH1.writeInt(3);
        parcelH1.writeString(str);
        parcelH1.writeString(str2);
        parcelH1.writeString(str3);
        Parcel parcelD2 = d2(parcelH1, 4);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) w0e.a(parcelD2);
        parcelD2.recycle();
        return bundle;
    }

    public final Bundle P3(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelH1 = H1();
        parcelH1.writeInt(i);
        parcelH1.writeString(str);
        parcelH1.writeString(str2);
        parcelH1.writeString(str3);
        int i2 = w0e.a;
        parcelH1.writeInt(1);
        bundle.writeToParcel(parcelH1, 0);
        Parcel parcelD2 = d2(parcelH1, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) w0e.a(parcelD2);
        parcelD2.recycle();
        return bundle2;
    }

    public final Bundle Q3(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelH1 = H1();
        parcelH1.writeInt(i);
        parcelH1.writeString(str);
        parcelH1.writeString(str2);
        int i2 = w0e.a;
        parcelH1.writeInt(1);
        bundle.writeToParcel(parcelH1, 0);
        parcelH1.writeInt(1);
        bundle2.writeToParcel(parcelH1, 0);
        Parcel parcelD2 = d2(parcelH1, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) w0e.a(parcelD2);
        parcelD2.recycle();
        return bundle3;
    }

    public final void R3(String str, Bundle bundle, gwe gweVar) {
        Parcel parcelH1 = H1();
        parcelH1.writeInt(12);
        parcelH1.writeString(str);
        int i = w0e.a;
        parcelH1.writeInt(1);
        bundle.writeToParcel(parcelH1, 0);
        parcelH1.writeStrongBinder(gweVar);
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.b.transact(1201, parcelH1, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcelH1.recycle();
            parcelObtain.recycle();
        }
    }

    public final Bundle j2(String str, Bundle bundle, String str2) {
        Parcel parcelH1 = H1();
        parcelH1.writeInt(9);
        parcelH1.writeString(str);
        parcelH1.writeString(str2);
        int i = w0e.a;
        parcelH1.writeInt(1);
        bundle.writeToParcel(parcelH1, 0);
        Parcel parcelD2 = d2(parcelH1, 902);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) w0e.a(parcelD2);
        parcelD2.recycle();
        return bundle2;
    }

    public final Bundle r3(String str, Bundle bundle, String str2) {
        Parcel parcelH1 = H1();
        parcelH1.writeInt(9);
        parcelH1.writeString(str);
        parcelH1.writeString(str2);
        int i = w0e.a;
        parcelH1.writeInt(1);
        bundle.writeToParcel(parcelH1, 0);
        Parcel parcelD2 = d2(parcelH1, 12);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) w0e.a(parcelD2);
        parcelD2.recycle();
        return bundle2;
    }
}
