package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class f0g extends k2d implements ttg {
    public final void j2(String str, String str2, String str3, Bundle bundle, b7d b7dVar) {
        Parcel parcelE = e();
        parcelE.writeString(str);
        parcelE.writeString(str2);
        parcelE.writeString(str3);
        int i = jre.a;
        parcelE.writeInt(1);
        bundle.writeToParcel(parcelE, 0);
        if (b7dVar == null) {
            parcelE.writeStrongBinder(null);
        } else {
            parcelE.writeStrongBinder(b7dVar);
        }
        N(parcelE, 2);
    }
}
