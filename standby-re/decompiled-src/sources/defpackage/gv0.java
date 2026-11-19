package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gv0 extends l3 {
    public static final Parcelable.Creator<gv0> CREATOR = new s5d(1);
    public final PendingIntent a;

    public gv0(PendingIntent pendingIntent) {
        sa5.u(pendingIntent);
        this.a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.n0(parcel, 1, this.a, i);
        sa5.x0(parcel, iW0);
    }
}
