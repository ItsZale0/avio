package defpackage;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xte extends l3 {
    public static final Parcelable.Creator<xte> CREATOR = new df2(17);
    public final String H;
    public final String I;
    public t6g J;
    public String K;
    public final boolean L;
    public final boolean M;
    public final Bundle N;
    public final Bundle a;
    public final pgc b;
    public final ApplicationInfo c;
    public final String d;
    public final ArrayList e;
    public final PackageInfo f;

    public xte(Bundle bundle, pgc pgcVar, ApplicationInfo applicationInfo, String str, ArrayList arrayList, PackageInfo packageInfo, String str2, String str3, t6g t6gVar, String str4, boolean z, boolean z2, Bundle bundle2) {
        this.a = bundle;
        this.b = pgcVar;
        this.d = str;
        this.c = applicationInfo;
        this.e = arrayList;
        this.f = packageInfo;
        this.H = str2;
        this.I = str3;
        this.J = t6gVar;
        this.K = str4;
        this.L = z;
        this.M = z2;
        this.N = bundle2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.g0(parcel, 1, this.a);
        sa5.n0(parcel, 2, this.b, i);
        sa5.n0(parcel, 3, this.c, i);
        sa5.o0(parcel, 4, this.d);
        sa5.q0(parcel, 5, this.e);
        sa5.n0(parcel, 6, this.f, i);
        sa5.o0(parcel, 7, this.H);
        sa5.o0(parcel, 9, this.I);
        sa5.n0(parcel, 10, this.J, i);
        sa5.o0(parcel, 11, this.K);
        sa5.v0(parcel, 12, 4);
        parcel.writeInt(this.L ? 1 : 0);
        sa5.v0(parcel, 13, 4);
        parcel.writeInt(this.M ? 1 : 0);
        sa5.g0(parcel, 14, this.N);
        sa5.x0(parcel, iW0);
    }
}
