package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qeh {
    public static final qeh f = new qeh(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public qeh(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static qeh b() {
        return new qeh(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iA;
        int iB;
        int iA2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iA3 = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        ixf ixfVar = (ixf) this.c[i2];
                        int iA4 = d1g.a(i4 << 3);
                        int iG = ixfVar.g();
                        iA3 = wn7.a(iG, iG, iA4, iA3);
                    } else if (i5 == 3) {
                        iA = d1g.a(i4 << 3) << 1;
                        iB = ((qeh) this.c[i2]).a();
                    } else {
                        if (i5 != 5) {
                            fw7.n(new ueg());
                            return 0;
                        }
                        ((Integer) this.c[i2]).getClass();
                        iA2 = d1g.a(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.c[i2]).getClass();
                    iA2 = d1g.a(i4 << 3) + 8;
                }
                iA3 = iA2 + iA3;
            } else {
                long jLongValue = ((Long) this.c[i2]).longValue();
                iA = d1g.a(i4 << 3);
                iB = d1g.b(jLongValue);
            }
            iA3 = iB + iA + iA3;
        }
        this.d = iA3;
        return iA3;
    }

    public final void c(int i, Object obj) {
        if (!this.e) {
            fw7.o();
            return;
        }
        e(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void d(h2b h2bVar) throws rr1 {
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    ((tzf) h2bVar.a).r(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    ((tzf) h2bVar.a).j(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    ((tzf) h2bVar.a).g(i4, (ixf) obj);
                } else if (i3 == 3) {
                    ((tzf) h2bVar.a).o(i4, 3);
                    ((qeh) obj).d(h2bVar);
                    ((tzf) h2bVar.a).o(i4, 4);
                } else {
                    if (i3 != 5) {
                        dm3.j(new ueg());
                        return;
                    }
                    ((tzf) h2bVar.a).h(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void e(int i) {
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

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof qeh)) {
            qeh qehVar = (qeh) obj;
            int i = this.a;
            if (i == qehVar.a) {
                int[] iArr = this.b;
                int[] iArr2 = qehVar.b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.c;
                Object[] objArr2 = qehVar.c;
                int i3 = this.a;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (objArr[i4].equals(objArr2[i4])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i + 527;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
