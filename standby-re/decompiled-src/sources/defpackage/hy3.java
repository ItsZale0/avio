package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hy3 implements ks2 {
    public final RandomAccessFile a;
    public long b = 0;
    public long c = 0;

    public hy3(File file) {
        this.a = new RandomAccessFile(file, RedemptionManager.REDEEM_PATH_PREFIX);
    }

    @Override // defpackage.ks2
    public final synchronized long E() {
        return this.c;
    }

    @Override // defpackage.ks2
    public final synchronized void F() {
    }

    public final synchronized long a() {
        return this.b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.a.close();
    }

    public final synchronized void e() {
        this.b = this.c;
    }

    @Override // defpackage.ks2
    public final synchronized long getSize() {
        try {
        } catch (IOException unused) {
            return -1L;
        }
        return this.a.length();
    }

    @Override // defpackage.ks2
    public final synchronized int read(byte[] bArr, int i, int i2) {
        if (!(bArr.length - i >= i2)) {
            throw new IllegalArgumentException("Buffer length must be greater than desired number of bytes.");
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.c != this.a.getFilePointer()) {
            this.a.seek(this.c);
        }
        int i3 = this.a.read(bArr, i, i2);
        if (i3 == -1) {
            return 0;
        }
        this.c += (long) i3;
        return i3;
    }

    public final synchronized long skip(long j) {
        try {
            if (!(j >= 0)) {
                throw new IllegalArgumentException("Can't skip negative bytes.");
            }
            if (j == 0) {
                return j;
            }
            long jMin = Math.min(this.c + j, this.a.length());
            this.a.seek(jMin);
            long j2 = jMin - this.c;
            this.c = jMin;
            return j2;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.ks2
    public final synchronized boolean x() {
        return this.c < this.a.length();
    }
}
