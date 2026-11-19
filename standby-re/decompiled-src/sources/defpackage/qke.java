package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qke extends k2d {
    public qke(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator", (byte) 6);
    }

    public final IBinder j2(iq7 iq7Var, String str, moe moeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, iq7Var);
        parcelZ0.writeString(str);
        pae.e(parcelZ0, moeVar);
        parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelK0 = K0(parcelZ0, 1);
        IBinder strongBinder = parcelK0.readStrongBinder();
        parcelK0.recycle();
        return strongBinder;
    }
}
