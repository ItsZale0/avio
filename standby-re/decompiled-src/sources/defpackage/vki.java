package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vki extends n3f {
    public int i;
    public int j;
    public boolean k;
    public int l;
    public byte[] m;
    public int n;
    public long o;

    @Override // defpackage.d3f
    public final long b(long j) {
        return Math.max(0L, j - k7g.v(this.b.a, this.j + this.i));
    }

    @Override // defpackage.d3f
    public final void d(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i != 0) {
            int iMin = Math.min(i, this.l);
            this.o += (long) (iMin / this.b.d);
            this.l -= iMin;
            byteBuffer.position(iPosition + iMin);
            if (this.l <= 0) {
                int i2 = i - iMin;
                int length = (this.n + i2) - this.m.length;
                ByteBuffer byteBufferE = e(length);
                int i3 = this.n;
                String str = k7g.a;
                int iMax = Math.max(0, Math.min(length, i3));
                byteBufferE.put(this.m, 0, iMax);
                int iMax2 = Math.max(0, Math.min(length - iMax, i2));
                byteBuffer.limit(byteBuffer.position() + iMax2);
                byteBufferE.put(byteBuffer);
                byteBuffer.limit(iLimit);
                int i4 = i2 - iMax2;
                int i5 = this.n - iMax;
                this.n = i5;
                byte[] bArr = this.m;
                System.arraycopy(bArr, iMax, bArr, 0, i5);
                byteBuffer.get(this.m, this.n, i4);
                this.n += i4;
                byteBufferE.flip();
            }
        }
    }

    @Override // defpackage.n3f
    public final j0f f(j0f j0fVar) throws n2f {
        if (!k7g.d(j0fVar.c)) {
            throw new n2f("Unhandled input format:", j0fVar);
        }
        this.k = true;
        return (this.i == 0 && this.j == 0) ? j0f.e : j0fVar;
    }

    @Override // defpackage.n3f
    public final void g() {
        if (this.k) {
            int i = this.n;
            if (i > 0) {
                this.o += (long) (i / this.b.d);
            }
            this.n = 0;
        }
    }

    @Override // defpackage.n3f
    public final void h() {
        if (this.k) {
            this.k = false;
            int i = this.j;
            int i2 = this.b.d;
            this.m = new byte[i * i2];
            this.l = this.i * i2;
        }
        this.n = 0;
    }

    @Override // defpackage.n3f
    public final void i() {
        this.m = k7g.b;
    }

    @Override // defpackage.n3f, defpackage.d3f
    public final ByteBuffer zzf() {
        int i;
        if (super.zzg() && (i = this.n) > 0) {
            e(i).put(this.m, 0, this.n).flip();
            this.n = 0;
        }
        return super.zzf();
    }

    @Override // defpackage.n3f, defpackage.d3f
    public final boolean zzg() {
        return super.zzg() && this.n == 0;
    }
}
