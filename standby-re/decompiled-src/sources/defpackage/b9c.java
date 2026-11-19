package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b9c {
    public static final b9c f = new b9c(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public b9c(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static b9c c() {
        return new b9c(0, new int[8], new Object[8], true);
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
        int iU0;
        int iW0;
        int iU1;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iB = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        f51 f51Var = (f51) this.c[i2];
                        int iU2 = xy.u0(i4);
                        int size = f51Var.size();
                        iB = dh2.B(size, size, iU2, iB);
                    } else if (i5 == 3) {
                        iU0 = xy.u0(i4) << 1;
                        iW0 = ((b9c) this.c[i2]).b();
                    } else {
                        if (i5 != 5) {
                            fw7.n(ll5.c());
                            return 0;
                        }
                        ((Integer) this.c[i2]).getClass();
                        iU1 = xy.u0(i4) + 4;
                    }
                } else {
                    ((Long) this.c[i2]).getClass();
                    iU1 = xy.u0(i4) + 8;
                }
                iB = iU1 + iB;
            } else {
                long jLongValue = ((Long) this.c[i2]).longValue();
                iU0 = xy.u0(i4);
                iW0 = xy.w0(jLongValue);
            }
            iB = iW0 + iU0 + iB;
        }
        this.d = iB;
        return iB;
    }

    public final void d(int i, Object obj) {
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

    public final void e(esi esiVar) {
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    ((xy) esiVar.a).Y0(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    ((xy) esiVar.a).N0(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    ((xy) esiVar.a).J0(i3, (f51) obj);
                } else if (i4 == 3) {
                    ((xy) esiVar.a).V0(i3, 3);
                    ((b9c) obj).e(esiVar);
                    ((xy) esiVar.a).V0(i3, 4);
                } else {
                    if (i4 != 5) {
                        dm3.j(ll5.c());
                        return;
                    }
                    ((xy) esiVar.a).L0(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof b9c)) {
            return false;
        }
        b9c b9cVar = (b9c) obj;
        int i = this.a;
        if (i == b9cVar.a) {
            int[] iArr = this.b;
            int[] iArr2 = b9cVar.b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.c;
            Object[] objArr2 = b9cVar.c;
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
