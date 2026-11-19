package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qwe extends k2d implements swe {
    public qwe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.signals.ISignalGenerator", (byte) 6);
    }

    @Override // defpackage.swe
    public final void s0(y45 y45Var, wwe wweVar, pwe pweVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, wweVar);
        pae.e(parcelZ0, pweVar);
        e1(parcelZ0, 1);
    }
}
