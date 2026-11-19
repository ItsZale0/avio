package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class er9 implements Parcelable {
    public static final Parcelable.Creator<er9> CREATOR = new h88(8);
    public a55 a;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            a55 dr9Var = this.a;
            if (dr9Var == null) {
                dr9Var = new dr9(this);
                this.a = dr9Var;
            }
            parcel.writeStrongBinder(dr9Var.asBinder());
        }
    }

    public void a(int i, Bundle bundle) {
    }
}
