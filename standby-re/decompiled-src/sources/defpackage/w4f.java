package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w4f extends k2d implements d6f {
    public w4f(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.ILiteSdkInfo", (byte) 6);
    }

    @Override // defpackage.d6f
    public final ooe getAdapterCreator() {
        Parcel parcelK0 = K0(z0(), 2);
        ooe ooeVarN3 = moe.N3(parcelK0.readStrongBinder());
        parcelK0.recycle();
        return ooeVarN3;
    }

    @Override // defpackage.d6f
    public final uzf getLiteSdkVersion() {
        Parcel parcelK0 = K0(z0(), 1);
        uzf uzfVar = (uzf) pae.b(parcelK0, uzf.CREATOR);
        parcelK0.recycle();
        return uzfVar;
    }
}
