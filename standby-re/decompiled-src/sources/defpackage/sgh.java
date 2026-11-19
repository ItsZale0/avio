package defpackage;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sgh extends OutputStream {
    public static final byte[] f = new byte[0];
    public int c;
    public int e;
    public final short a = 128;
    public final ArrayList b = new ArrayList();
    public byte[] d = new byte[128];

    public final synchronized tgh a() {
        int i = this.e;
        byte[] bArr = this.d;
        if (i >= bArr.length) {
            this.b.add(new rgh(this.d));
            this.d = f;
        } else if (i > 0) {
            this.b.add(new rgh(Arrays.copyOf(bArr, i)));
        }
        this.c += this.e;
        this.e = 0;
        return tgh.F(this.b);
    }

    public final void e(int i) {
        this.b.add(new rgh(this.d));
        int length = this.c + this.d.length;
        this.c = length;
        this.d = new byte[Math.max((int) this.a, Math.max(i, length >>> 1))];
        this.e = 0;
    }

    public final String toString() {
        int i;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        synchronized (this) {
            i = this.c + this.e;
        }
        return "<ByteString.Output@" + hexString + " size=" + i + ">";
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        byte[] bArr2 = this.d;
        int length = bArr2.length;
        int i3 = this.e;
        int i4 = length - i3;
        if (i2 <= i4) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.e += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i4);
        int i5 = i2 - i4;
        e(i5);
        System.arraycopy(bArr, i + i4, this.d, 0, i5);
        this.e = i5;
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        if (this.e == this.d.length) {
            e(1);
        }
        byte[] bArr = this.d;
        int i2 = this.e;
        this.e = i2 + 1;
        bArr[i2] = (byte) i;
    }
}
