package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b0i extends l3 implements Comparable {
    public static final Parcelable.Creator<b0i> CREATOR = new h0i(0);
    public final int H;
    public final int I;
    public final int J;
    public final String a;
    public final long b;
    public final boolean c;
    public final double d;
    public final String e;
    public final byte[] f;

    public b0i(String str, long j, boolean z, double d, String str2, byte[] bArr, int i, int i2, int i3) {
        this.a = str;
        this.b = j;
        this.c = z;
        this.d = d;
        this.e = str2;
        this.f = bArr;
        this.H = i;
        this.I = i2;
        this.J = i3;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0099 A[RETURN] */
    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int i;
        b0i b0iVar = (b0i) obj;
        int iCompareTo = this.a.compareTo(b0iVar.a);
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        int i2 = b0iVar.H;
        int i3 = this.H;
        if (i3 < i2) {
            i = -1;
        } else {
            i = i3 != i2 ? 1 : 0;
        }
        if (i != 0) {
            return i;
        }
        if (i3 == 1) {
            long j = this.b;
            long j2 = b0iVar.b;
            if (j >= j2) {
                if (j == j2) {
                    return 0;
                }
                return 1;
            }
            return -1;
        }
        if (i3 == 2) {
            boolean z = b0iVar.c;
            boolean z2 = this.c;
            if (z2 != z) {
                if (z2) {
                    return 1;
                }
                return -1;
            }
            return 0;
        }
        if (i3 == 3) {
            return Double.compare(this.d, b0iVar.d);
        }
        if (i3 == 4) {
            String str = b0iVar.e;
            String str2 = this.e;
            if (str2 != str) {
                if (str2 != null) {
                    if (str != null) {
                        return str2.compareTo(str);
                    }
                    return 1;
                }
                return -1;
            }
            return 0;
        }
        if (i3 != 5) {
            js.l(k36.l(i3, "Invalid enum value: ", new StringBuilder(String.valueOf(i3).length() + 20)));
            return 0;
        }
        byte[] bArr = b0iVar.f;
        byte[] bArr2 = this.f;
        if (bArr2 != bArr) {
            if (bArr2 != null) {
                if (bArr != null) {
                    int i4 = 0;
                    while (true) {
                        int length = bArr.length;
                        int length2 = bArr2.length;
                        if (i4 >= Math.min(length2, length)) {
                            if (length2 < length) {
                                return -1;
                            }
                            return length2 != length ? 1 : 0;
                        }
                        int i5 = bArr2[i4] - bArr[i4];
                        if (i5 != 0) {
                            return i5;
                        }
                        i4++;
                    }
                }
                return 1;
            }
            return -1;
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b0i) {
            b0i b0iVar = (b0i) obj;
            if (s2i.g(this.a, b0iVar.a)) {
                int i = b0iVar.H;
                int i2 = this.H;
                if (i2 == i && this.I == b0iVar.I && this.J == b0iVar.J) {
                    if (i2 == 1) {
                        return this.b == b0iVar.b;
                    }
                    if (i2 == 2) {
                        return this.c == b0iVar.c;
                    }
                    if (i2 == 3) {
                        return this.d == b0iVar.d;
                    }
                    if (i2 == 4) {
                        return s2i.g(this.e, b0iVar.e);
                    }
                    if (i2 == 5) {
                        return Arrays.equals(this.f, b0iVar.f);
                    }
                    js.l(k36.l(i2, "Invalid enum value: ", new StringBuilder(String.valueOf(i2).length() + 20)));
                    return false;
                }
            }
        }
        return false;
    }

    public final void r(StringBuilder sb) {
        sb.append("Flag(");
        String str = this.a;
        sb.append(str);
        sb.append(", ");
        int i = this.H;
        if (i == 1) {
            sb.append(this.b);
        } else if (i == 2) {
            sb.append(this.c);
        } else if (i == 3) {
            sb.append(this.d);
        } else if (i == 4) {
            sb.append('\'');
            String str2 = this.e;
            sa5.u(str2);
            sb.append(str2);
            sb.append('\'');
        } else {
            if (i != 5) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 16 + String.valueOf(i).length());
                sb2.append("Invalid type: ");
                sb2.append(str);
                sb2.append(", ");
                sb2.append(i);
                throw new AssertionError(sb2.toString());
            }
            sb.append('\'');
            byte[] bArr = this.f;
            sa5.u(bArr);
            sb.append(Base64.encodeToString(bArr, 3));
            sb.append('\'');
        }
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        sb.append(this.I);
        sb.append(", ");
        sb.append(this.J);
        sb.append(')');
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        r(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        boolean z = str == null;
        int iW0 = sa5.w0(parcel, 20293);
        if (!z) {
            sa5.o0(parcel, 2, str);
        }
        long j = this.b;
        if (j != 0) {
            sa5.v0(parcel, 3, 8);
            parcel.writeLong(j);
        }
        if (this.c) {
            sa5.v0(parcel, 4, 4);
            parcel.writeInt(1);
        }
        double d = this.d;
        if (d != 0.0d) {
            sa5.v0(parcel, 5, 8);
            parcel.writeDouble(d);
        }
        String str2 = this.e;
        if (str2 != null) {
            sa5.o0(parcel, 6, str2);
        }
        byte[] bArr = this.f;
        if (bArr != null) {
            sa5.h0(parcel, 7, bArr);
        }
        int i2 = this.H;
        if (i2 != 0) {
            sa5.v0(parcel, 8, 4);
            parcel.writeInt(i2);
        }
        int i3 = this.I;
        if (i3 != 0) {
            sa5.v0(parcel, 9, 4);
            parcel.writeInt(i3);
        }
        int i4 = this.J;
        if (i4 != 0) {
            sa5.v0(parcel, 10, 4);
            parcel.writeInt(i4);
        }
        sa5.x0(parcel, iW0);
    }
}
