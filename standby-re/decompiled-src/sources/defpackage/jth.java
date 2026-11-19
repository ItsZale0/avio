package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jth extends k2d implements m1i {
    public final roh j2(iq7 iq7Var, qtg qtgVar) {
        roh rohVar;
        Parcel parcelE = e();
        int i = hre.a;
        parcelE.writeStrongBinder(iq7Var);
        parcelE.writeInt(1);
        qtgVar.writeToParcel(parcelE, 0);
        Parcel parcelF = f(parcelE, 1);
        IBinder strongBinder = parcelF.readStrongBinder();
        if (strongBinder == null) {
            rohVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetector");
            rohVar = iInterfaceQueryLocalInterface instanceof roh ? (roh) iInterfaceQueryLocalInterface : new roh(strongBinder, "com.google.android.gms.vision.face.internal.client.INativeFaceDetector", (byte) 3);
        }
        parcelF.recycle();
        return rohVar;
    }
}
