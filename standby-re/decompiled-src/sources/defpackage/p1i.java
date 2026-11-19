package defpackage;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p1i extends l3 {
    public static final Parcelable.Creator<p1i> CREATOR = new a0g(29);
    public final int H;
    public final boolean I;
    public final String J;
    public final i9g K;
    public final Location L;
    public final String M;
    public final Bundle N;
    public final Bundle O;
    public final List P;
    public final String Q;
    public final String R;
    public final boolean S;
    public final mre T;
    public final int U;
    public final String V;
    public final ArrayList W;
    public final int X;
    public final String Y;
    public final int Z;
    public final int a;
    public final long a0;
    public final long b;
    public final long b0;
    public final Bundle c;
    public final int c0;
    public final int d;
    public final Bundle d0 = new Bundle();
    public final List e;
    public final boolean f;

    public p1i(int i, long j, Bundle bundle, int i2, List list, boolean z, int i3, boolean z2, String str, i9g i9gVar, Location location, String str2, Bundle bundle2, Bundle bundle3, List list2, String str3, String str4, boolean z3, mre mreVar, int i4, String str5, ArrayList arrayList, int i5, String str6, int i6, long j2, long j3, int i7) {
        this.a = i;
        this.b = j;
        this.c = bundle == null ? new Bundle() : bundle;
        this.d = i2;
        this.e = list;
        this.f = z;
        this.H = i3;
        this.I = z2;
        this.J = str;
        this.K = i9gVar;
        this.L = location;
        this.M = str2;
        this.N = bundle2 == null ? new Bundle() : bundle2;
        this.O = bundle3;
        this.P = list2;
        this.Q = str3;
        this.R = str4;
        this.S = z3;
        this.T = mreVar;
        this.U = i4;
        this.V = str5;
        this.W = arrayList == null ? new ArrayList() : arrayList;
        this.X = i5;
        this.Y = str6;
        this.Z = i6;
        this.a0 = j2;
        this.b0 = j3;
        this.c0 = i7;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p1i)) {
            return false;
        }
        p1i p1iVar = (p1i) obj;
        return r(p1iVar) && this.a0 == p1iVar.a0;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), this.c, Integer.valueOf(this.d), this.e, Boolean.valueOf(this.f), Integer.valueOf(this.H), Boolean.valueOf(this.I), this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, Boolean.valueOf(this.S), Integer.valueOf(this.U), this.V, this.W, Integer.valueOf(this.X), this.Y, Integer.valueOf(this.Z), Long.valueOf(this.a0), Long.valueOf(this.b0), Integer.valueOf(this.c0));
    }

    public final boolean r(p1i p1iVar) {
        return p1iVar != null && this.a == p1iVar.a && this.b == p1iVar.b && a3i.h(this.c, p1iVar.c) && this.d == p1iVar.d && Objects.equals(this.e, p1iVar.e) && this.f == p1iVar.f && this.H == p1iVar.H && this.I == p1iVar.I && Objects.equals(this.J, p1iVar.J) && this.K == p1iVar.K && Objects.equals(this.L, p1iVar.L) && Objects.equals(this.M, p1iVar.M) && a3i.h(this.N, p1iVar.N) && a3i.h(this.O, p1iVar.O) && Objects.equals(this.P, p1iVar.P) && Objects.equals(this.Q, p1iVar.Q) && Objects.equals(this.R, p1iVar.R) && this.S == p1iVar.S && this.U == p1iVar.U && Objects.equals(this.V, p1iVar.V) && this.W.equals(p1iVar.W) && this.X == p1iVar.X && Objects.equals(this.Y, p1iVar.Y) && this.Z == p1iVar.Z && this.c0 == p1iVar.c0;
    }

    public final boolean s() {
        Bundle bundle = this.c;
        return bundle.getBoolean("is_sdk_preload", false) || bundle.getBoolean("zenith_v2", false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.v0(parcel, 2, 8);
        parcel.writeLong(this.b);
        sa5.g0(parcel, 3, this.c);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.d);
        sa5.q0(parcel, 5, this.e);
        sa5.v0(parcel, 6, 4);
        parcel.writeInt(this.f ? 1 : 0);
        sa5.v0(parcel, 7, 4);
        parcel.writeInt(this.H);
        sa5.v0(parcel, 8, 4);
        parcel.writeInt(this.I ? 1 : 0);
        sa5.o0(parcel, 9, this.J);
        sa5.n0(parcel, 10, this.K, i);
        sa5.n0(parcel, 11, this.L, i);
        sa5.o0(parcel, 12, this.M);
        sa5.g0(parcel, 13, this.N);
        sa5.g0(parcel, 14, this.O);
        sa5.q0(parcel, 15, this.P);
        sa5.o0(parcel, 16, this.Q);
        sa5.o0(parcel, 17, this.R);
        sa5.v0(parcel, 18, 4);
        parcel.writeInt(this.S ? 1 : 0);
        sa5.n0(parcel, 19, this.T, i);
        sa5.v0(parcel, 20, 4);
        parcel.writeInt(this.U);
        sa5.o0(parcel, 21, this.V);
        sa5.q0(parcel, 22, this.W);
        sa5.v0(parcel, 23, 4);
        parcel.writeInt(this.X);
        sa5.o0(parcel, 24, this.Y);
        sa5.v0(parcel, 25, 4);
        parcel.writeInt(this.Z);
        sa5.v0(parcel, 26, 8);
        parcel.writeLong(this.a0);
        sa5.v0(parcel, 27, 8);
        parcel.writeLong(this.b0);
        sa5.v0(parcel, 28, 4);
        parcel.writeInt(this.c0);
        sa5.x0(parcel, iW0);
    }
}
