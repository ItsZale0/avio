package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hpa extends l3 {
    public static final Parcelable.Creator<hpa> CREATOR = new s5d(8);
    public final String H;
    public final String I;
    public final z59 J;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Uri e;
    public final String f;

    public hpa(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, z59 z59Var) {
        sa5.u(str);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = uri;
        this.f = str5;
        this.H = str6;
        this.I = str7;
        this.J = z59Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hpa)) {
            return false;
        }
        hpa hpaVar = (hpa) obj;
        return ve1.z(this.a, hpaVar.a) && ve1.z(this.b, hpaVar.b) && ve1.z(this.c, hpaVar.c) && ve1.z(this.d, hpaVar.d) && ve1.z(this.e, hpaVar.e) && ve1.z(this.f, hpaVar.f) && ve1.z(this.H, hpaVar.H) && ve1.z(this.I, hpaVar.I) && ve1.z(this.J, hpaVar.J);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.o0(parcel, 4, this.d);
        sa5.n0(parcel, 5, this.e, i);
        sa5.o0(parcel, 6, this.f);
        sa5.o0(parcel, 7, this.H);
        sa5.o0(parcel, 8, this.I);
        sa5.n0(parcel, 9, this.J, i);
        sa5.x0(parcel, iW0);
    }
}
