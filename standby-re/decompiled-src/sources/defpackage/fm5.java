package defpackage;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fm5 extends InputStream {
    public boolean H;
    public byte[] I;
    public int J;
    public final /* synthetic */ byte a;
    public Iterator b;
    public ByteBuffer c;
    public int d;
    public int e;
    public int f;

    public final boolean a() {
        ByteBuffer byteBuffer;
        Iterator it = this.b;
        do {
            this.e++;
            if (!it.hasNext()) {
                return false;
            }
            byteBuffer = (ByteBuffer) it.next();
            this.c = byteBuffer;
        } while (!byteBuffer.hasRemaining());
        this.f = this.c.position();
        if (this.c.hasArray()) {
            this.H = true;
            this.I = this.c.array();
            this.J = this.c.arrayOffset();
        } else {
            this.H = false;
            this.I = null;
        }
        return true;
    }

    public final void e(int i) {
        int i2 = this.f + i;
        this.f = i2;
        if (i2 == this.c.limit()) {
            a();
        }
    }

    public final boolean f() {
        ByteBuffer byteBuffer;
        Iterator it = this.b;
        do {
            this.e++;
            if (!it.hasNext()) {
                return false;
            }
            byteBuffer = (ByteBuffer) it.next();
            this.c = byteBuffer;
        } while (!byteBuffer.hasRemaining());
        this.f = this.c.position();
        if (this.c.hasArray()) {
            this.H = true;
            this.I = this.c.array();
            this.J = this.c.arrayOffset();
        } else {
            this.H = false;
            this.I = null;
        }
        return true;
    }

    public final void k(int i) {
        int i2 = this.f + i;
        this.f = i2;
        if (i2 == this.c.limit()) {
            f();
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        switch (this.a) {
            case 0:
                if (this.e == this.d) {
                    return -1;
                }
                int iLimit = this.c.limit();
                int i3 = this.f;
                int i4 = iLimit - i3;
                if (i2 > i4) {
                    i2 = i4;
                }
                if (this.H) {
                    System.arraycopy(this.I, i3 + this.J, bArr, i, i2);
                    e(i2);
                } else {
                    int iPosition = this.c.position();
                    this.c.position(this.f);
                    this.c.get(bArr, i, i2);
                    this.c.position(iPosition);
                    e(i2);
                }
                return i2;
            default:
                if (this.e == this.d) {
                    return -1;
                }
                int iLimit2 = this.c.limit();
                int i5 = this.f;
                int i6 = iLimit2 - i5;
                if (i2 > i6) {
                    i2 = i6;
                }
                if (this.H) {
                    System.arraycopy(this.I, i5 + this.J, bArr, i, i2);
                    k(i2);
                } else {
                    int iPosition2 = this.c.position();
                    this.c.position(this.f);
                    this.c.get(bArr, i, i2);
                    this.c.position(iPosition2);
                    k(i2);
                }
                return i2;
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        int i;
        int i2;
        switch (this.a) {
            case 0:
                if (this.e == this.d) {
                    return -1;
                }
                if (this.H) {
                    i = this.I[this.f + this.J] & 255;
                    e(1);
                } else {
                    i = this.c.get(this.f) & 255;
                    e(1);
                }
                return i;
            default:
                if (this.e == this.d) {
                    return -1;
                }
                if (this.H) {
                    i2 = this.I[this.f + this.J] & 255;
                    k(1);
                } else {
                    i2 = this.c.get(this.f) & 255;
                    k(1);
                }
                return i2;
        }
    }
}
