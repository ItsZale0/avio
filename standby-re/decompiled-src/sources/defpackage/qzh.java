package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qzh extends l3 {
    public static final Parcelable.Creator<qzh> CREATOR = new df2((byte) 29);
    public final int[] H;
    public final byte[][] I;
    public final int[] J;
    public final byte[][] K;
    public final String a;
    public final byte[] b;
    public final byte[][] c;
    public final byte[][] d;
    public final byte[][] e;
    public final byte[][] f;

    public qzh(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6, int[] iArr2, byte[][] bArr7) {
        this.a = str;
        this.b = bArr;
        this.c = bArr2;
        this.d = bArr3;
        this.e = bArr4;
        this.f = bArr5;
        this.H = iArr;
        this.I = bArr6;
        this.J = iArr2;
        this.K = bArr7;
    }

    public static void r(StringBuilder sb, String str, byte[][] bArr) {
        sb.append(str);
        sb.append('=');
        if (bArr == null) {
            sb.append("null");
            return;
        }
        sb.append('(');
        boolean z = true;
        int i = 0;
        while (i < bArr.length) {
            byte[] bArr2 = bArr[i];
            if (!z) {
                sb.append(", ");
            }
            sb.append('\'');
            sa5.u(bArr2);
            sb.append(Base64.encodeToString(bArr2, 3));
            sb.append('\'');
            i++;
            z = false;
        }
        sb.append(')');
    }

    public static Set t(byte[][] bArr) {
        int length;
        if (bArr == null || (length = bArr.length) == 0) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSetT = myd.t(length);
        for (byte[] bArr2 : bArr) {
            sa5.u(bArr2);
            hashSetT.add(Base64.encodeToString(bArr2, 3));
        }
        return hashSetT;
    }

    public static List u(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length >> 1);
        for (int i = 0; i < iArr.length; i += 2) {
            arrayList.add(new b1i(iArr[i], iArr[i + 1]));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashSet] */
    public final boolean equals(Object obj) {
        Object objT;
        Object objT2;
        int length;
        int length2;
        if (obj instanceof qzh) {
            qzh qzhVar = (qzh) obj;
            if (s2i.g(this.a, qzhVar.a) && s2i.g(s(), qzhVar.s()) && s2i.g(t(this.c), t(qzhVar.c)) && s2i.g(t(this.d), t(qzhVar.d)) && s2i.g(t(this.e), t(qzhVar.e)) && s2i.g(t(this.f), t(qzhVar.f))) {
                int[] iArr = this.H;
                if (iArr == null || (length2 = iArr.length) == 0) {
                    objT = Collections.EMPTY_SET;
                } else {
                    objT = myd.t(length2);
                    for (int i : iArr) {
                        objT.add(Integer.valueOf(i));
                    }
                }
                int[] iArr2 = qzhVar.H;
                if (iArr2 == null || (length = iArr2.length) == 0) {
                    objT2 = Collections.EMPTY_SET;
                } else {
                    objT2 = myd.t(length);
                    for (int i2 : iArr2) {
                        objT2.add(Integer.valueOf(i2));
                    }
                }
                if (s2i.g(objT, objT2) && s2i.g(u(this.J), u(qzhVar.J)) && s2i.g(t(this.K), t(qzhVar.K))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final Set s() {
        ArrayList arrayList = new ArrayList();
        byte[][] bArr = this.I;
        if (bArr != null) {
            Collections.addAll(arrayList, bArr);
        }
        byte[] bArr2 = this.b;
        if (bArr2 != null) {
            arrayList.add(bArr2);
        }
        return t((byte[][]) arrayList.toArray(new byte[0][]));
    }

    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder("ExperimentTokens");
        sb.append('(');
        String str = this.a;
        if (str == null) {
            string = "null";
        } else {
            StringBuilder sb2 = new StringBuilder(str.length() + 2);
            sb2.append('\'');
            sb2.append(str);
            sb2.append('\'');
            string = sb2.toString();
        }
        sb.append(string);
        sb.append(", direct==");
        byte[] bArr = this.b;
        if (bArr == null) {
            sb.append("null");
        } else {
            sb.append('\'');
            sb.append(Base64.encodeToString(bArr, 3));
            sb.append('\'');
        }
        sb.append(", ");
        r(sb, "GAIA=", this.c);
        sb.append(", ");
        r(sb, "PSEUDO=", this.d);
        sb.append(", ");
        r(sb, "ALWAYS=", this.e);
        sb.append(", ");
        r(sb, "OTHER=", this.f);
        sb.append(", weak=");
        sb.append(Arrays.toString(this.H));
        sb.append(", ");
        r(sb, "directs=", this.I);
        sb.append(", genDims=");
        sb.append(Arrays.toString(u(this.J).toArray()));
        sb.append(", ");
        r(sb, "external=", this.K);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.h0(parcel, 3, this.b);
        sa5.i0(parcel, 4, this.c);
        sa5.i0(parcel, 5, this.d);
        sa5.i0(parcel, 6, this.e);
        sa5.i0(parcel, 7, this.f);
        sa5.k0(parcel, 8, this.H);
        sa5.i0(parcel, 9, this.I);
        sa5.k0(parcel, 10, this.J);
        sa5.i0(parcel, 11, this.K);
        sa5.x0(parcel, iW0);
    }
}
