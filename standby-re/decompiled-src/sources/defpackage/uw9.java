package defpackage;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uw9 extends d51 {
    public static final int[] I;
    public int H = 0;
    public final int b;
    public final d51 c;
    public final d51 d;
    public final int e;
    public final int f;

    static {
        ArrayList arrayList = new ArrayList();
        int i = 1;
        int i2 = 1;
        while (i > 0) {
            arrayList.add(Integer.valueOf(i));
            int i3 = i2 + i;
            i2 = i;
            i = i3;
        }
        arrayList.add(Integer.MAX_VALUE);
        I = new int[arrayList.size()];
        int i4 = 0;
        while (true) {
            int[] iArr = I;
            if (i4 >= iArr.length) {
                return;
            }
            iArr[i4] = ((Integer) arrayList.get(i4)).intValue();
            i4++;
        }
    }

    public uw9(d51 d51Var, d51 d51Var2) {
        this.c = d51Var;
        this.d = d51Var2;
        int size = d51Var.size();
        this.e = size;
        this.b = d51Var2.size() + size;
        this.f = Math.max(d51Var.k(), d51Var2.k()) + 1;
    }

    public final boolean equals(Object obj) {
        int iU;
        if (obj == this) {
            return true;
        }
        int i = 0;
        if (obj instanceof d51) {
            d51 d51Var = (d51) obj;
            int size = d51Var.size();
            int i2 = this.b;
            if (i2 == size) {
                if (i2 == 0) {
                    return true;
                }
                if (this.H == 0 || (iU = d51Var.u()) == 0 || this.H == iU) {
                    p89 p89Var = new p89(this, i);
                    qh6 qh6Var = (qh6) p89Var.next();
                    p89 p89Var2 = new p89(d51Var, i);
                    qh6 qh6Var2 = (qh6) p89Var2.next();
                    int i3 = 0;
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        int length = qh6Var.b.length - i3;
                        int length2 = qh6Var2.b.length - i4;
                        int iMin = Math.min(length, length2);
                        if (!(i3 == 0 ? qh6Var.y(qh6Var2, i4, iMin) : qh6Var2.y(qh6Var, i3, iMin))) {
                            break;
                        }
                        i5 += iMin;
                        if (i5 >= i2) {
                            if (i5 == i2) {
                                return true;
                            }
                            fw7.c();
                            return false;
                        }
                        if (iMin == length) {
                            qh6Var = (qh6) p89Var.next();
                            i3 = 0;
                        } else {
                            i3 += iMin;
                        }
                        if (iMin == length2) {
                            qh6Var2 = (qh6) p89Var2.next();
                            i4 = 0;
                        } else {
                            i4 += iMin;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.d51
    public final void g(int i, byte[] bArr, int i2, int i3) {
        int i4 = i + i3;
        d51 d51Var = this.c;
        int i5 = this.e;
        if (i4 <= i5) {
            d51Var.g(i, bArr, i2, i3);
            return;
        }
        d51 d51Var2 = this.d;
        if (i >= i5) {
            d51Var2.g(i - i5, bArr, i2, i3);
            return;
        }
        int i6 = i5 - i;
        d51Var.g(i, bArr, i2, i6);
        d51Var2.g(0, bArr, i2 + i6, i3 - i6);
    }

    public final int hashCode() {
        int iS = this.H;
        if (iS == 0) {
            int i = this.b;
            iS = s(i, 0, i);
            if (iS == 0) {
                iS = 1;
            }
            this.H = iS;
        }
        return iS;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new tw9(this);
    }

    @Override // defpackage.d51
    public final int k() {
        return this.f;
    }

    @Override // defpackage.d51
    public final boolean l() {
        return this.b >= I[this.f];
    }

    @Override // defpackage.d51
    public final boolean n() {
        int iT = this.c.t(0, 0, this.e);
        d51 d51Var = this.d;
        return d51Var.t(iT, 0, d51Var.size()) == 0;
    }

    @Override // defpackage.d51
    public final int s(int i, int i2, int i3) {
        int i4 = i2 + i3;
        d51 d51Var = this.c;
        int i5 = this.e;
        if (i4 <= i5) {
            return d51Var.s(i, i2, i3);
        }
        d51 d51Var2 = this.d;
        if (i2 >= i5) {
            return d51Var2.s(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return d51Var2.s(d51Var.s(i, i2, i6), 0, i3 - i6);
    }

    @Override // defpackage.d51
    public final int size() {
        return this.b;
    }

    @Override // defpackage.d51
    public final int t(int i, int i2, int i3) {
        int i4 = i2 + i3;
        d51 d51Var = this.c;
        int i5 = this.e;
        if (i4 <= i5) {
            return d51Var.t(i, i2, i3);
        }
        d51 d51Var2 = this.d;
        if (i2 >= i5) {
            return d51Var2.t(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return d51Var2.t(d51Var.t(i, i2, i6), 0, i3 - i6);
    }

    @Override // defpackage.d51
    public final int u() {
        return this.H;
    }

    @Override // defpackage.d51
    public final String v() {
        byte[] bArr;
        int i = this.b;
        if (i == 0) {
            bArr = li5.a;
        } else {
            byte[] bArr2 = new byte[i];
            g(0, bArr2, 0, i);
            bArr = bArr2;
        }
        return new String(bArr, "UTF-8");
    }

    @Override // defpackage.d51
    public final void x(OutputStream outputStream, int i, int i2) {
        int i3 = i + i2;
        d51 d51Var = this.c;
        int i4 = this.e;
        if (i3 <= i4) {
            d51Var.x(outputStream, i, i2);
            return;
        }
        d51 d51Var2 = this.d;
        if (i >= i4) {
            d51Var2.x(outputStream, i - i4, i2);
            return;
        }
        int i5 = i4 - i;
        d51Var.x(outputStream, i, i5);
        d51Var2.x(outputStream, 0, i2 - i5);
    }
}
