package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ehf extends k2d implements gif {
    public ehf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IOutOfContextTester", (byte) 6);
    }

    @Override // defpackage.gif
    public final void j1(String str, y45 y45Var, y45 y45Var2) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, y45Var2);
        e1(parcelZ0, 1);
    }
}
