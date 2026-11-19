package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sh5 {
    public int a;
    public int[] b;

    public sh5(byte b) {
        switch (b) {
            case 1:
                this.b = new int[10];
                break;
            default:
                this.b = new int[10];
                break;
        }
    }

    public final int a(int i) {
        int i2 = this.a - 1;
        return i2 >= 0 ? this.b[i2] : i;
    }

    public final int b() {
        int[] iArr = this.b;
        int i = this.a - 1;
        this.a = i;
        return iArr[i];
    }

    public final void c(int i) {
        int[] iArrCopyOf = this.b;
        if (this.a >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length << 1);
            this.b = iArrCopyOf;
        }
        int i2 = this.a;
        this.a = i2 + 1;
        iArrCopyOf[i2] = i;
    }

    public final void d(int i, int i2) {
        int[] iArr = this.b;
        if (i >= iArr.length) {
            return;
        }
        this.a |= 1 << i;
        iArr[i] = i2;
    }
}
