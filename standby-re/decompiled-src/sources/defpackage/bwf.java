package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bwf {
    public byte[] a;
    public int b;
    public int c;
    public int d;

    public bwf(byte[] bArr, int i) {
        this.a = bArr;
        this.d = i;
    }

    public final void a(bzf bzfVar) {
        byte[] bArr = bzfVar.a;
        int i = bzfVar.c;
        this.a = bArr;
        this.b = 0;
        this.c = 0;
        this.d = i;
        d(bzfVar.b << 3);
    }

    public final int b() {
        return ((this.d - this.b) << 3) - this.c;
    }

    public final int c() {
        rni.h(this.c == 0);
        return this.b;
    }

    public final void d(int i) {
        int i2 = i / 8;
        this.b = i2;
        this.c = i - (i2 << 3);
        m();
    }

    public final void e() {
        int i = this.c + 1;
        this.c = i;
        if (i == 8) {
            this.c = 0;
            this.b++;
        }
        m();
    }

    public final void f(int i) {
        int i2 = i / 8;
        int i3 = this.b + i2;
        this.b = i3;
        int i4 = (i - (i2 << 3)) + this.c;
        this.c = i4;
        if (i4 > 7) {
            this.b = i3 + 1;
            this.c = i4 - 8;
        }
        m();
    }

    public final boolean g() {
        int i = this.a[this.b] & (128 >> this.c);
        e();
        return i != 0;
    }

    public final int h(int i) {
        int i2;
        if (i == 0) {
            return 0;
        }
        this.c += i;
        int i3 = 0;
        while (true) {
            i2 = this.c;
            if (i2 <= 8) {
                break;
            }
            int i4 = i2 - 8;
            this.c = i4;
            byte[] bArr = this.a;
            int i5 = this.b;
            this.b = i5 + 1;
            i3 |= (bArr[i5] & 255) << i4;
        }
        byte[] bArr2 = this.a;
        int i6 = this.b;
        int i7 = i3 | ((bArr2[i6] & 255) >> (8 - i2));
        int i8 = 32 - i;
        if (i2 == 8) {
            this.c = 0;
            this.b = i6 + 1;
        }
        int i9 = i7 & ((-1) >>> i8);
        m();
        return i9;
    }

    public final long i(int i) {
        if (i <= 32) {
            int iH = h(i);
            String str = k7g.a;
            return ((long) iH) & 4294967295L;
        }
        int iH2 = h(i - 32);
        int iH3 = h(32);
        String str2 = k7g.a;
        return ((((long) iH2) & 4294967295L) << 32) | (((long) iH3) & 4294967295L);
    }

    public final void j(byte[] bArr, int i) {
        int i2;
        int i3 = 0;
        while (true) {
            i2 = i >> 3;
            if (i3 >= i2) {
                break;
            }
            byte[] bArr2 = this.a;
            int i4 = this.b;
            int i5 = i4 + 1;
            this.b = i5;
            byte b = bArr2[i4];
            int i6 = this.c;
            byte b2 = (byte) (b << i6);
            bArr[i3] = b2;
            bArr[i3] = (byte) (b2 | ((bArr2[i5] & 255) >> (8 - i6)));
            i3++;
        }
        int i7 = i & 7;
        if (i7 == 0) {
            return;
        }
        byte b3 = (byte) (bArr[i2] & (255 >> i7));
        bArr[i2] = b3;
        int i8 = this.c;
        if (i8 + i7 > 8) {
            byte[] bArr3 = this.a;
            int i9 = this.b;
            this.b = i9 + 1;
            b3 = (byte) (b3 | ((bArr3[i9] & 255) << i8));
            bArr[i2] = b3;
            i8 -= 8;
        }
        int i10 = i8 + i7;
        this.c = i10;
        byte[] bArr4 = this.a;
        int i11 = this.b;
        bArr[i2] = (byte) (b3 | ((byte) (((bArr4[i11] & 255) >> (8 - i10)) << (8 - i7))));
        if (i10 == 8) {
            this.c = 0;
            this.b = i11 + 1;
        }
        m();
    }

    public final void k() {
        if (this.c == 0) {
            return;
        }
        this.c = 0;
        this.b++;
        m();
    }

    public final void l(int i) {
        rni.h(this.c == 0);
        this.b += i;
        m();
    }

    public final void m() {
        int i;
        int i2 = this.b;
        boolean z = false;
        if (i2 >= 0 && (i2 < (i = this.d) || (i2 == i && this.c == 0))) {
            z = true;
        }
        rni.h(z);
    }

    public bwf() {
        this.a = k7g.b;
    }
}
