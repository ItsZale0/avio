package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d9f extends l3 {
    public static final Parcelable.Creator<d9f> CREATOR = new g6e((byte) 26);
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final twf e;
    public final d9f f;

    static {
        Process.myUid();
        Process.myPid();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [fxf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5 */
    public d9f(int i, String str, String str2, String str3, ArrayList arrayList, d9f d9fVar) {
        str.getClass();
        if (d9fVar != null && d9fVar.f != null) {
            fw7.y("Failed requirement.");
            throw null;
        }
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3 == null ? d9fVar != null ? d9fVar.d : null : str3;
        if (arrayList == 0) {
            arrayList = d9fVar != null ? d9fVar.e : 0;
            if (arrayList == 0) {
                nvf nvfVar = twf.b;
                arrayList = fxf.e;
                arrayList.getClass();
            }
        }
        nvf nvfVar2 = twf.b;
        Object[] array = arrayList.toArray();
        int length = array.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (array[i2] == null) {
                js.t(k36.l(i2, "at index ", new StringBuilder(String.valueOf(i2).length() + 9)));
                throw null;
            }
        }
        int length2 = array.length;
        fxf fxfVar = length2 == 0 ? fxf.e : new fxf(length2, array);
        fxfVar.getClass();
        this.e = fxfVar;
        this.f = d9fVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d9f)) {
            return false;
        }
        d9f d9fVar = (d9f) obj;
        return this.a == d9fVar.a && qk5.e(this.b, d9fVar.b) && qk5.e(this.c, d9fVar.c) && qk5.e(this.d, d9fVar.d) && qk5.e(this.f, d9fVar.f) && this.e.equals(d9fVar.e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b, this.c, this.d, this.f);
    }

    public final String toString() {
        String str = this.b;
        int length = str.length() + 18;
        String str2 = this.c;
        StringBuilder sb = new StringBuilder(length + (str2 != null ? str2.length() : 0));
        sb.append(this.a);
        sb.append("/");
        sb.append(str);
        if (str2 != null) {
            sb.append("[");
            if (bab.p0(str2, str, false)) {
                sb.append((CharSequence) str2, str.length(), str2.length());
            } else {
                sb.append(str2);
            }
            sb.append("]");
        }
        String str3 = this.d;
        if (str3 != null) {
            sb.append("/");
            sb.append(Integer.toHexString(str3.hashCode()));
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.o0(parcel, 3, this.b);
        sa5.o0(parcel, 4, this.c);
        sa5.o0(parcel, 6, this.d);
        sa5.n0(parcel, 7, this.f, i);
        sa5.s0(parcel, 8, this.e);
        sa5.x0(parcel, iW0);
    }
}
