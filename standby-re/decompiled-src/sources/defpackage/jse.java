package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jse extends oae implements kse {
    public static final /* synthetic */ int a = 0;

    public jse() {
        super("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Bundle bundle = (Bundle) pae.b(parcel, Bundle.CREATOR);
                pae.f(parcel);
                h0(bundle);
                parcel2.writeNoException();
                return true;
            case 2:
                zzh();
                parcel2.writeNoException();
                return true;
            case 3:
                zzi();
                parcel2.writeNoException();
                return true;
            case 4:
                zzj();
                parcel2.writeNoException();
                return true;
            case 5:
                zzk();
                parcel2.writeNoException();
                return true;
            case 6:
                Bundle bundle2 = (Bundle) pae.b(parcel, Bundle.CREATOR);
                pae.f(parcel);
                o1(bundle2);
                parcel2.writeNoException();
                pae.d(parcel2, bundle2);
                return true;
            case 7:
                p();
                parcel2.writeNoException();
                return true;
            case 8:
                t();
                parcel2.writeNoException();
                return true;
            case 9:
                m0();
                parcel2.writeNoException();
                return true;
            case 10:
                zzd();
                parcel2.writeNoException();
                return true;
            case 11:
                boolean zZzf = zzf();
                parcel2.writeNoException();
                ClassLoader classLoader = pae.a;
                parcel2.writeInt(zZzf ? 1 : 0);
                return true;
            case 12:
                int i2 = parcel.readInt();
                int i3 = parcel.readInt();
                Intent intent = (Intent) pae.b(parcel, Intent.CREATOR);
                pae.f(parcel);
                m3(i2, i3, intent);
                parcel2.writeNoException();
                return true;
            case 13:
                iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                parcel2.writeNoException();
                return true;
            case 14:
                zze();
                parcel2.writeNoException();
                return true;
            case 15:
                int i4 = parcel.readInt();
                String[] strArrCreateStringArray = parcel.createStringArray();
                int[] iArrCreateIntArray = parcel.createIntArray();
                pae.f(parcel);
                b1(i4, strArrCreateStringArray, iArrCreateIntArray);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
