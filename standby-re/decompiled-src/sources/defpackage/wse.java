package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wse extends l3 {
    public static final Parcelable.Creator<wse> CREATOR = new df2((byte) 16);
    public final View a;
    public final Map b;

    public wse(IBinder iBinder, IBinder iBinder2) {
        this.a = (View) iq7.d(iq7.c(iBinder));
        this.b = (Map) iq7.d(iq7.c(iBinder2));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.j0(parcel, 1, new iq7(this.a));
        sa5.j0(parcel, 2, new iq7(this.b));
        sa5.x0(parcel, iW0);
    }
}
