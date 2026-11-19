package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dve extends oae implements eve {
    public dve() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zze();
        } else if (i == 2) {
            int i2 = parcel.readInt();
            pae.f(parcel);
            l(i2);
        } else {
            if (i != 3) {
                return false;
            }
            gmf gmfVar = (gmf) pae.b(parcel, gmf.CREATOR);
            pae.f(parcel);
            i(gmfVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
