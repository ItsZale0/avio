package defpackage;

import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xle extends oae implements eme {
    public xle() {
        super("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(sle.CREATOR);
        pae.f(parcel);
        p1(arrayListCreateTypedArrayList);
        parcel2.writeNoException();
        return true;
    }
}
