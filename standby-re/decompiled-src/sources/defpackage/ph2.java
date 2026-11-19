package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ph2 extends l3 {
    public static final Parcelable.Creator<ph2> CREATOR = new d6d((byte) 8);
    public final PendingIntent a;
    public final sh2 b;

    public ph2(PendingIntent pendingIntent, sh2 sh2Var) {
        this.a = pendingIntent;
        this.b = sh2Var;
        if (pendingIntent == null && sh2Var == null) {
            fw7.y("pendingIntent or createCredentialResponse must be specified.");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iW0 = sa5.w0(parcel, 20293);
        sa5.n0(parcel, 1, this.a, i);
        sa5.n0(parcel, 2, this.b, i);
        sa5.x0(parcel, iW0);
    }
}
