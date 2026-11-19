package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uve extends l3 {
    public static final Parcelable.Creator<uve> CREATOR = new df2((byte) 19);
    public final boolean H;
    public final List I;
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final List e;
    public final boolean f;

    public uve(String str, String str2, boolean z, boolean z2, List list, boolean z3, boolean z4, List list2) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = list;
        this.f = z3;
        this.H = z4;
        this.I = list2 == null ? new ArrayList() : list2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.o0(parcel, 3, this.b);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.c ? 1 : 0);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sa5.q0(parcel, 6, this.e);
        sa5.v0(parcel, 7, 4);
        parcel.writeInt(this.f ? 1 : 0);
        sa5.v0(parcel, 8, 4);
        parcel.writeInt(this.H ? 1 : 0);
        sa5.q0(parcel, 9, this.I);
        sa5.x0(parcel, iW0);
    }
}
