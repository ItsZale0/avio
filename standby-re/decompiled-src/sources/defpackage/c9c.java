package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c9c {
    public static final c9c f = new c9c(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public c9c(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public final void a(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final int b() {
        int iG;
        int i;
        int iG2;
        int i2 = this.d;
        if (i2 != -1) {
            return i2;
        }
        int iD = 0;
        for (int i3 = 0; i3 < this.a; i3++) {
            int i4 = this.b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 != 1) {
                    if (i6 == 2) {
                        z41 z41Var = (z41) this.c[i3];
                        int iG3 = tr1.g(i5);
                        int size = z41Var.size();
                        iD = dh2.d(size, size, iG3, iD);
                    } else if (i6 == 3) {
                        iG = tr1.g(i5) << 1;
                        i = ((c9c) this.c[i3]).b();
                    } else {
                        if (i6 != 5) {
                            fw7.n(nl5.b());
                            return 0;
                        }
                        ((Integer) this.c[i3]).getClass();
                        iG2 = tr1.g(i5) + 4;
                    }
                } else {
                    ((Long) this.c[i3]).getClass();
                    iG2 = tr1.g(i5) + 8;
                }
                iD = iG2 + iD;
            } else {
                long jLongValue = ((Long) this.c[i3]).longValue();
                iG = tr1.g(i5);
                i = tr1.i(jLongValue);
            }
            iD = i + iG + iD;
        }
        this.d = iD;
        return iD;
    }

    public final void c(int i, Object obj) {
        if (!this.e) {
            fw7.o();
            return;
        }
        a(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void d(pw9 pw9Var) {
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    ((tr1) pw9Var.b).D(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    ((tr1) pw9Var.b).t(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    ((tr1) pw9Var.b).p(i3, (z41) obj);
                } else if (i4 == 3) {
                    ((tr1) pw9Var.b).A(i3, 3);
                    ((c9c) obj).d(pw9Var);
                    ((tr1) pw9Var.b).A(i3, 4);
                } else {
                    if (i4 != 5) {
                        dm3.j(nl5.b());
                        return;
                    }
                    ((tr1) pw9Var.b).r(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof c9c)) {
            return false;
        }
        c9c c9cVar = (c9c) obj;
        int i = this.a;
        if (i == c9cVar.a) {
            int[] iArr = this.b;
            int[] iArr2 = c9cVar.b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.c;
            Object[] objArr2 = c9cVar.c;
            int i3 = this.a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
