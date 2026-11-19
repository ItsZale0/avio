package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class soe extends oae implements toe {
    public soe() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
    }

    public static toe N3(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
        return iInterfaceQueryLocalInterface instanceof toe ? (toe) iInterfaceQueryLocalInterface : new roe(iBinder);
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        uue sueVar = null;
        switch (i) {
            case 1:
                zze();
                break;
            case 2:
                zzf();
                break;
            case 3:
                int i2 = parcel.readInt();
                pae.f(parcel);
                zzg(i2);
                break;
            case 4:
                zzh();
                break;
            case 5:
                zzi();
                break;
            case 6:
                zzj();
                break;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata");
                    if (iInterfaceQueryLocalInterface instanceof voe) {
                        k36.B(iInterfaceQueryLocalInterface);
                        throw null;
                    }
                }
                pae.f(parcel);
                break;
            case 8:
                zzk();
                break;
            case 9:
                String string = parcel.readString();
                String string2 = parcel.readString();
                pae.f(parcel);
                e3(string, string2);
                break;
            case 10:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
                    if (iInterfaceQueryLocalInterface2 instanceof tie) {
                    }
                }
                parcel.readString();
                pae.f(parcel);
                break;
            case 11:
                zzn();
                break;
            case 12:
                parcel.readString();
                pae.f(parcel);
                break;
            case 13:
                p();
                break;
            case 14:
                rue rueVar = (rue) pae.b(parcel, rue.CREATOR);
                pae.f(parcel);
                q1(rueVar);
                break;
            case 15:
                g();
                break;
            case 16:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    sueVar = iInterfaceQueryLocalInterface3 instanceof uue ? (uue) iInterfaceQueryLocalInterface3 : new sue(strongBinder3);
                }
                pae.f(parcel);
                y2(sueVar);
                break;
            case 17:
                int i3 = parcel.readInt();
                pae.f(parcel);
                B(i3);
                break;
            case 18:
                g2();
                break;
            case 19:
                pae.f(parcel);
                break;
            case 20:
                j();
                break;
            case 21:
                String string3 = parcel.readString();
                pae.f(parcel);
                C(string3);
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                int i4 = parcel.readInt();
                String string4 = parcel.readString();
                pae.f(parcel);
                E3(i4, string4);
                break;
            case 23:
                gmf gmfVar = (gmf) pae.b(parcel, gmf.CREATOR);
                pae.f(parcel);
                i2(gmfVar);
                break;
            case 24:
                gmf gmfVar2 = (gmf) pae.b(parcel, gmf.CREATOR);
                pae.f(parcel);
                K2(gmfVar2);
                break;
            case 25:
                k();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
