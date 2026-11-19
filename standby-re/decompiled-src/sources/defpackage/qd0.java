package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qd0 implements pd0, sd0 {
    public final float a;
    public final boolean b;
    public final rd0 c;
    public final float d;

    public qd0(float f, boolean z, rd0 rd0Var) {
        this.a = f;
        this.b = z;
        this.c = rd0Var;
        this.d = f;
    }

    @Override // defpackage.pd0, defpackage.sd0
    public final float b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qd0)) {
            return false;
        }
        qd0 qd0Var = (qd0) obj;
        return wc3.b(this.a, qd0Var.a) && this.b == qd0Var.b && qk5.e(this.c, qd0Var.c);
    }

    public final int hashCode() {
        int iK = c1c.k(Float.hashCode(this.a) * 31, 31, this.b);
        rd0 rd0Var = this.c;
        return iK + (rd0Var == null ? 0 : rd0Var.hashCode());
    }

    @Override // defpackage.sd0
    public final void l(a23 a23Var, int i, int[] iArr, int[] iArr2) {
        u(a23Var, i, iArr, d36.a, iArr2);
    }

    public final String toString() {
        return (this.b ? "" : "Absolute") + "Arrangement#spacedAligned(" + wc3.c(this.a) + ", " + this.c + ")";
    }

    @Override // defpackage.pd0
    public final void u(a23 a23Var, int i, int[] iArr, d36 d36Var, int[] iArr2) {
        int i2;
        if (iArr.length != 0) {
            int iB0 = a23Var.B0(this.a);
            boolean z = this.b && d36Var == d36.b;
            if (z) {
                int length = iArr.length;
                int i3 = 0;
                int iMin = 0;
                int i4 = 0;
                while (i3 < length) {
                    int iMax = Math.max(0, i - iArr[i3]);
                    iArr2[i4] = iMax;
                    iMin = Math.min(iB0, iMax);
                    i = iArr2[i4] - iMin;
                    i3++;
                    i4++;
                }
                i2 = i + iMin;
            } else {
                int length2 = iArr.length;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                while (i5 < length2) {
                    int i9 = iArr[i5];
                    int iMin2 = Math.min(i6, i - i9);
                    iArr2[i8] = iMin2;
                    int iMin3 = Math.min(iB0, (i - iMin2) - i9);
                    int i10 = iArr2[i8] + i9 + iMin3;
                    i5++;
                    i7 = iMin3;
                    i6 = i10;
                    i8++;
                }
                i2 = i - (i6 - i7);
            }
            rd0 rd0Var = this.c;
            if (rd0Var == null || i2 <= 0) {
                return;
            }
            int iC = rd0Var.c(i2, d36Var);
            if (z) {
                iC -= i2;
            }
            if (iC != 0) {
                int length3 = iArr2.length;
                for (int i11 = 0; i11 < length3; i11++) {
                    iArr2[i11] = iArr2[i11] + iC;
                }
            }
        }
    }
}
