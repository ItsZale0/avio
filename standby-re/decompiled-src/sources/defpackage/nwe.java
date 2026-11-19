package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nwe extends k2d implements pwe {
    @Override // defpackage.pwe
    public final void i3(String str, Bundle bundle, String str2) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.c(parcelZ0, bundle);
        e1(parcelZ0, 3);
    }

    @Override // defpackage.pwe
    public final void zza(String str) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        e1(parcelZ0, 2);
    }
}
