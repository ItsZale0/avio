package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class in0 implements Comparable {
    public final int a;
    public final cb3 b;
    public final byte[] c;
    public final byte[] d;

    public in0(int i, cb3 cb3Var, byte[] bArr, byte[] bArr2) {
        this.a = i;
        if (cb3Var == null) {
            js.t("Null documentKey");
            throw null;
        }
        this.b = cb3Var;
        if (bArr == null) {
            js.t("Null arrayValue");
            throw null;
        }
        this.c = bArr;
        if (bArr2 != null) {
            this.d = bArr2;
        } else {
            js.t("Null directionalValue");
            throw null;
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        in0 in0Var = (in0) obj;
        int iCompare = Integer.compare(this.a, in0Var.a);
        if (iCompare != 0) {
            return iCompare;
        }
        int iCompareTo = this.b.compareTo(in0Var.b);
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        int iB = ddc.b(this.c, in0Var.c);
        return iB != 0 ? iB : ddc.b(this.d, in0Var.d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof in0) {
            in0 in0Var = (in0) obj;
            if (this.a == in0Var.a && this.b.equals(in0Var.b) && Arrays.equals(this.c, in0Var.c) && Arrays.equals(this.d, in0Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a ^ 1000003) * 1000003) ^ this.b.a.hashCode()) * 1000003) ^ Arrays.hashCode(this.c)) * 1000003) ^ Arrays.hashCode(this.d);
    }

    public final String toString() {
        return "IndexEntry{indexId=" + this.a + ", documentKey=" + this.b + ", arrayValue=" + Arrays.toString(this.c) + ", directionalValue=" + Arrays.toString(this.d) + "}";
    }
}
