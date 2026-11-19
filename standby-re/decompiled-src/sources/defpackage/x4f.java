package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x4f implements o4f {
    public final short[] a;
    public short[] b;
    public short[] c;
    public short[] d;
    public int e;
    public int f;
    public int g;
    public final /* synthetic */ m5f h;

    public x4f(m5f m5fVar) {
        this.h = m5fVar;
        int i = m5fVar.h;
        this.a = new short[i];
        int i2 = i * m5fVar.b;
        this.b = new short[i2];
        this.c = new short[i2];
        this.d = new short[i2];
    }

    @Override // defpackage.o4f
    public final void a(int i) {
        this.b = n(this.b, this.h.j, i);
    }

    @Override // defpackage.o4f
    public final void b(int i) {
        this.c = n(this.c, this.h.k, i);
    }

    @Override // defpackage.o4f
    public final int c(int i, int i2, int i3) {
        return m(this.b, i, i2, i3);
    }

    @Override // defpackage.o4f
    public final void d(int i, long j, long j2) {
        int i2 = 0;
        while (true) {
            m5f m5fVar = this.h;
            int i3 = m5fVar.b;
            if (i2 >= i3) {
                return;
            }
            short[] sArr = this.c;
            int i4 = m5fVar.k;
            short[] sArr2 = this.d;
            int i5 = (i * i3) + i2;
            short s = sArr2[i5];
            short s2 = sArr2[i5 + i3];
            long j3 = ((long) m5fVar.n) * j;
            int i6 = m5fVar.m;
            long j4 = ((long) i6) * j2;
            long j5 = ((long) (i6 + 1)) * j2;
            int i7 = i2;
            long j6 = j5 - j4;
            long j7 = j5 - j3;
            sArr[(i4 * i3) + i7] = (short) ((((j6 - j7) * ((long) s2)) + (j7 * ((long) s))) / j6);
            i2 = i7 + 1;
        }
    }

    @Override // defpackage.o4f
    public final void e(int i) {
        this.d = n(this.d, this.h.l, i);
    }

    @Override // defpackage.o4f
    public final void f(int i, int i2, int i3, int i4, int i5) {
        short[] sArr = this.c;
        short[] sArr2 = this.b;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i4 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i3 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                sArr[i9] = (short) (((sArr2[i8] * i10) + ((i - i10) * sArr2[i7])) / i);
                i9 += i2;
                i7 += i2;
                i8 += i2;
            }
        }
    }

    @Override // defpackage.o4f
    public final /* synthetic */ Object g() {
        return this.c;
    }

    @Override // defpackage.o4f
    public final void h(int i, int i2) {
        int i3;
        short[] sArr = this.b;
        int i4 = 0;
        while (true) {
            m5f m5fVar = this.h;
            if (i4 >= m5fVar.h / i2) {
                return;
            }
            int i5 = 0;
            int i6 = 0;
            while (true) {
                int i7 = m5fVar.b;
                i3 = i7 * i2;
                if (i5 < i3) {
                    i6 += sArr[(i3 * i4) + (i7 * i) + i5];
                    i5++;
                }
            }
            this.a[i4] = (short) (i6 / i3);
            i4++;
        }
    }

    @Override // defpackage.o4f
    public final void i(int i, ByteBuffer byteBuffer) {
        m5f m5fVar = this.h;
        byteBuffer.asShortBuffer().get(this.b, m5fVar.j * m5fVar.b, i / 2);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // defpackage.o4f
    public final void j(int i, int i2) {
        for (int i3 = 0; i3 < this.h.b * i2; i3++) {
            this.b[i + i3] = 0;
        }
    }

    @Override // defpackage.o4f
    public final int k(int i, int i2) {
        return m(this.a, 0, i, i2);
    }

    @Override // defpackage.o4f
    public final void l(int i, ByteBuffer byteBuffer) {
        int i2 = this.h.b;
        byteBuffer.asShortBuffer().put(this.c, 0, i * i2);
        byteBuffer.position(((i << 1) * i2) + byteBuffer.position());
    }

    public final int m(short[] sArr, int i, int i2, int i3) {
        int i4 = 1;
        int i5 = 255;
        int i6 = 0;
        int i7 = 0;
        while (i2 <= i3) {
            int iAbs = 0;
            for (int i8 = 0; i8 < i2; i8++) {
                int i9 = this.h.b * i;
                iAbs += Math.abs(sArr[i9 + i8] - sArr[(i9 + i2) + i8]);
            }
            if (iAbs * i6 < i4 * i2) {
                i6 = i2;
                i4 = iAbs;
            }
            if (iAbs * i5 > i7 * i2) {
                i5 = i2;
                i7 = iAbs;
            }
            i2++;
        }
        this.e = i4 / i6;
        this.f = i7 / i5;
        return i6;
    }

    public final short[] n(short[] sArr, int i, int i2) {
        int length = sArr.length;
        int i3 = this.h.b;
        int i4 = length / i3;
        return i + i2 <= i4 ? sArr : Arrays.copyOf(sArr, (((i4 * 3) / 2) + i2) * i3);
    }

    @Override // defpackage.o4f
    public final int zza() {
        return 2;
    }

    @Override // defpackage.o4f
    public final boolean zzc() {
        int i = this.e;
        return i != 0 && this.h.p != 0 && this.f <= i * 3 && (i << 1) > this.g * 3;
    }

    @Override // defpackage.o4f
    public final void zzg() {
        this.g = 0;
        this.e = 0;
        this.f = 0;
    }

    @Override // defpackage.o4f
    public final void zzi() {
        this.g = this.e;
    }

    @Override // defpackage.o4f
    public final /* synthetic */ Object zzp() {
        return this.d;
    }

    @Override // defpackage.o4f
    public final /* synthetic */ Object zzr() {
        return this.b;
    }
}
