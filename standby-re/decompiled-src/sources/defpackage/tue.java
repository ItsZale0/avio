package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tue extends oae implements uue {
    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String strZze = ((pve) this).zze();
            parcel2.writeNoException();
            parcel2.writeString(strZze);
            return true;
        }
        if (i != 2) {
            return false;
        }
        int iZzf = ((pve) this).zzf();
        parcel2.writeNoException();
        parcel2.writeInt(iZzf);
        return true;
    }
}
