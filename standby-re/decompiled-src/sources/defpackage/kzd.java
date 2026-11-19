package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kzd extends l3 {
    public static final Parcelable.Creator<kzd> CREATOR = new s5d(23);
    public final String a;
    public final String b;
    public final int c;
    public final long d;

    public kzd(int i, long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kzd)) {
            return false;
        }
        kzd kzdVar = (kzd) obj;
        return Objects.equals(this.a, kzdVar.a) && Objects.equals(this.b, kzdVar.b) && this.c == kzdVar.c && this.d == kzdVar.d;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Integer.valueOf(this.c), Long.valueOf(this.d));
    }

    public final String r() {
        return this.b;
    }

    public final int s() {
        return this.c;
    }

    public final long t() {
        return this.d;
    }

    public final String toString() {
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        int length2 = String.valueOf(str2).length();
        int i = this.c;
        int length3 = String.valueOf(i).length();
        long j = this.d;
        StringBuilder sb = new StringBuilder(length + 54 + length2 + 9 + length3 + 6 + String.valueOf(j).length() + 1);
        dh2.A(sb, "DiagnosticSignalParcel{signalName='", str, "', signalMetadata='", str2);
        sb.append("', count=");
        sb.append(i);
        sb.append(", sum=");
        sb.append(j);
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.o0(parcel, 3, this.b);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.c);
        sa5.v0(parcel, 5, 8);
        parcel.writeLong(this.d);
        sa5.x0(parcel, iW0);
    }

    public final String zza() {
        return this.a;
    }
}
