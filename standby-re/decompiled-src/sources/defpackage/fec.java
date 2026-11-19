package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fec implements Comparable, Serializable {
    public static final fec c = new fec(0, 0);
    public final long a;
    public final long b;

    public fec(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        fec fecVar = (fec) obj;
        fecVar.getClass();
        long j = fecVar.a;
        long j2 = this.a;
        return j2 != j ? Long.compare(j2 ^ Long.MIN_VALUE, j ^ Long.MIN_VALUE) : Long.compare(this.b ^ Long.MIN_VALUE, fecVar.b ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fec)) {
            return false;
        }
        fec fecVar = (fec) obj;
        return this.a == fecVar.a && this.b == fecVar.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.a ^ this.b);
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        jwe.M(this.a, bArr, 0, 0, 4);
        bArr[8] = 45;
        jwe.M(this.a, bArr, 9, 4, 6);
        bArr[13] = 45;
        jwe.M(this.a, bArr, 14, 6, 8);
        bArr[18] = 45;
        jwe.M(this.b, bArr, 19, 0, 2);
        bArr[23] = 45;
        jwe.M(this.b, bArr, 24, 2, 8);
        return bab.g0(bArr);
    }
}
