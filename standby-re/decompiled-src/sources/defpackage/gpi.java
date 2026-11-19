package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gpi implements g1a {
    public static final Parcelable.Creator<gpi> CREATOR = new b8i(17);
    public ved a;
    public hmi b;
    public o9f c;

    public gpi(ved vedVar) {
        this.a = vedVar;
        ArrayList arrayList = vedVar.e;
        this.b = null;
        for (int i = 0; i < arrayList.size(); i++) {
            if (!TextUtils.isEmpty(((d7d) arrayList.get(i)).J)) {
                this.b = new hmi(((d7d) arrayList.get(i)).b, ((d7d) arrayList.get(i)).J, vedVar.K);
            }
        }
        if (this.b == null) {
            this.b = new hmi(vedVar.K);
        }
        this.c = vedVar.L;
    }

    public final ved a() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.n0(parcel, 1, this.a, i);
        sa5.n0(parcel, 2, this.b, i);
        sa5.n0(parcel, 3, this.c, i);
        sa5.x0(parcel, iW0);
    }
}
