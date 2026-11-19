package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ay5 implements el3 {
    public final zx5 a;

    public ay5(zx5 zx5Var) {
        this.a = zx5Var;
    }

    public final zx5 f() {
        return this.a;
    }

    @Override // defpackage.el3, defpackage.oy
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final bgc a(k4c k4cVar) {
        int[] iArr;
        Object[] objArr;
        zx5 zx5Var = this.a;
        oa7 oa7Var = zx5Var.b;
        na7 na7Var = new na7(oa7Var.e + 2);
        oa7 oa7Var2 = new oa7(oa7Var.e);
        int[] iArr2 = oa7Var.b;
        Object[] objArr2 = oa7Var.c;
        long[] jArr = oa7Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8;
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr2[i5];
                            yx5 yx5Var = (yx5) objArr2[i5];
                            na7Var.a(i6);
                            oa7Var2.j(i6, new agc((uy) k4cVar.a.invoke(yx5Var.a), yx5Var.b));
                        }
                        j >>= i2;
                        i4++;
                        i2 = i2;
                        iArr2 = iArr2;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i3 != i2) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i == length) {
                    break;
                }
                i++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!oa7Var.a(0)) {
            int i7 = na7Var.b;
            if (i7 < 0) {
                ka5.h("Index must be between 0 and size");
                return null;
            }
            na7Var.b(i7 + 1);
            int[] iArr3 = na7Var.a;
            int i8 = na7Var.b;
            if (i8 != 0) {
                cf0.A0(1, 0, i8, iArr3, iArr3);
            }
            iArr3[0] = 0;
            na7Var.b++;
        }
        if (!oa7Var.a(zx5Var.a)) {
            na7Var.a(zx5Var.a);
        }
        int i9 = na7Var.b;
        if (i9 != 0) {
            int[] iArr4 = na7Var.a;
            iArr4.getClass();
            Arrays.sort(iArr4, 0, i9);
        }
        return new bgc(na7Var, oa7Var2, zx5Var.a, vl3.d);
    }
}
