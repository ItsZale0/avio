package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ywe extends oae implements zxe {
    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        mqe mqeVar = null;
        vte vteVar = null;
        switch (i) {
            case 1:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(f7g.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloadCallback");
                    mqeVar = iInterfaceQueryLocalInterface instanceof mqe ? (mqe) iInterfaceQueryLocalInterface : new mqe(strongBinder);
                }
                pae.f(parcel);
                ((kag) this).N3(arrayListCreateTypedArrayList, mqeVar);
                parcel2.writeNoException();
                return true;
            case 2:
                String string = parcel.readString();
                pae.f(parcel);
                boolean zO3 = ((kag) this).O3(string);
                parcel2.writeNoException();
                parcel2.writeInt(zO3 ? 1 : 0);
                return true;
            case 3:
                String string2 = parcel.readString();
                pae.f(parcel);
                xue xueVarP3 = ((kag) this).P3(string2);
                parcel2.writeNoException();
                pae.e(parcel2, xueVarP3);
                return true;
            case 4:
                String string3 = parcel.readString();
                pae.f(parcel);
                boolean zQ3 = ((kag) this).Q3(string3);
                parcel2.writeNoException();
                parcel2.writeInt(zQ3 ? 1 : 0);
                return true;
            case 5:
                String string4 = parcel.readString();
                pae.f(parcel);
                zbe zbeVarR3 = ((kag) this).R3(string4);
                parcel2.writeNoException();
                pae.e(parcel2, zbeVarR3);
                return true;
            case 6:
                String string5 = parcel.readString();
                pae.f(parcel);
                boolean zS3 = ((kag) this).S3(string5);
                parcel2.writeNoException();
                parcel2.writeInt(zS3 ? 1 : 0);
                return true;
            case 7:
                String string6 = parcel.readString();
                pae.f(parcel);
                tme tmeVarT3 = ((kag) this).T3(string6);
                parcel2.writeNoException();
                pae.e(parcel2, tmeVarT3);
                return true;
            case 8:
                moe.N3(parcel.readStrongBinder());
                pae.f(parcel);
                parcel2.writeNoException();
                return true;
            case 9:
                String string7 = parcel.readString();
                f7g f7gVar = (f7g) pae.b(parcel, f7g.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2");
                    vteVar = iInterfaceQueryLocalInterface2 instanceof vte ? (vte) iInterfaceQueryLocalInterface2 : new vte(strongBinder2);
                }
                pae.f(parcel);
                boolean zU3 = ((kag) this).U3(string7, f7gVar, vteVar);
                parcel2.writeNoException();
                parcel2.writeInt(zU3 ? 1 : 0);
                return true;
            case 10:
                int i2 = parcel.readInt();
                String string8 = parcel.readString();
                pae.f(parcel);
                boolean zV3 = ((kag) this).V3(i2, string8);
                parcel2.writeNoException();
                parcel2.writeInt(zV3 ? 1 : 0);
                return true;
            case 11:
                String string9 = parcel.readString();
                pae.f(parcel);
                tme tmeVarW3 = ((kag) this).W3(string9);
                parcel2.writeNoException();
                pae.e(parcel2, tmeVarW3);
                return true;
            case 12:
                String string10 = parcel.readString();
                pae.f(parcel);
                zbe zbeVarX3 = ((kag) this).X3(string10);
                parcel2.writeNoException();
                pae.e(parcel2, zbeVarX3);
                return true;
            case 13:
                String string11 = parcel.readString();
                pae.f(parcel);
                xue xueVarY3 = ((kag) this).Y3(string11);
                parcel2.writeNoException();
                pae.e(parcel2, xueVarY3);
                return true;
            case 14:
                int i3 = parcel.readInt();
                String string12 = parcel.readString();
                pae.f(parcel);
                f7g f7gVarZ3 = ((kag) this).Z3(i3, string12);
                parcel2.writeNoException();
                pae.d(parcel2, f7gVarZ3);
                return true;
            case 15:
                int i4 = parcel.readInt();
                pae.f(parcel);
                Bundle bundleA4 = ((kag) this).a4(i4);
                parcel2.writeNoException();
                pae.d(parcel2, bundleA4);
                return true;
            case 16:
                int i5 = parcel.readInt();
                String string13 = parcel.readString();
                pae.f(parcel);
                int iB4 = ((kag) this).b4(i5, string13);
                parcel2.writeNoException();
                parcel2.writeInt(iB4);
                return true;
            case 17:
                int i6 = parcel.readInt();
                String string14 = parcel.readString();
                pae.f(parcel);
                boolean zC4 = ((kag) this).c4(i6, string14);
                parcel2.writeNoException();
                parcel2.writeInt(zC4 ? 1 : 0);
                return true;
            case 18:
                int i7 = parcel.readInt();
                pae.f(parcel);
                ((kag) this).A(i7);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
