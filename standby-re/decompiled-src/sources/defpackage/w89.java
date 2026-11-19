package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.NoSuchElementException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w89 implements Closeable {
    public static final Logger H = Logger.getLogger(w89.class.getName());
    public final RandomAccessFile a;
    public int b;
    public int c;
    public t89 d;
    public t89 e;
    public final byte[] f;

    public w89(File file) throws IOException {
        byte[] bArr = new byte[16];
        this.f = bArr;
        if (!file.exists()) {
            File file2 = new File(file.getPath() + ".tmp");
            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rwd");
            try {
                randomAccessFile.setLength(4096L);
                randomAccessFile.seek(0L);
                byte[] bArr2 = new byte[16];
                int[] iArr = {4096, 0, 0, 0};
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    O(bArr2, i, iArr[i2]);
                    i += 4;
                }
                randomAccessFile.write(bArr2);
                randomAccessFile.close();
                if (!file2.renameTo(file)) {
                    dm3.g("Rename failed!");
                    throw null;
                }
            } catch (Throwable th) {
                randomAccessFile.close();
                throw th;
            }
        }
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rwd");
        this.a = randomAccessFile2;
        randomAccessFile2.seek(0L);
        randomAccessFile2.readFully(bArr);
        int iH = H(bArr, 0);
        this.b = iH;
        if (iH <= randomAccessFile2.length()) {
            this.c = H(bArr, 4);
            int iH2 = H(bArr, 8);
            int iH3 = H(bArr, 12);
            this.d = l(iH2);
            this.e = l(iH3);
            return;
        }
        throw new IOException("File is truncated. Expected length: " + this.b + ", Actual length: " + randomAccessFile2.length());
    }

    public static int H(byte[] bArr, int i) {
        return ((bArr[i] & 255) << 24) + ((bArr[i + 1] & 255) << 16) + ((bArr[i + 2] & 255) << 8) + (bArr[i + 3] & 255);
    }

    public static void O(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) (i2 >> 24);
        bArr[i + 1] = (byte) (i2 >> 16);
        bArr[i + 2] = (byte) (i2 >> 8);
        bArr[i + 3] = (byte) i2;
    }

    public final synchronized void I() {
        if (k()) {
            throw new NoSuchElementException();
        }
        if (this.c == 1) {
            synchronized (this) {
                try {
                    N(4096, 0, 0, 0);
                    this.c = 0;
                    t89 t89Var = t89.d;
                    this.d = t89Var;
                    this.e = t89Var;
                    if (this.b > 4096) {
                        RandomAccessFile randomAccessFile = this.a;
                        randomAccessFile.setLength(4096L);
                        randomAccessFile.getChannel().force(true);
                    }
                    this.b = 4096;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            t89 t89Var2 = this.d;
            int iM = M(t89Var2.b + 4 + t89Var2.c);
            J(iM, this.f, 0, 4);
            int iH = H(this.f, 0);
            N(this.b, this.c - 1, iM, this.e.b);
            this.c--;
            this.d = new t89(iM, iH);
        }
    }

    public final void J(int i, byte[] bArr, int i2, int i3) throws IOException {
        int iM = M(i);
        int i4 = iM + i3;
        int i5 = this.b;
        RandomAccessFile randomAccessFile = this.a;
        if (i4 <= i5) {
            randomAccessFile.seek(iM);
            randomAccessFile.readFully(bArr, i2, i3);
            return;
        }
        int i6 = i5 - iM;
        randomAccessFile.seek(iM);
        randomAccessFile.readFully(bArr, i2, i6);
        randomAccessFile.seek(16L);
        randomAccessFile.readFully(bArr, i2 + i6, i3 - i6);
    }

    public final void K(byte[] bArr, int i, int i2) throws IOException {
        int iM = M(i);
        int i3 = iM + i2;
        int i4 = this.b;
        RandomAccessFile randomAccessFile = this.a;
        if (i3 <= i4) {
            randomAccessFile.seek(iM);
            randomAccessFile.write(bArr, 0, i2);
            return;
        }
        int i5 = i4 - iM;
        randomAccessFile.seek(iM);
        randomAccessFile.write(bArr, 0, i5);
        randomAccessFile.seek(16L);
        randomAccessFile.write(bArr, i5, i2 - i5);
    }

    public final int L() {
        if (this.c == 0) {
            return 16;
        }
        t89 t89Var = this.e;
        int i = t89Var.b;
        int i2 = this.d.b;
        return i >= i2 ? (i - i2) + 4 + t89Var.c + 16 : (((i + 4) + t89Var.c) + this.b) - i2;
    }

    public final int M(int i) {
        int i2 = this.b;
        return i < i2 ? i : (i + 16) - i2;
    }

    public final void N(int i, int i2, int i3, int i4) throws IOException {
        int[] iArr = {i, i2, i3, i4};
        int i5 = 0;
        int i6 = 0;
        while (true) {
            byte[] bArr = this.f;
            if (i5 >= 4) {
                RandomAccessFile randomAccessFile = this.a;
                randomAccessFile.seek(0L);
                randomAccessFile.write(bArr);
                return;
            } else {
                O(bArr, i6, iArr[i5]);
                i6 += 4;
                i5++;
            }
        }
    }

    public final void a(byte[] bArr) {
        int iM;
        int length = bArr.length;
        synchronized (this) {
            if (length >= 0) {
                if (length <= bArr.length) {
                    e(length);
                    boolean zK = k();
                    if (zK) {
                        iM = 16;
                    } else {
                        t89 t89Var = this.e;
                        iM = M(t89Var.b + 4 + t89Var.c);
                    }
                    t89 t89Var2 = new t89(iM, length);
                    O(this.f, 0, length);
                    K(this.f, iM, 4);
                    K(bArr, iM + 4, length);
                    N(this.b, this.c + 1, zK ? iM : this.d.b, iM);
                    this.e = t89Var2;
                    this.c++;
                    if (zK) {
                        this.d = t89Var2;
                    }
                }
            }
            throw new IndexOutOfBoundsException();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.a.close();
    }

    public final void e(int i) throws IOException {
        int i2 = i + 4;
        int iL = this.b - L();
        if (iL >= i2) {
            return;
        }
        int i3 = this.b;
        do {
            iL += i3;
            i3 <<= 1;
        } while (iL < i2);
        RandomAccessFile randomAccessFile = this.a;
        randomAccessFile.setLength(i3);
        randomAccessFile.getChannel().force(true);
        t89 t89Var = this.e;
        int iM = M(t89Var.b + 4 + t89Var.c);
        if (iM < this.d.b) {
            FileChannel channel = randomAccessFile.getChannel();
            channel.position(this.b);
            long j = iM - 4;
            if (channel.transferTo(16L, j, channel) != j) {
                js.l("Copied insufficient number of bytes!");
                return;
            }
        }
        int i4 = this.e.b;
        int i5 = this.d.b;
        if (i4 < i5) {
            int i6 = (this.b + i4) - 16;
            N(i3, this.c, i5, i6);
            this.e = new t89(i6, this.e.c);
        } else {
            N(i3, this.c, i5, i4);
        }
        this.b = i3;
    }

    public final synchronized void f(v89 v89Var) {
        int iM = this.d.b;
        for (int i = 0; i < this.c; i++) {
            t89 t89VarL = l(iM);
            v89Var.a(new u89(this, t89VarL), t89VarL.c);
            iM = M(t89VarL.b + 4 + t89VarL.c);
        }
    }

    public final synchronized boolean k() {
        return this.c == 0;
    }

    public final t89 l(int i) throws IOException {
        if (i == 0) {
            return t89.d;
        }
        RandomAccessFile randomAccessFile = this.a;
        randomAccessFile.seek(i);
        return new t89(i, randomAccessFile.readInt());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(w89.class.getSimpleName());
        sb.append("[fileLength=");
        sb.append(this.b);
        sb.append(", size=");
        sb.append(this.c);
        sb.append(", first=");
        sb.append(this.d);
        sb.append(", last=");
        sb.append(this.e);
        sb.append(", element lengths=[");
        try {
            f(new v66(sb));
        } catch (IOException e) {
            H.log(Level.WARNING, "read error", (Throwable) e);
        }
        sb.append("]]");
        return sb.toString();
    }
}
