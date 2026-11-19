package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dzh extends l3 {
    public static final Parcelable.Creator<dzh> CREATOR = new df2((byte) 27);
    public final long H;
    public final String a;
    public final byte[] b;
    public final String c;
    public final wyh[] d;
    public final TreeMap e = new TreeMap();
    public final boolean f;

    public dzh(String str, String str2, wyh[] wyhVarArr, boolean z, byte[] bArr, long j) {
        this.a = str;
        this.c = str2;
        this.d = wyhVarArr;
        this.f = z;
        this.b = bArr;
        this.H = j;
        for (wyh wyhVar : wyhVarArr) {
            this.e.put(Integer.valueOf(wyhVar.a), wyhVar);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dzh)) {
            return false;
        }
        dzh dzhVar = (dzh) obj;
        return s2i.g(this.a, dzhVar.a) && s2i.g(this.c, dzhVar.c) && this.e.equals(dzhVar.e) && this.f == dzhVar.f && Arrays.equals(this.b, dzhVar.b) && this.H == dzhVar.H;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.c, this.e, Boolean.valueOf(this.f), this.b, Long.valueOf(this.H)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configurations('");
        sb.append(this.a);
        sb.append("', '");
        sb.append(this.c);
        sb.append("', (");
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            sb.append((wyh) it.next());
            sb.append(", ");
        }
        sb.append("), ");
        sb.append(this.f);
        sb.append(", ");
        byte[] bArr = this.b;
        sb.append(bArr == null ? "null" : Base64.encodeToString(bArr, 3));
        sb.append(", ");
        sb.append(this.H);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.o0(parcel, 3, this.c);
        sa5.r0(parcel, 4, this.d, i);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.f ? 1 : 0);
        sa5.h0(parcel, 6, this.b);
        sa5.v0(parcel, 7, 8);
        parcel.writeLong(this.H);
        sa5.x0(parcel, iW0);
    }
}
