package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class z6i extends l3 {
    public static final Parcelable.Creator<z6i> CREATOR = new a0g((byte) 25);
    public final ArrayList a;

    public z6i(ArrayList arrayList) {
        this.a = arrayList;
    }

    public static z6i r(rvg... rvgVarArr) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(rvgVarArr[0].a));
        return new z6i(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.l0(parcel, 1, this.a);
        sa5.x0(parcel, iW0);
    }
}
