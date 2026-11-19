package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class n4d extends l3 implements cr9 {
    public static final Parcelable.Creator<n4d> CREATOR = new h88((byte) 23);
    public final ArrayList a;
    public final String b;

    public n4d(String str, ArrayList arrayList) {
        this.a = arrayList;
        this.b = str;
    }

    @Override // defpackage.cr9
    public final Status g() {
        return this.b != null ? Status.e : Status.J;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.q0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.x0(parcel, iW0);
    }
}
