package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dbe extends oae implements qbe {
    public dbe() {
        super("com.google.android.gms.ads.internal.client.IAdListener");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                h();
                break;
            case 2:
                int i2 = parcel.readInt();
                pae.f(parcel);
                m(i2);
                break;
            case 3:
                break;
            case 4:
                zze();
                break;
            case 5:
                zzf();
                break;
            case 6:
                zzg();
                break;
            case 7:
                zzi();
                break;
            case 8:
                gmf gmfVar = (gmf) pae.b(parcel, gmf.CREATOR);
                pae.f(parcel);
                o(gmfVar);
                break;
            case 9:
                zzh();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
