package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kq5 {
    public final short a;
    public final boolean b;
    public Object[] c = new Object[8];
    public int[] d;
    public int e;

    public kq5(kp5 kp5Var) {
        this.a = kp5Var.i;
        this.b = kp5Var.h;
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        this.d = iArr;
        this.e = -1;
    }

    public final String a() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.e + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = this.c[i2];
            if (obj instanceof mea) {
                mea meaVar = (mea) obj;
                boolean zE = qk5.e(meaVar.k(), gab.o);
                int[] iArr = this.d;
                if (!zE) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(meaVar.f(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(this.d[i2]);
                    sb.append("]");
                }
            } else if (obj == ud1.I) {
                sb.append("[<debug info disabled>]");
            } else if (obj != pye.f) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    public final void b() {
        int i = this.e << 1;
        this.c = Arrays.copyOf(this.c, i);
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = -1;
        }
        cf0.D0(0, 0, 14, this.d, iArr);
        this.d = iArr;
    }

    public final String toString() {
        return a();
    }
}
