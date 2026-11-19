package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tkd {
    public static final tkd f = new tkd(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public tkd(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static tkd a() {
        return new tkd(0, new int[8], new Object[8], true);
    }

    public final void b(h2b h2bVar) {
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    ((vgd) h2bVar.a).j1(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    ((vgd) h2bVar.a).k1(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    ((vgd) h2bVar.a).n1(i3, (agd) obj);
                } else if (i4 == 3) {
                    ((vgd) h2bVar.a).f1(i3, 3);
                    ((tkd) obj).b(h2bVar);
                    ((vgd) h2bVar.a).f1(i3, 4);
                } else {
                    if (i4 != 5) {
                        dm3.j(new tid());
                        return;
                    }
                    ((vgd) h2bVar.a).i1(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final int c() {
        int iNumberOfLeadingZeros;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.a; i3++) {
            int i4 = this.b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 == 0) {
                iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i5 << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(((Long) this.c[i3]).longValue()) * 9)) >>> 6);
            } else if (i6 == 1) {
                ((Long) this.c[i3]).getClass();
                iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i5 << 3) * 9)) >>> 6) + 8;
            } else if (i6 == 2) {
                agd agdVar = (agd) this.c[i3];
                int iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(i5 << 3) * 9;
                int iE = agdVar.e();
                iNumberOfLeadingZeros = ((352 - iNumberOfLeadingZeros2) >>> 6) + (k36.e(iE, 9, 352) >>> 6) + iE;
            } else if (i6 == 3) {
                iNumberOfLeadingZeros = (((352 - (Integer.numberOfLeadingZeros(i5 << 3) * 9)) >>> 6) << 1) + ((tkd) this.c[i3]).c();
            } else {
                if (i6 != 5) {
                    fw7.n(new tid());
                    return 0;
                }
                ((Integer) this.c[i3]).getClass();
                iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i5 << 3) * 9)) >>> 6) + 4;
            }
            i2 = iNumberOfLeadingZeros + i2;
        }
        this.d = i2;
        return i2;
    }

    public final void d(int i, Object obj) {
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
        if (obj != null && (obj instanceof tkd)) {
            tkd tkdVar = (tkd) obj;
            int i = this.a;
            if (i == tkdVar.a) {
                int[] iArr = this.b;
                int[] iArr2 = tkdVar.b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.c;
                Object[] objArr2 = tkdVar.c;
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
