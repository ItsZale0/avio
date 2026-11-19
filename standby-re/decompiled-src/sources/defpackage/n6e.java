package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n6e extends l3 {
    public static final Parcelable.Creator<n6e> CREATOR = new df2((byte) 12);
    public final String a;
    public final h4e b;
    public final String c;
    public final long d;
    public final long e;

    public n6e(n6e n6eVar, long j, long j2) {
        sa5.u(n6eVar);
        this.a = n6eVar.a;
        this.b = n6eVar.b;
        this.c = n6eVar.c;
        this.d = j;
        this.e = j2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        String str = this.c;
        int length = String.valueOf(str).length();
        String str2 = this.a;
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + strValueOf.length());
        dh2.A(sb, "origin=", str, ",name=", str2);
        return k36.s(sb, ",params=", strValueOf);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.n0(parcel, 3, this.b, i);
        sa5.o0(parcel, 4, this.c);
        sa5.v0(parcel, 5, 8);
        parcel.writeLong(this.d);
        sa5.v0(parcel, 6, 8);
        parcel.writeLong(this.e);
        sa5.x0(parcel, iW0);
    }

    public n6e(String str, h4e h4eVar, String str2, long j, long j2) {
        this.a = str;
        this.b = h4eVar;
        this.c = str2;
        this.d = j;
        this.e = j2;
    }
}
