package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v16 extends l3 {
    public static final Parcelable.Creator<v16> CREATOR = new b8i(18);
    public final long a;
    public final int b;
    public final boolean c;
    public final d9f d;

    public v16(long j, int i, boolean z, d9f d9fVar) {
        this.a = j;
        this.b = i;
        this.c = z;
        this.d = d9fVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v16)) {
            return false;
        }
        v16 v16Var = (v16) obj;
        return this.a == v16Var.a && this.b == v16Var.b && this.c == v16Var.c && ve1.z(this.d, v16Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), Integer.valueOf(this.b), Boolean.valueOf(this.c)});
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append("LastLocationRequest[");
        long j = this.a;
        if (j != Long.MAX_VALUE) {
            sb.append("maxAge=");
            int i = usf.a;
            if (j == 0) {
                sb.append("0s");
            } else {
                sb.ensureCapacity(sb.length() + 27);
                boolean z = false;
                if (j < 0) {
                    sb.append("-");
                    if (j != Long.MIN_VALUE) {
                        j = -j;
                    } else {
                        j = Long.MAX_VALUE;
                        z = true;
                    }
                }
                if (j >= 86400000) {
                    sb.append(j / 86400000);
                    sb.append("d");
                    j %= 86400000;
                }
                if (z) {
                    j++;
                }
                if (j >= 3600000) {
                    sb.append(j / 3600000);
                    sb.append("h");
                    j %= 3600000;
                }
                if (j >= 60000) {
                    sb.append(j / 60000);
                    sb.append("m");
                    j %= 60000;
                }
                if (j >= 1000) {
                    sb.append(j / 1000);
                    sb.append("s");
                    j %= 1000;
                }
                if (j > 0) {
                    sb.append(j);
                    sb.append("ms");
                }
            }
        }
        int i2 = this.b;
        if (i2 != 0) {
            sb.append(", ");
            if (i2 == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i2 == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i2 != 2) {
                    fw7.u();
                    return null;
                }
                str = "GRANULARITY_FINE";
            }
            sb.append(str);
        }
        if (this.c) {
            sb.append(", bypass");
        }
        d9f d9fVar = this.d;
        if (d9fVar != null) {
            sb.append(", impersonation=");
            sb.append(d9fVar);
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 8);
        parcel.writeLong(this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        sa5.n0(parcel, 5, this.d, i);
        sa5.x0(parcel, iW0);
    }
}
