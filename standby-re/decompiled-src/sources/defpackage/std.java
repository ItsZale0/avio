package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class std {
    public final utd a = new utd();
    public final bzf b = new bzf(new byte[65025], 0);
    public int c = -1;
    public int d;
    public boolean e;

    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0069  */
    /* JADX WARN: Code duplicated, block: B:33:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073 A[SYNTHETIC] */
    public final boolean a(nid nidVar) throws InterruptedIOException {
        int iB;
        int i;
        int i2;
        boolean z = this.e;
        bzf bzfVar = this.b;
        if (z) {
            this.e = false;
            bzfVar.y(0);
        }
        while (true) {
            if (this.e) {
                return true;
            }
            int i3 = this.c;
            utd utdVar = this.a;
            if (i3 >= 0) {
                iB = b(i3);
                i = this.c + this.d;
                if (iB > 0) {
                    bzfVar.A(bzfVar.c + iB);
                    try {
                        nidVar.i(bzfVar.a, bzfVar.c, iB, false);
                        bzfVar.C(bzfVar.c + iB);
                        this.e = utdVar.f[i + (-1)] != 255;
                    } catch (EOFException unused) {
                    }
                }
                if (i == utdVar.c) {
                    i = -1;
                }
                this.c = i;
            } else if (utdVar.a(nidVar, -1L) && utdVar.b(nidVar, true)) {
                int iB2 = utdVar.d;
                if ((utdVar.a & 1) == 1 && bzfVar.c == 0) {
                    iB2 += b(0);
                    i2 = this.d;
                } else {
                    i2 = 0;
                }
                try {
                    nidVar.a(iB2, false);
                    this.c = i2;
                    i3 = i2;
                    iB = b(i3);
                    i = this.c + this.d;
                    if (iB > 0) {
                        bzfVar.A(bzfVar.c + iB);
                        nidVar.i(bzfVar.a, bzfVar.c, iB, false);
                        bzfVar.C(bzfVar.c + iB);
                        this.e = utdVar.f[i + (-1)] != 255;
                    }
                    if (i == utdVar.c) {
                        i = -1;
                    }
                    this.c = i;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            return false;
        }
    }

    public final int b(int i) {
        int i2;
        int i3 = 0;
        this.d = 0;
        do {
            int i4 = this.d;
            int i5 = i + i4;
            utd utdVar = this.a;
            if (i5 >= utdVar.c) {
                break;
            }
            this.d = i4 + 1;
            i2 = utdVar.f[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }
}
