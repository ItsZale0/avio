package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ojd extends l3 {
    public static final Parcelable.Creator<ojd> CREATOR = new df2((byte) 9);
    public final n6e H;
    public long I;
    public n6e J;
    public final long K;
    public final n6e L;
    public String a;
    public String b;
    public h9i c;
    public long d;
    public boolean e;
    public String f;

    public ojd(ojd ojdVar) {
        sa5.u(ojdVar);
        this.a = ojdVar.a;
        this.b = ojdVar.b;
        this.c = ojdVar.c;
        this.d = ojdVar.d;
        this.e = ojdVar.e;
        this.f = ojdVar.f;
        this.H = ojdVar.H;
        this.I = ojdVar.I;
        this.J = ojdVar.J;
        this.K = ojdVar.K;
        this.L = ojdVar.L;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.o0(parcel, 3, this.b);
        sa5.n0(parcel, 4, this.c, i);
        long j = this.d;
        sa5.v0(parcel, 5, 8);
        parcel.writeLong(j);
        boolean z = this.e;
        sa5.v0(parcel, 6, 4);
        parcel.writeInt(z ? 1 : 0);
        sa5.o0(parcel, 7, this.f);
        sa5.n0(parcel, 8, this.H, i);
        long j2 = this.I;
        sa5.v0(parcel, 9, 8);
        parcel.writeLong(j2);
        sa5.n0(parcel, 10, this.J, i);
        sa5.v0(parcel, 11, 8);
        parcel.writeLong(this.K);
        sa5.n0(parcel, 12, this.L, i);
        sa5.x0(parcel, iW0);
    }

    public ojd(String str, String str2, h9i h9iVar, long j, boolean z, String str3, n6e n6eVar, long j2, n6e n6eVar2, long j3, n6e n6eVar3) {
        this.a = str;
        this.b = str2;
        this.c = h9iVar;
        this.d = j;
        this.e = z;
        this.f = str3;
        this.H = n6eVar;
        this.I = j2;
        this.J = n6eVar2;
        this.K = j3;
        this.L = n6eVar3;
    }
}
