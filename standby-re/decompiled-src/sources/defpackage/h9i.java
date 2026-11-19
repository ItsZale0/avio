package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class h9i extends l3 {
    public static final Parcelable.Creator<h9i> CREATOR = new b8i(1);
    public final Double H;
    public final int a;
    public final String b;
    public final long c;
    public final Long d;
    public final String e;
    public final String f;

    public h9i(long j, Object obj, String str, String str2) {
        sa5.r(str);
        this.a = 2;
        this.b = str;
        this.c = j;
        this.f = str2;
        if (obj == null) {
            this.d = null;
            this.H = null;
            this.e = null;
            return;
        }
        if (obj instanceof Long) {
            this.d = (Long) obj;
            this.H = null;
            this.e = null;
        } else if (obj instanceof String) {
            this.d = null;
            this.H = null;
            this.e = (String) obj;
        } else {
            if (!(obj instanceof Double)) {
                fw7.y("User attribute given of un-supported type");
                throw null;
            }
            this.d = null;
            this.H = (Double) obj;
            this.e = null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.v0(parcel, 3, 8);
        parcel.writeLong(this.c);
        sa5.m0(parcel, 4, this.d);
        sa5.o0(parcel, 6, this.e);
        sa5.o0(parcel, 7, this.f);
        Double d = this.H;
        if (d != null) {
            sa5.v0(parcel, 8, 8);
            parcel.writeDouble(d.doubleValue());
        }
        sa5.x0(parcel, iW0);
    }

    public final Object zza() {
        Long l = this.d;
        if (l != null) {
            return l;
        }
        Double d = this.H;
        if (d != null) {
            return d;
        }
        String str = this.e;
        if (str != null) {
            return str;
        }
        return null;
    }

    public h9i(int i, String str, long j, Long l, Float f, String str2, String str3, Double d) {
        this.a = i;
        this.b = str;
        this.c = j;
        this.d = l;
        this.H = i == 1 ? f != null ? Double.valueOf(f.doubleValue()) : null : d;
        this.e = str2;
        this.f = str3;
    }

    public h9i(l9i l9iVar) {
        this(l9iVar.d, l9iVar.e, l9iVar.c, l9iVar.b);
    }
}
