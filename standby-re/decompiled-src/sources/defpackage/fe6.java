package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fe6 extends akc {
    public final oa7 b;

    public fe6() {
        oa7 oa7Var = ih5.a;
        this.b = new oa7();
    }

    @Override // defpackage.akc
    public final void e() {
        oa7 oa7Var = this.b;
        int[] iArr = oa7Var.b;
        Object[] objArr = oa7Var.c;
        long[] jArr = oa7Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        gb7 gb7Var = (gb7) objArr[i4];
                        Object[] objArr2 = gb7Var.a;
                        int i6 = gb7Var.b;
                        for (int i7 = 0; i7 < i6; i7++) {
                            ee6 ee6Var = (ee6) objArr2[i7];
                            rc1 rc1Var = ee6Var.d;
                            if (rc1Var != null) {
                                rc1Var.cancel();
                            }
                            ee6Var.d = null;
                            qr6 qr6Var = (qr6) ee6Var.a.a;
                            qr6Var.b = true;
                            qr6Var.a = false;
                            qr6Var.a();
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
