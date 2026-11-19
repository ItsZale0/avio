package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zue extends oae implements ave {
    public zue() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        uue sueVar;
        switch (i) {
            case 1:
                zze();
                break;
            case 2:
                zzf();
                break;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    sueVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    sueVar = iInterfaceQueryLocalInterface instanceof uue ? (uue) iInterfaceQueryLocalInterface : new sue(strongBinder);
                }
                pae.f(parcel);
                C3(sueVar);
                break;
            case 4:
                int i2 = parcel.readInt();
                pae.f(parcel);
                zzh(i2);
                break;
            case 5:
                gmf gmfVar = (gmf) pae.b(parcel, gmf.CREATOR);
                pae.f(parcel);
                d1(gmfVar);
                break;
            case 6:
                zzj();
                break;
            case 7:
                zzk();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
