package defpackage;

import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l9b implements ks2 {
    public final byte[] a;
    public int b;

    public l9b(String str) {
        this.a = str.getBytes(StandardCharsets.UTF_8);
    }

    @Override // defpackage.ks2
    public final synchronized long E() {
        return this.b;
    }

    @Override // defpackage.ks2
    public final synchronized void F() {
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
    }

    @Override // defpackage.ks2
    public final synchronized long getSize() {
        return this.a.length;
    }

    @Override // defpackage.ks2
    public final synchronized int read(byte[] bArr, int i, int i2) {
        if (!(bArr.length - i >= i2)) {
            throw new IllegalArgumentException("Buffer length too small.");
        }
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.b;
        byte[] bArr2 = this.a;
        if (i3 == bArr2.length) {
            return 0;
        }
        int iMin = Math.min(i2, bArr2.length - i3);
        for (int i4 = 0; i4 < iMin; i4++) {
            byte[] bArr3 = this.a;
            int i5 = this.b;
            bArr[i + i4] = bArr3[i5];
            this.b = i5 + 1;
        }
        return iMin;
    }

    @Override // defpackage.ks2
    public final synchronized boolean x() {
        return this.b < this.a.length;
    }
}
