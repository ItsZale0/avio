package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nr1 {
    public int c;
    public final InputStream e;
    public int f;
    public int i;
    public int h = Integer.MAX_VALUE;
    public final byte[] a = new byte[4096];
    public int b = 0;
    public int d = 0;
    public int g = 0;

    public nr1(InputStream inputStream) {
        this.e = inputStream;
    }

    public final void a(int i) {
        if (this.f != i) {
            throw new ml5("Protocol message end-group tag did not match expected tag.");
        }
    }

    public final int b() {
        int i = this.h;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.g + this.d);
    }

    public final void c(int i) {
        this.h = i;
        n();
    }

    public final int d(int i) {
        if (i < 0) {
            throw new ml5("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.g + this.d + i;
        int i3 = this.h;
        if (i2 > i3) {
            throw ml5.a();
        }
        this.h = i2;
        n();
        return i3;
    }

    public final qh6 e() {
        int iJ = j();
        int i = this.b;
        int i2 = this.d;
        if (iJ > i - i2 || iJ <= 0) {
            return iJ == 0 ? d51.a : new qh6(g(iJ));
        }
        byte[] bArr = new byte[iJ];
        System.arraycopy(this.a, i2, bArr, 0, iJ);
        qh6 qh6Var = new qh6(bArr);
        this.d += iJ;
        return qh6Var;
    }

    public final q2 f(v2 v2Var, av3 av3Var) throws ml5 {
        int iJ = j();
        if (this.i >= 64) {
            throw new ml5("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iD = d(iJ);
        this.i++;
        q2 q2Var = (q2) v2Var.b(this, av3Var);
        a(0);
        this.i--;
        c(iD);
        return q2Var;
    }

    public final byte[] g(int i) throws IOException {
        if (i <= 0) {
            if (i == 0) {
                return li5.a;
            }
            throw new ml5("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.g;
        int i3 = this.d;
        int i4 = i2 + i3 + i;
        int i5 = this.h;
        if (i4 > i5) {
            q((i5 - i2) - i3);
            throw ml5.a();
        }
        byte[] bArr = this.a;
        if (i < 4096) {
            byte[] bArr2 = new byte[i];
            int i6 = this.b - i3;
            System.arraycopy(bArr, i3, bArr2, 0, i6);
            this.d = this.b;
            int i7 = i - i6;
            if (i7 > 0) {
                o(i7);
            }
            System.arraycopy(bArr, 0, bArr2, i6, i7);
            this.d = i7;
            return bArr2;
        }
        int i8 = this.b;
        this.g = i2 + i8;
        this.d = 0;
        this.b = 0;
        int length = i8 - i3;
        int i9 = i - length;
        ArrayList<byte[]> arrayList = new ArrayList();
        while (i9 > 0) {
            int iMin = Math.min(i9, 4096);
            byte[] bArr3 = new byte[iMin];
            int i10 = 0;
            while (i10 < iMin) {
                int i11 = this.e.read(bArr3, i10, iMin - i10);
                if (i11 == -1) {
                    throw ml5.a();
                }
                this.g += i11;
                i10 += i11;
            }
            i9 -= iMin;
            arrayList.add(bArr3);
        }
        byte[] bArr4 = new byte[i];
        System.arraycopy(bArr, i3, bArr4, 0, length);
        for (byte[] bArr5 : arrayList) {
            System.arraycopy(bArr5, 0, bArr4, length, bArr5.length);
            length += bArr5.length;
        }
        return bArr4;
    }

    public final int h() throws ml5 {
        int i = this.d;
        if (this.b - i < 4) {
            o(4);
            i = this.d;
        }
        this.d = i + 4;
        byte[] bArr = this.a;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public final long i() throws ml5 {
        int i = this.d;
        if (this.b - i < 8) {
            o(8);
            i = this.d;
        }
        this.d = i + 8;
        byte[] bArr = this.a;
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0080 A[PHI: r2
  0x0080: PHI (r2v9 int) = (r2v8 int), (r2v11 int), (r2v13 int) binds: [B:21:0x0058, B:25:0x0064, B:29:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0076, code lost:
    
        if (r3[r2] < 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int j() {
        /*
            r9 = this;
            int r0 = r9.d
            int r1 = r9.b
            if (r1 == r0) goto L78
            int r2 = r0 + 1
            byte[] r3 = r9.a
            r4 = r3[r0]
            if (r4 < 0) goto L11
            r9.d = r2
            return r4
        L11:
            int r1 = r1 - r2
            r5 = 9
            if (r1 < r5) goto L78
            int r1 = r0 + 2
            r2 = r3[r2]
            int r2 = r2 << 7
            r4 = r4 ^ r2
            long r5 = (long) r4
            r7 = 0
            int r2 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r2 >= 0) goto L29
            r2 = -128(0xffffffffffffff80, double:NaN)
        L26:
            long r5 = r5 ^ r2
            int r0 = (int) r5
            goto L82
        L29:
            int r2 = r0 + 3
            r1 = r3[r1]
            int r1 = r1 << 14
            r4 = r4 ^ r1
            long r5 = (long) r4
            int r1 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r1 < 0) goto L3b
            r0 = 16256(0x3f80, double:8.0315E-320)
            long r5 = r5 ^ r0
            int r0 = (int) r5
            r1 = r2
            goto L82
        L3b:
            int r1 = r0 + 4
            r2 = r3[r2]
            int r2 = r2 << 21
            r4 = r4 ^ r2
            long r5 = (long) r4
            int r2 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r2 >= 0) goto L4b
            r2 = -2080896(0xffffffffffe03f80, double:NaN)
            goto L26
        L4b:
            int r2 = r0 + 5
            r1 = r3[r1]
            int r5 = r1 << 28
            r4 = r4 ^ r5
            long r4 = (long) r4
            r6 = 266354560(0xfe03f80, double:1.315966377E-315)
            long r4 = r4 ^ r6
            int r4 = (int) r4
            if (r1 >= 0) goto L80
            int r1 = r0 + 6
            r2 = r3[r2]
            if (r2 >= 0) goto L7e
            int r2 = r0 + 7
            r1 = r3[r1]
            if (r1 >= 0) goto L80
            int r1 = r0 + 8
            r2 = r3[r2]
            if (r2 >= 0) goto L7e
            int r2 = r0 + 9
            r1 = r3[r1]
            if (r1 >= 0) goto L80
            int r1 = r0 + 10
            r0 = r3[r2]
            if (r0 >= 0) goto L7e
        L78:
            long r0 = r9.l()
            int r9 = (int) r0
            return r9
        L7e:
            r0 = r4
            goto L82
        L80:
            r1 = r2
            goto L7e
        L82:
            r9.d = r1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nr1.j():int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b0, code lost:
    
        if (r3[r2] < 0) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long k() {
        /*
            r10 = this;
            int r0 = r10.d
            int r1 = r10.b
            if (r1 == r0) goto Lb2
            int r2 = r0 + 1
            byte[] r3 = r10.a
            r4 = r3[r0]
            if (r4 < 0) goto L12
            r10.d = r2
            long r0 = (long) r4
            return r0
        L12:
            int r1 = r1 - r2
            r5 = 9
            if (r1 < r5) goto Lb2
            int r1 = r0 + 2
            r2 = r3[r2]
            int r2 = r2 << 7
            r4 = r4 ^ r2
            long r4 = (long) r4
            r6 = 0
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 >= 0) goto L2a
            r2 = -128(0xffffffffffffff80, double:NaN)
        L27:
            long r4 = r4 ^ r2
            goto Lb7
        L2a:
            int r2 = r0 + 3
            r1 = r3[r1]
            int r1 = r1 << 14
            long r8 = (long) r1
            long r4 = r4 ^ r8
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 < 0) goto L3c
            r0 = 16256(0x3f80, double:8.0315E-320)
        L38:
            long r4 = r4 ^ r0
        L39:
            r1 = r2
            goto Lb7
        L3c:
            int r1 = r0 + 4
            r2 = r3[r2]
            int r2 = r2 << 21
            long r8 = (long) r2
            long r4 = r4 ^ r8
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 >= 0) goto L4c
            r2 = -2080896(0xffffffffffe03f80, double:NaN)
            goto L27
        L4c:
            int r2 = r0 + 5
            r1 = r3[r1]
            long r8 = (long) r1
            r1 = 28
            long r8 = r8 << r1
            long r4 = r4 ^ r8
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 < 0) goto L5d
            r0 = 266354560(0xfe03f80, double:1.315966377E-315)
            goto L38
        L5d:
            int r1 = r0 + 6
            r2 = r3[r2]
            long r8 = (long) r2
            r2 = 35
            long r8 = r8 << r2
            long r4 = r4 ^ r8
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 >= 0) goto L70
            r2 = -34093383808(0xfffffff80fe03f80, double:NaN)
            goto L27
        L70:
            int r2 = r0 + 7
            r1 = r3[r1]
            long r8 = (long) r1
            r1 = 42
            long r8 = r8 << r1
            long r4 = r4 ^ r8
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 < 0) goto L83
            r0 = 4363953127296(0x3f80fe03f80, double:2.1560793202584E-311)
            goto L38
        L83:
            int r1 = r0 + 8
            r2 = r3[r2]
            long r8 = (long) r2
            r2 = 49
            long r8 = r8 << r2
            long r4 = r4 ^ r8
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 >= 0) goto L96
            r2 = -558586000294016(0xfffe03f80fe03f80, double:NaN)
            goto L27
        L96:
            int r2 = r0 + 9
            r1 = r3[r1]
            long r8 = (long) r1
            r1 = 56
            long r8 = r8 << r1
            long r4 = r4 ^ r8
            r8 = 71499008037633920(0xfe03f80fe03f80, double:6.838959413692434E-304)
            long r4 = r4 ^ r8
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 >= 0) goto L39
            int r1 = r0 + 10
            r0 = r3[r2]
            long r2 = (long) r0
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 >= 0) goto Lb7
        Lb2:
            long r0 = r10.l()
            return r0
        Lb7:
            r10.d = r1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nr1.k():long");
    }

    public final long l() throws ml5 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.d == this.b) {
                o(1);
            }
            int i2 = this.d;
            this.d = i2 + 1;
            byte b = this.a[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        throw new ml5("CodedInputStream encountered a malformed varint.");
    }

    public final int m() throws ml5 {
        if (this.d == this.b && !r(1)) {
            this.f = 0;
            return 0;
        }
        int iJ = j();
        this.f = iJ;
        if ((iJ >>> 3) != 0) {
            return iJ;
        }
        throw new ml5("Protocol message contained an invalid tag (zero).");
    }

    public final void n() {
        int i = this.b + this.c;
        this.b = i;
        int i2 = this.g + i;
        int i3 = this.h;
        if (i2 <= i3) {
            this.c = 0;
            return;
        }
        int i4 = i2 - i3;
        this.c = i4;
        this.b = i - i4;
    }

    public final void o(int i) throws ml5 {
        if (!r(i)) {
            throw ml5.a();
        }
    }

    public final boolean p(int i, ur1 ur1Var) throws IOException {
        int iM;
        int i2 = i & 7;
        if (i2 == 0) {
            long jK = k();
            ur1Var.v(i);
            ur1Var.w(jK);
            return true;
        }
        if (i2 == 1) {
            long jI = i();
            ur1Var.v(i);
            ur1Var.u(jI);
            return true;
        }
        if (i2 == 2) {
            qh6 qh6VarE = e();
            ur1Var.v(i);
            ur1Var.v(qh6VarE.size());
            ur1Var.r(qh6VarE);
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw new ml5("Protocol message tag had invalid wire type.");
            }
            int iH = h();
            ur1Var.v(i);
            ur1Var.t(iH);
            return true;
        }
        ur1Var.v(i);
        do {
            iM = m();
            if (iM == 0) {
                break;
            }
        } while (p(iM, ur1Var));
        int i3 = ((i >>> 3) << 3) | 4;
        a(i3);
        ur1Var.v(i3);
        return true;
    }

    public final void q(int i) throws ml5 {
        int i2 = this.b;
        int i3 = this.d;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.d = i3 + i;
            return;
        }
        if (i < 0) {
            throw new ml5("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i5 = this.g;
        int i6 = i5 + i3 + i;
        int i7 = this.h;
        if (i6 > i7) {
            q((i7 - i5) - i3);
            throw ml5.a();
        }
        this.d = i2;
        o(1);
        while (true) {
            int i8 = i - i4;
            int i9 = this.b;
            if (i8 <= i9) {
                this.d = i8;
                return;
            } else {
                i4 += i9;
                this.d = i9;
                o(1);
            }
        }
    }

    public final boolean r(int i) throws IOException {
        int i2 = this.d;
        int i3 = i2 + i;
        int i4 = this.b;
        if (i3 <= i4) {
            StringBuilder sb = new StringBuilder(77);
            sb.append("refillBuffer() called when ");
            sb.append(i);
            sb.append(" bytes were already available in buffer");
            throw new IllegalStateException(sb.toString());
        }
        if (this.g + i2 + i <= this.h) {
            byte[] bArr = this.a;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                this.g += i2;
                i4 = this.b - i2;
                this.b = i4;
                this.d = 0;
            }
            int i5 = this.e.read(bArr, i4, bArr.length - i4);
            if (i5 == 0 || i5 < -1 || i5 > bArr.length) {
                StringBuilder sb2 = new StringBuilder(102);
                sb2.append("InputStream#read(byte[]) returned invalid result: ");
                sb2.append(i5);
                sb2.append("\nThe InputStream implementation is buggy.");
                throw new IllegalStateException(sb2.toString());
            }
            if (i5 > 0) {
                this.b += i5;
                if ((this.g + i) - 67108864 > 0) {
                    throw new ml5("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
                }
                n();
                if (this.b >= i) {
                    return true;
                }
                return r(i);
            }
        }
        return false;
    }
}
