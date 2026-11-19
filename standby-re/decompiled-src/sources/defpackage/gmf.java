package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gmf extends l3 {
    public static final Parcelable.Creator<gmf> CREATOR = new a0g(2);
    public final int a;
    public final String b;
    public final String c;
    public gmf d;
    public IBinder e;

    public gmf(int i, String str, String str2, gmf gmfVar, IBinder iBinder) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = gmfVar;
        this.e = iBinder;
    }

    public final p07 r() {
        gmf gmfVar = this.d;
        p07 p07Var = null;
        if (gmfVar != null) {
            String str = gmfVar.c;
            p07Var = new p07(gmfVar.a, gmfVar.b, str, (p07) null);
        }
        return new p07(this.a, this.b, this.c, p07Var);
    }

    public final yh6 s() {
        p07 p07Var;
        nkf hjfVar;
        gmf gmfVar = this.d;
        if (gmfVar == null) {
            p07Var = null;
        } else {
            p07Var = new p07(gmfVar.a, gmfVar.b, gmfVar.c, (p07) null);
        }
        IBinder iBinder = this.e;
        if (iBinder == null) {
            hjfVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            hjfVar = iInterfaceQueryLocalInterface instanceof nkf ? (nkf) iInterfaceQueryLocalInterface : new hjf(iBinder);
        }
        return new yh6(this.a, this.b, this.c, p07Var, hjfVar != null ? new wp9(hjfVar) : null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.n0(parcel, 4, this.d, i);
        sa5.j0(parcel, 5, this.e);
        sa5.x0(parcel, iW0);
    }
}
