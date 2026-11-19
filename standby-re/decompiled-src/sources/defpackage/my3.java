package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class my3 implements tya {
    public final bs5 a;
    public long b;
    public boolean c;

    public my3(bs5 bs5Var, long j) {
        this.a = bs5Var;
        this.b = j;
    }

    @Override // defpackage.tya
    public final dub c() {
        return dub.d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        bs5 bs5Var = this.a;
        if (this.c) {
            return;
        }
        this.c = true;
        ReentrantLock reentrantLock = bs5Var.c;
        reentrantLock.lock();
        try {
            int i = bs5Var.b - 1;
            bs5Var.b = i;
            if (i == 0 && bs5Var.a) {
                reentrantLock.unlock();
                synchronized (bs5Var) {
                    bs5Var.d.close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.tya
    public final long z(v11 v11Var, long j) {
        long j2;
        long j3;
        int i;
        v11Var.getClass();
        if (this.c) {
            js.o("closed");
            return 0L;
        }
        bs5 bs5Var = this.a;
        long j4 = this.b;
        if (j < 0) {
            lac.d(dh2.l("byteCount < 0: ", j));
            return 0L;
        }
        long j5 = j + j4;
        long j6 = j4;
        while (true) {
            if (j6 < j5) {
                p9a p9aVarY = v11Var.Y(1);
                byte[] bArr = p9aVarY.a;
                int i2 = p9aVarY.c;
                j2 = -1;
                int iMin = (int) Math.min(j5 - j6, 8192 - i2);
                synchronized (bs5Var) {
                    bArr.getClass();
                    bs5Var.d.seek(j6);
                    i = 0;
                    while (true) {
                        if (i < iMin) {
                            int i3 = bs5Var.d.read(bArr, i2, iMin - i);
                            if (i3 != -1) {
                                i += i3;
                            } else if (i == 0) {
                                i = -1;
                                break;
                            }
                        }
                        break;
                    }
                }
                if (i == -1) {
                    if (p9aVarY.b == p9aVarY.c) {
                        v11Var.a = p9aVarY.a();
                        s9a.a(p9aVarY);
                    }
                    if (j4 == j6) {
                        j3 = -1;
                        break;
                    }
                } else {
                    p9aVarY.c += i;
                    long j7 = i;
                    j6 += j7;
                    v11Var.b += j7;
                }
            } else {
                j2 = -1;
            }
            j3 = j6 - j4;
            break;
        }
        if (j3 != j2) {
            this.b += j3;
        }
        return j3;
    }
}
