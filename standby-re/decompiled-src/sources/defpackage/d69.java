package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d69 extends l3 {
    public static final Parcelable.Creator<d69> CREATOR = new a0g(0);
    public final boolean a;
    public final i0f b;
    public final IBinder c;

    public d69(boolean z, IBinder iBinder, IBinder iBinder2) {
        i0f ezeVar;
        this.a = z;
        if (iBinder != null) {
            int i = gbe.b;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
            ezeVar = iInterfaceQueryLocalInterface instanceof i0f ? (i0f) iInterfaceQueryLocalInterface : new eze(iBinder);
        } else {
            ezeVar = null;
        }
        this.b = ezeVar;
        this.c = iBinder2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        i0f i0fVar = this.b;
        sa5.j0(parcel, 2, i0fVar == null ? null : i0fVar.asBinder());
        sa5.j0(parcel, 3, this.c);
        sa5.x0(parcel, iW0);
    }
}
