package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jt4 {
    public final float[] a;
    public final int[] b;

    public jt4(float[] fArr, int[] iArr) {
        this.a = fArr;
        this.b = iArr;
    }

    public final void a(jt4 jt4Var) {
        int i = 0;
        while (true) {
            int[] iArr = jt4Var.b;
            if (i >= iArr.length) {
                return;
            }
            this.a[i] = jt4Var.a[i];
            this.b[i] = iArr[i];
            i++;
        }
    }

    public final jt4 b(float[] fArr) {
        int iQ;
        int[] iArr = new int[fArr.length];
        for (int i = 0; i < fArr.length; i++) {
            float f = fArr[i];
            float[] fArr2 = this.a;
            int iBinarySearch = Arrays.binarySearch(fArr2, f);
            int[] iArr2 = this.b;
            if (iBinarySearch >= 0) {
                iQ = iArr2[iBinarySearch];
            } else {
                int i2 = -(iBinarySearch + 1);
                if (i2 == 0) {
                    iQ = iArr2[0];
                } else if (i2 == iArr2.length - 1) {
                    iQ = iArr2[iArr2.length - 1];
                } else {
                    int i3 = i2 - 1;
                    float f2 = fArr2[i3];
                    iQ = myd.q((f - f2) / (fArr2[i2] - f2), iArr2[i3], iArr2[i2]);
                }
            }
            iArr[i] = iQ;
        }
        return new jt4(fArr, iArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jt4.class != obj.getClass()) {
            return false;
        }
        jt4 jt4Var = (jt4) obj;
        return Arrays.equals(this.a, jt4Var.a) && Arrays.equals(this.b, jt4Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Arrays.hashCode(this.a) * 31);
    }
}
