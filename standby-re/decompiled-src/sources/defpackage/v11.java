package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v11 implements k21, j21, Cloneable, ByteChannel {
    public p9a a;
    public long b;

    @Override // defpackage.j21
    public final /* bridge */ /* synthetic */ j21 A(e51 e51Var) {
        Z(e51Var);
        return this;
    }

    @Override // defpackage.k21
    public final void C(long j) throws EOFException {
        if (this.b < j) {
            throw new EOFException();
        }
    }

    @Override // defpackage.j21
    public final /* bridge */ /* synthetic */ j21 D(long j) {
        c0(j);
        return this;
    }

    @Override // defpackage.k21
    public final InputStream G() {
        return new u11((Closeable) this, (byte) 0);
    }

    public final void H() throws EOFException {
        skip(this.b);
    }

    public final long I() {
        long j = this.b;
        if (j == 0) {
            return 0L;
        }
        p9a p9aVar = this.a;
        p9aVar.getClass();
        p9a p9aVar2 = p9aVar.g;
        p9aVar2.getClass();
        int i = p9aVar2.c;
        return (i >= 8192 || !p9aVar2.e) ? j : j - ((long) (i - p9aVar2.b));
    }

    public final v11 J() {
        v11 v11Var = new v11();
        if (this.b == 0) {
            return v11Var;
        }
        p9a p9aVar = this.a;
        p9aVar.getClass();
        p9a p9aVarC = p9aVar.c();
        v11Var.a = p9aVarC;
        p9aVarC.g = p9aVarC;
        p9aVarC.f = p9aVarC;
        p9a p9aVar2 = p9aVar;
        while (true) {
            p9aVar2 = p9aVar2.f;
            if (p9aVar2 == p9aVar) {
                v11Var.b = this.b;
                return v11Var;
            }
            p9a p9aVar3 = p9aVarC.g;
            p9aVar3.getClass();
            p9aVar2.getClass();
            p9aVar3.b(p9aVar2.c());
        }
    }

    public final void K(v11 v11Var, long j, long j2) {
        v11Var.getClass();
        long j3 = j;
        qri.h(this.b, j3, j2);
        if (j2 != 0) {
            v11Var.b += j2;
            p9a p9aVar = this.a;
            while (true) {
                p9aVar.getClass();
                long j4 = p9aVar.c - p9aVar.b;
                if (j3 < j4) {
                    break;
                }
                j3 -= j4;
                p9aVar = p9aVar.f;
            }
            long j5 = j2;
            while (j5 > 0) {
                p9aVar.getClass();
                p9a p9aVarC = p9aVar.c();
                int i = p9aVarC.b + ((int) j3);
                p9aVarC.b = i;
                p9aVarC.c = Math.min(i + ((int) j5), p9aVarC.c);
                p9a p9aVar2 = v11Var.a;
                if (p9aVar2 == null) {
                    p9aVarC.g = p9aVarC;
                    p9aVarC.f = p9aVarC;
                    v11Var.a = p9aVarC;
                } else {
                    p9a p9aVar3 = p9aVar2.g;
                    p9aVar3.getClass();
                    p9aVar3.b(p9aVarC);
                }
                j5 -= (long) (p9aVarC.c - p9aVarC.b);
                p9aVar = p9aVar.f;
                j3 = 0;
            }
        }
    }

    public final byte L(long j) {
        qri.h(this.b, j, 1L);
        p9a p9aVar = this.a;
        p9aVar.getClass();
        long j2 = this.b;
        if (j2 - j < j) {
            while (j2 > j) {
                p9aVar = p9aVar.g;
                p9aVar.getClass();
                j2 -= (long) (p9aVar.c - p9aVar.b);
            }
            return p9aVar.a[(int) ((((long) p9aVar.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = p9aVar.c;
            int i2 = p9aVar.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return p9aVar.a[(int) ((((long) i2) + j) - j3)];
            }
            p9aVar = p9aVar.f;
            p9aVar.getClass();
            j3 = j4;
        }
    }

    public final long M(byte b, long j, long j2) {
        p9a p9aVar;
        long j3 = j;
        long j4 = j2;
        long j5 = 0;
        if (0 > j3 || j3 > j4) {
            StringBuilder sb = new StringBuilder("size=");
            sb.append(this.b);
            k36.C(sb, " fromIndex=", j3, " toIndex=");
            sb.append(j4);
            throw new IllegalArgumentException(sb.toString().toString());
        }
        long j6 = this.b;
        if (j4 > j6) {
            j4 = j6;
        }
        long j7 = -1;
        if (j3 == j4 || (p9aVar = this.a) == null) {
            return -1L;
        }
        if (j6 - j3 < j3) {
            while (j6 > j3) {
                p9aVar = p9aVar.g;
                p9aVar.getClass();
                j6 -= (long) (p9aVar.c - p9aVar.b);
            }
            while (j6 < j4) {
                byte[] bArr = p9aVar.a;
                long j8 = j7;
                int iMin = (int) Math.min(p9aVar.c, (((long) p9aVar.b) + j4) - j6);
                for (int i = (int) ((((long) p9aVar.b) + j3) - j6); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return ((long) (i - p9aVar.b)) + j6;
                    }
                }
                j6 += (long) (p9aVar.c - p9aVar.b);
                p9aVar = p9aVar.f;
                p9aVar.getClass();
                j7 = j8;
                j3 = j6;
            }
            return j7;
        }
        while (true) {
            long j9 = ((long) (p9aVar.c - p9aVar.b)) + j5;
            if (j9 > j3) {
                break;
            }
            p9aVar = p9aVar.f;
            p9aVar.getClass();
            j5 = j9;
        }
        while (j5 < j4) {
            byte[] bArr2 = p9aVar.a;
            int iMin2 = (int) Math.min(p9aVar.c, (((long) p9aVar.b) + j4) - j5);
            for (int i2 = (int) ((((long) p9aVar.b) + j3) - j5); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return ((long) (i2 - p9aVar.b)) + j5;
                }
            }
            j5 += (long) (p9aVar.c - p9aVar.b);
            p9aVar = p9aVar.f;
            p9aVar.getClass();
            j3 = j5;
        }
        return -1L;
    }

    public final long N(long j, e51 e51Var) {
        e51Var.getClass();
        long j2 = 0;
        if (j < 0) {
            lac.d(dh2.l("fromIndex < 0: ", j));
            return 0L;
        }
        p9a p9aVar = this.a;
        if (p9aVar == null) {
            return -1L;
        }
        long j3 = this.b;
        if (j3 - j < j) {
            while (j3 > j) {
                p9aVar = p9aVar.g;
                p9aVar.getClass();
                j3 -= (long) (p9aVar.c - p9aVar.b);
            }
            if (e51Var.c() == 2) {
                byte bH = e51Var.h(0);
                byte bH2 = e51Var.h(1);
                while (j3 < this.b) {
                    byte[] bArr = p9aVar.a;
                    int i = p9aVar.c;
                    for (int i2 = (int) ((((long) p9aVar.b) + j) - j3); i2 < i; i2++) {
                        byte b = bArr[i2];
                        if (b == bH || b == bH2) {
                            return ((long) (i2 - p9aVar.b)) + j3;
                        }
                    }
                    j3 += (long) (p9aVar.c - p9aVar.b);
                    p9aVar = p9aVar.f;
                    p9aVar.getClass();
                    j = j3;
                }
            } else {
                byte[] bArrG = e51Var.g();
                while (j3 < this.b) {
                    byte[] bArr2 = p9aVar.a;
                    int i3 = p9aVar.c;
                    for (int i4 = (int) ((((long) p9aVar.b) + j) - j3); i4 < i3; i4++) {
                        byte b2 = bArr2[i4];
                        for (byte b3 : bArrG) {
                            if (b2 == b3) {
                                return ((long) (i4 - p9aVar.b)) + j3;
                            }
                        }
                    }
                    j3 += (long) (p9aVar.c - p9aVar.b);
                    p9aVar = p9aVar.f;
                    p9aVar.getClass();
                    j = j3;
                }
            }
            return -1L;
        }
        while (true) {
            long j4 = ((long) (p9aVar.c - p9aVar.b)) + j2;
            if (j4 > j) {
                break;
            }
            p9aVar = p9aVar.f;
            p9aVar.getClass();
            j2 = j4;
        }
        if (e51Var.c() == 2) {
            byte bH3 = e51Var.h(0);
            byte bH4 = e51Var.h(1);
            while (j2 < this.b) {
                byte[] bArr3 = p9aVar.a;
                int i5 = p9aVar.c;
                for (int i6 = (int) ((((long) p9aVar.b) + j) - j2); i6 < i5; i6++) {
                    byte b4 = bArr3[i6];
                    if (b4 == bH3 || b4 == bH4) {
                        return ((long) (i6 - p9aVar.b)) + j2;
                    }
                }
                j2 += (long) (p9aVar.c - p9aVar.b);
                p9aVar = p9aVar.f;
                p9aVar.getClass();
                j = j2;
            }
        } else {
            byte[] bArrG2 = e51Var.g();
            while (j2 < this.b) {
                byte[] bArr4 = p9aVar.a;
                int i7 = p9aVar.c;
                for (int i8 = (int) ((((long) p9aVar.b) + j) - j2); i8 < i7; i8++) {
                    byte b5 = bArr4[i8];
                    for (byte b6 : bArrG2) {
                        if (b5 == b6) {
                            return ((long) (i8 - p9aVar.b)) + j2;
                        }
                    }
                }
                j2 += (long) (p9aVar.c - p9aVar.b);
                p9aVar = p9aVar.f;
                p9aVar.getClass();
                j = j2;
            }
        }
        return -1L;
    }

    public final hf9 O() {
        return new hf9(new e88(this));
    }

    public final boolean P(long j, e51 e51Var, int i) {
        e51Var.getClass();
        if (i < 0 || j < 0 || ((long) i) + j > this.b || i > e51Var.c()) {
            return false;
        }
        return i == 0 || b.a(this, e51Var, j, j + 1, i) != -1;
    }

    public final long Q() throws EOFException {
        long j;
        byte b;
        long j2 = 0;
        if (this.b == 0) {
            throw new EOFException();
        }
        int i = 0;
        boolean z = false;
        long j3 = 0;
        long j4 = -7;
        boolean z2 = false;
        loop0: while (true) {
            p9a p9aVar = this.a;
            p9aVar.getClass();
            byte[] bArr = p9aVar.a;
            int i2 = p9aVar.b;
            int i3 = p9aVar.c;
            while (true) {
                if (i2 >= i3) {
                    j = j2;
                    break;
                }
                b = bArr[i2];
                if (b >= 48 && b <= 57) {
                    int i4 = 48 - b;
                    if (j3 < -922337203685477580L) {
                        break loop0;
                    }
                    j = j2;
                    if (j3 == -922337203685477580L && i4 < j4) {
                        break loop0;
                    }
                    j3 = (j3 * 10) + ((long) i4);
                } else {
                    j = j2;
                    if (b != 45 || i != 0) {
                        z2 = true;
                        break;
                    }
                    j4--;
                    z = true;
                }
                i2++;
                i++;
                j2 = j;
            }
            if (i2 == i3) {
                this.a = p9aVar.a();
                s9a.a(p9aVar);
            } else {
                p9aVar.b = i2;
            }
            if (z2 || this.a == null) {
                long j5 = this.b - ((long) i);
                this.b = j5;
                if (i >= (z ? 2 : 1)) {
                    return z ? j3 : -j3;
                }
                if (j5 == j) {
                    throw new EOFException();
                }
                StringBuilder sbU = k36.u(z ? "Expected a digit" : "Expected a digit or '-'", " but was 0x");
                sbU.append(qri.H(L(j)));
                throw new NumberFormatException(sbU.toString());
            }
            j2 = j;
        }
        v11 v11Var = new v11();
        v11Var.c0(j3);
        v11Var.b0(b);
        if (!z) {
            v11Var.readByte();
        }
        throw new NumberFormatException("Number too large: ".concat(v11Var.U()));
    }

    public final long R() throws EOFException {
        int i;
        if (this.b == 0) {
            throw new EOFException();
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            p9a p9aVar = this.a;
            p9aVar.getClass();
            byte[] bArr = p9aVar.a;
            int i3 = p9aVar.b;
            int i4 = p9aVar.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        if (i2 == 0) {
                            throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(qri.H(b)));
                        }
                        z = true;
                        break;
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    v11 v11Var = new v11();
                    v11Var.d0(j);
                    v11Var.b0(b);
                    throw new NumberFormatException("Number too large: ".concat(v11Var.U()));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.a = p9aVar.a();
                s9a.a(p9aVar);
            } else {
                p9aVar.b = i3;
            }
            if (z) {
                break;
            }
        } while (this.a != null);
        this.b -= (long) i2;
        return j;
    }

    public final short S() throws EOFException {
        short s = readShort();
        return (short) (((65280 & s) >>> 8) | ((s & 255) << 8));
    }

    public final String T(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            lac.d(dh2.l("byteCount: ", j));
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        p9a p9aVar = this.a;
        p9aVar.getClass();
        int i = p9aVar.b;
        if (((long) i) + j > p9aVar.c) {
            return new String(v(j), charset);
        }
        int i2 = (int) j;
        String str = new String(p9aVar.a, i, i2, charset);
        int i3 = p9aVar.b + i2;
        p9aVar.b = i3;
        this.b -= j;
        if (i3 == p9aVar.c) {
            this.a = p9aVar.a();
            s9a.a(p9aVar);
        }
        return str;
    }

    public final String U() {
        return T(this.b, kh1.a);
    }

    public final int V() throws EOFException {
        int i;
        int i2;
        int i3;
        if (this.b == 0) {
            throw new EOFException();
        }
        byte bL = L(0L);
        if ((bL & 128) == 0) {
            i = bL & 127;
            i3 = 0;
            i2 = 1;
        } else if ((bL & 224) == 192) {
            i = bL & 31;
            i2 = 2;
            i3 = 128;
        } else if ((bL & 240) == 224) {
            i = bL & 15;
            i2 = 3;
            i3 = 2048;
        } else {
            if ((bL & 248) != 240) {
                skip(1L);
                return 65533;
            }
            i = bL & 7;
            i2 = 4;
            i3 = 65536;
        }
        long j = i2;
        if (this.b < j) {
            StringBuilder sbT = k36.t("size < ", i2, ": ");
            sbT.append(this.b);
            sbT.append(" (to read code point prefixed 0x");
            sbT.append(qri.H(bL));
            sbT.append(')');
            throw new EOFException(sbT.toString());
        }
        for (int i4 = 1; i4 < i2; i4++) {
            long j2 = i4;
            byte bL2 = L(j2);
            if ((bL2 & 192) != 128) {
                skip(j2);
                return 65533;
            }
            i = (i << 6) | (bL2 & 63);
        }
        skip(j);
        if (i > 1114111) {
            return 65533;
        }
        if ((55296 > i || i >= 57344) && i >= i3) {
            return i;
        }
        return 65533;
    }

    public final e51 W() {
        long j = this.b;
        if (j <= 2147483647L) {
            return X((int) j);
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.b).toString());
    }

    public final e51 X(int i) {
        if (i == 0) {
            return e51.d;
        }
        qri.h(this.b, 0L, i);
        p9a p9aVar = this.a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            p9aVar.getClass();
            int i5 = p9aVar.c;
            int i6 = p9aVar.b;
            if (i5 == i6) {
                js.l("s.limit == s.pos");
                return null;
            }
            i3 += i5 - i6;
            i4++;
            p9aVar = p9aVar.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 << 1];
        p9a p9aVar2 = this.a;
        int i7 = 0;
        while (i2 < i) {
            p9aVar2.getClass();
            bArr[i7] = p9aVar2.a;
            i2 += p9aVar2.c - p9aVar2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = p9aVar2.b;
            p9aVar2.d = true;
            i7++;
            p9aVar2 = p9aVar2.f;
        }
        return new aaa(bArr, iArr);
    }

    public final p9a Y(int i) {
        if (i < 1 || i > 8192) {
            fw7.y("unexpected capacity");
            return null;
        }
        p9a p9aVar = this.a;
        if (p9aVar == null) {
            p9a p9aVarB = s9a.b();
            this.a = p9aVarB;
            p9aVarB.g = p9aVarB;
            p9aVarB.f = p9aVarB;
            return p9aVarB;
        }
        p9a p9aVar2 = p9aVar.g;
        p9aVar2.getClass();
        if (p9aVar2.c + i <= 8192 && p9aVar2.e) {
            return p9aVar2;
        }
        p9a p9aVarB2 = s9a.b();
        p9aVar2.b(p9aVarB2);
        return p9aVarB2;
    }

    public final void Z(e51 e51Var) {
        e51Var.getClass();
        e51Var.s(this, e51Var.c());
    }

    public final long a0(tya tyaVar) {
        tyaVar.getClass();
        long j = 0;
        while (true) {
            long jZ = tyaVar.z(this, 8192L);
            if (jZ == -1) {
                return j;
            }
            j += jZ;
        }
    }

    public final void b0(int i) {
        p9a p9aVarY = Y(1);
        byte[] bArr = p9aVarY.a;
        int i2 = p9aVarY.c;
        p9aVarY.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.b++;
    }

    @Override // defpackage.tya
    public final dub c() {
        return dub.d;
    }

    public final void c0(long j) {
        boolean z;
        if (j == 0) {
            b0(48);
            return;
        }
        if (j < 0) {
            j = -j;
            if (j < 0) {
                i0("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
        int i = iNumberOfLeadingZeros + (j > b.b[iNumberOfLeadingZeros] ? 1 : 0);
        if (z) {
            i++;
        }
        p9a p9aVarY = Y(i);
        byte[] bArr = p9aVarY.a;
        int i2 = p9aVarY.c + i;
        while (j != 0) {
            i2--;
            bArr[i2] = b.a[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr[i2 - 1] = 45;
        }
        p9aVarY.c += i;
        this.b += (long) i;
    }

    public final Object clone() {
        return J();
    }

    @Override // defpackage.k21
    public final boolean d(long j, e51 e51Var) {
        e51Var.getClass();
        return P(j, e51Var, e51Var.c());
    }

    public final void d0(long j) {
        if (j == 0) {
            b0(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        p9a p9aVarY = Y(i);
        byte[] bArr = p9aVarY.a;
        int i2 = p9aVarY.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = b.a[(int) (15 & j)];
            j >>>= 4;
        }
        p9aVarY.c += i;
        this.b += (long) i;
    }

    public final void e0(int i) {
        p9a p9aVarY = Y(4);
        byte[] bArr = p9aVarY.a;
        int i2 = p9aVarY.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        p9aVarY.c = i2 + 4;
        this.b += 4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v11)) {
            return false;
        }
        long j = this.b;
        v11 v11Var = (v11) obj;
        if (j != v11Var.b) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        p9a p9aVar = this.a;
        p9aVar.getClass();
        p9a p9aVar2 = v11Var.a;
        p9aVar2.getClass();
        int i = p9aVar.b;
        int i2 = p9aVar2.b;
        long j2 = 0;
        while (j2 < this.b) {
            long jMin = Math.min(p9aVar.c - i, p9aVar2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (p9aVar.a[i] != p9aVar2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == p9aVar.c) {
                p9aVar = p9aVar.f;
                p9aVar.getClass();
                i = p9aVar.b;
            }
            if (i2 == p9aVar2.c) {
                p9aVar2 = p9aVar2.f;
                p9aVar2.getClass();
                i2 = p9aVar2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    public final void f0(int i) {
        p9a p9aVarY = Y(2);
        byte[] bArr = p9aVarY.a;
        int i2 = p9aVarY.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        p9aVarY.c = i2 + 2;
        this.b += 2;
    }

    @Override // defpackage.k21
    public final e51 g(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            lac.d(dh2.l("byteCount: ", j));
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new e51(v(j));
        }
        e51 e51VarX = X((int) j);
        skip(j);
        return e51VarX;
    }

    public final void g0(OutputStream outputStream, long j) throws IOException {
        outputStream.getClass();
        qri.h(this.b, 0L, j);
        p9a p9aVar = this.a;
        long j2 = j;
        while (j2 > 0) {
            p9aVar.getClass();
            int iMin = (int) Math.min(j2, p9aVar.c - p9aVar.b);
            outputStream.write(p9aVar.a, p9aVar.b, iMin);
            int i = p9aVar.b + iMin;
            p9aVar.b = i;
            long j3 = iMin;
            this.b -= j3;
            j2 -= j3;
            if (i == p9aVar.c) {
                p9a p9aVarA = p9aVar.a();
                this.a = p9aVarA;
                s9a.a(p9aVar);
                p9aVar = p9aVarA;
            }
        }
    }

    @Override // defpackage.k21
    public final int h(hw7 hw7Var) throws EOFException {
        hw7Var.getClass();
        int iD = b.d(this, hw7Var, false);
        if (iD == -1) {
            return -1;
        }
        skip(hw7Var.a[iD].c());
        return iD;
    }

    public final void h0(int i, int i2, String str) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            lac.d(k36.o("beginIndex < 0: ", i));
            return;
        }
        if (i2 < i) {
            lac.d(wn7.k("endIndex < beginIndex: ", i2, i, " < "));
            return;
        }
        if (i2 > str.length()) {
            lac.c(str.length(), k36.t("endIndex > string.length: ", i2, " > "));
            return;
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                p9a p9aVarY = Y(1);
                byte[] bArr = p9aVarY.a;
                int i3 = p9aVarY.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = p9aVarY.c;
                int i6 = (i3 + i) - i5;
                p9aVarY.c = i5 + i6;
                this.b += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    p9a p9aVarY2 = Y(2);
                    byte[] bArr2 = p9aVarY2.a;
                    int i7 = p9aVarY2.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    p9aVarY2.c = i7 + 2;
                    this.b += 2;
                } else if (55296 <= cCharAt2 && cCharAt2 < 56320) {
                    int i8 = i + 1;
                    char cCharAt3 = i8 < i2 ? str.charAt(i8) : (char) 0;
                    if (56320 > cCharAt3 || cCharAt3 >= 57344) {
                        b0(63);
                        i = i8;
                    } else {
                        int iB = iae.b(cCharAt2, cCharAt3);
                        p9a p9aVarY3 = Y(4);
                        byte[] bArr3 = p9aVarY3.a;
                        int i9 = p9aVarY3.c;
                        bArr3[i9] = (byte) ((iB >> 18) | 240);
                        bArr3[i9 + 1] = (byte) (((iB >> 12) & 63) | 128);
                        bArr3[i9 + 2] = (byte) (((iB >> 6) & 63) | 128);
                        bArr3[i9 + 3] = (byte) ((iB & 63) | 128);
                        p9aVarY3.c = i9 + 4;
                        this.b += 4;
                        i += 2;
                    }
                } else if (56320 > cCharAt2 || cCharAt2 >= 57344) {
                    p9a p9aVarY4 = Y(3);
                    byte[] bArr4 = p9aVarY4.a;
                    int i10 = p9aVarY4.c;
                    bArr4[i10] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr4[i10 + 1] = (byte) (((cCharAt2 >> 6) & 63) | 128);
                    bArr4[i10 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    p9aVarY4.c = i10 + 3;
                    this.b += 3;
                } else {
                    b0(63);
                }
                i++;
            }
        }
    }

    public final int hashCode() {
        p9a p9aVar = this.a;
        if (p9aVar == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = p9aVar.c;
            for (int i3 = p9aVar.b; i3 < i2; i3++) {
                i = (i * 31) + p9aVar.a[i3];
            }
            p9aVar = p9aVar.f;
            p9aVar.getClass();
        } while (p9aVar != this.a);
        return i;
    }

    @Override // defpackage.k21
    public final boolean i() {
        return this.b == 0;
    }

    public final void i0(String str) {
        str.getClass();
        h0(0, str.length(), str);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final void j0(int i) {
        if (i < 128) {
            b0(i);
            return;
        }
        if (i < 2048) {
            p9a p9aVarY = Y(2);
            byte[] bArr = p9aVarY.a;
            int i2 = p9aVarY.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            p9aVarY.c = i2 + 2;
            this.b += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            b0(63);
            return;
        }
        if (i < 65536) {
            p9a p9aVarY2 = Y(3);
            byte[] bArr2 = p9aVarY2.a;
            int i3 = p9aVarY2.c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            p9aVarY2.c = i3 + 3;
            this.b += 3;
            return;
        }
        if (i > 1114111) {
            fw7.y("Unexpected code point: 0x".concat(qri.I(i)));
            return;
        }
        p9a p9aVarY3 = Y(4);
        byte[] bArr3 = p9aVarY3.a;
        int i4 = p9aVarY3.c;
        bArr3[i4] = (byte) ((i >> 18) | 240);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        p9aVarY3.c = i4 + 4;
        this.b += 4;
    }

    @Override // defpackage.k21
    public final String m(long j) throws EOFException {
        if (j < 0) {
            lac.d(dh2.l("limit < 0: ", j));
            return null;
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jM = M((byte) 10, 0L, j2);
        if (jM != -1) {
            return b.c(this, jM);
        }
        if (j2 < this.b && L(j2 - 1) == 13 && L(j2) == 10) {
            return b.c(this, j2);
        }
        v11 v11Var = new v11();
        K(v11Var, 0L, Math.min(32L, this.b));
        throw new EOFException("\\n not found: limit=" + Math.min(this.b, j) + " content=" + v11Var.g(v11Var.b).d() + (char) 8230);
    }

    @Override // defpackage.j21
    public final /* bridge */ /* synthetic */ j21 n(byte[] bArr, int i) {
        write(bArr, 0, i);
        return this;
    }

    @Override // defpackage.k21
    public final long o(j21 j21Var) {
        long j = this.b;
        if (j > 0) {
            j21Var.t(this, j);
        }
        return j;
    }

    @Override // defpackage.j21
    public final /* bridge */ /* synthetic */ j21 p(String str) {
        i0(str);
        return this;
    }

    @Override // defpackage.k21
    public final long q(e51 e51Var) {
        e51Var.getClass();
        return N(0L, e51Var);
    }

    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        qri.h(bArr.length, i, i2);
        p9a p9aVar = this.a;
        if (p9aVar == null) {
            return -1;
        }
        int iMin = Math.min(i2, p9aVar.c - p9aVar.b);
        byte[] bArr2 = p9aVar.a;
        int i3 = p9aVar.b;
        cf0.z0(i, i3, i3 + iMin, bArr2, bArr);
        int i4 = p9aVar.b + iMin;
        p9aVar.b = i4;
        this.b -= (long) iMin;
        if (i4 == p9aVar.c) {
            this.a = p9aVar.a();
            s9a.a(p9aVar);
        }
        return iMin;
    }

    @Override // defpackage.k21
    public final byte readByte() {
        if (this.b == 0) {
            throw new EOFException();
        }
        p9a p9aVar = this.a;
        p9aVar.getClass();
        int i = p9aVar.b;
        int i2 = p9aVar.c;
        int i3 = i + 1;
        byte b = p9aVar.a[i];
        this.b--;
        if (i3 != i2) {
            p9aVar.b = i3;
            return b;
        }
        this.a = p9aVar.a();
        s9a.a(p9aVar);
        return b;
    }

    @Override // defpackage.k21
    public final int readInt() throws EOFException {
        if (this.b < 4) {
            throw new EOFException();
        }
        p9a p9aVar = this.a;
        p9aVar.getClass();
        int i = p9aVar.b;
        int i2 = p9aVar.c;
        if (i2 - i < 4) {
            return ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8) | (readByte() & 255);
        }
        byte[] bArr = p9aVar.a;
        int i3 = i + 3;
        int i4 = ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = i4 | (bArr[i3] & 255);
        this.b -= 4;
        if (i5 != i2) {
            p9aVar.b = i5;
            return i6;
        }
        this.a = p9aVar.a();
        s9a.a(p9aVar);
        return i6;
    }

    @Override // defpackage.k21
    public final short readShort() throws EOFException {
        if (this.b < 2) {
            throw new EOFException();
        }
        p9a p9aVar = this.a;
        p9aVar.getClass();
        int i = p9aVar.b;
        int i2 = p9aVar.c;
        if (i2 - i < 2) {
            return (short) (((readByte() & 255) << 8) | (readByte() & 255));
        }
        byte[] bArr = p9aVar.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = i4 | (bArr[i3] & 255);
        this.b -= 2;
        if (i5 == i2) {
            this.a = p9aVar.a();
            s9a.a(p9aVar);
        } else {
            p9aVar.b = i5;
        }
        return (short) i6;
    }

    @Override // defpackage.k21
    public final boolean request(long j) {
        return this.b >= j;
    }

    @Override // defpackage.k21
    public final String s(Charset charset) {
        charset.getClass();
        return T(this.b, charset);
    }

    @Override // defpackage.k21
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            p9a p9aVar = this.a;
            if (p9aVar == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, p9aVar.c - p9aVar.b);
            long j2 = iMin;
            this.b -= j2;
            j -= j2;
            int i = p9aVar.b + iMin;
            p9aVar.b = i;
            if (i == p9aVar.c) {
                this.a = p9aVar.a();
                s9a.a(p9aVar);
            }
        }
    }

    @Override // defpackage.lra
    public final void t(v11 v11Var, long j) {
        p9a p9aVarB;
        v11Var.getClass();
        if (v11Var == this) {
            fw7.y("source == this");
            return;
        }
        qri.h(v11Var.b, 0L, j);
        while (j > 0) {
            p9a p9aVar = v11Var.a;
            p9aVar.getClass();
            int i = p9aVar.c;
            p9a p9aVar2 = v11Var.a;
            p9aVar2.getClass();
            long j2 = i - p9aVar2.b;
            int i2 = 0;
            if (j < j2) {
                p9a p9aVar3 = this.a;
                p9a p9aVar4 = p9aVar3 != null ? p9aVar3.g : null;
                if (p9aVar4 != null && p9aVar4.e) {
                    if ((((long) p9aVar4.c) + j) - ((long) (p9aVar4.d ? 0 : p9aVar4.b)) <= 8192) {
                        p9a p9aVar5 = v11Var.a;
                        p9aVar5.getClass();
                        p9aVar5.d(p9aVar4, (int) j);
                        v11Var.b -= j;
                        this.b += j;
                        return;
                    }
                }
                p9a p9aVar6 = v11Var.a;
                p9aVar6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > p9aVar6.c - p9aVar6.b) {
                    fw7.y("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    p9aVarB = p9aVar6.c();
                } else {
                    p9aVarB = s9a.b();
                    byte[] bArr = p9aVar6.a;
                    byte[] bArr2 = p9aVarB.a;
                    int i4 = p9aVar6.b;
                    cf0.z0(0, i4, i4 + i3, bArr, bArr2);
                }
                p9aVarB.c = p9aVarB.b + i3;
                p9aVar6.b += i3;
                p9a p9aVar7 = p9aVar6.g;
                p9aVar7.getClass();
                p9aVar7.b(p9aVarB);
                v11Var.a = p9aVarB;
            }
            p9a p9aVar8 = v11Var.a;
            p9aVar8.getClass();
            long j3 = p9aVar8.c - p9aVar8.b;
            v11Var.a = p9aVar8.a();
            p9a p9aVar9 = this.a;
            if (p9aVar9 == null) {
                this.a = p9aVar8;
                p9aVar8.g = p9aVar8;
                p9aVar8.f = p9aVar8;
            } else {
                p9a p9aVar10 = p9aVar9.g;
                p9aVar10.getClass();
                p9aVar10.b(p9aVar8);
                p9a p9aVar11 = p9aVar8.g;
                if (p9aVar11 == p9aVar8) {
                    js.o("cannot compact");
                    return;
                }
                p9aVar11.getClass();
                if (p9aVar11.e) {
                    int i5 = p9aVar8.c - p9aVar8.b;
                    p9a p9aVar12 = p9aVar8.g;
                    p9aVar12.getClass();
                    int i6 = 8192 - p9aVar12.c;
                    p9a p9aVar13 = p9aVar8.g;
                    p9aVar13.getClass();
                    if (!p9aVar13.d) {
                        p9a p9aVar14 = p9aVar8.g;
                        p9aVar14.getClass();
                        i2 = p9aVar14.b;
                    }
                    if (i5 <= i6 + i2) {
                        p9a p9aVar15 = p9aVar8.g;
                        p9aVar15.getClass();
                        p9aVar8.d(p9aVar15, i5);
                        p9aVar8.a();
                        s9a.a(p9aVar8);
                    }
                }
            }
            v11Var.b -= j3;
            this.b += j3;
            j -= j3;
        }
    }

    public final String toString() {
        return W().toString();
    }

    @Override // defpackage.j21
    public final /* bridge */ /* synthetic */ j21 u(int i, int i2, String str) {
        h0(i, i2, str);
        return this;
    }

    @Override // defpackage.k21
    public final byte[] v(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            lac.d(dh2.l("byteCount: ", j));
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        byte[] bArr = new byte[(int) j];
        int i = 0;
        while (i < bArr.length) {
            int i2 = read(bArr, i, bArr.length - i);
            if (i2 == -1) {
                throw new EOFException();
            }
            i += i2;
        }
        return bArr;
    }

    public final void write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        long j = i2;
        qri.h(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            p9a p9aVarY = Y(1);
            int iMin = Math.min(i3 - i, 8192 - p9aVarY.c);
            int i4 = i + iMin;
            cf0.z0(p9aVarY.c, i, i4, bArr, p9aVarY.a);
            p9aVarY.c += iMin;
            i = i4;
        }
        this.b += j;
    }

    @Override // defpackage.j21
    public final /* bridge */ /* synthetic */ j21 writeByte(int i) {
        b0(i);
        return this;
    }

    @Override // defpackage.j21
    public final /* bridge */ /* synthetic */ j21 writeInt(int i) {
        e0(i);
        return this;
    }

    @Override // defpackage.j21
    public final /* bridge */ /* synthetic */ j21 writeShort(int i) {
        f0(i);
        return this;
    }

    @Override // defpackage.k21
    public final long y(e51 e51Var) {
        e51Var.getClass();
        byte[] bArr = b.a;
        return b.a(this, e51Var, 0L, Long.MAX_VALUE, e51Var.a.length);
    }

    @Override // defpackage.tya
    public final long z(v11 v11Var, long j) {
        v11Var.getClass();
        if (j < 0) {
            lac.d(dh2.l("byteCount < 0: ", j));
            return 0L;
        }
        long j2 = this.b;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        v11Var.t(this, j);
        return j;
    }

    @Override // defpackage.k21
    public final v11 b() {
        return this;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.lra
    public final void close() {
    }

    @Override // defpackage.j21, defpackage.lra, java.io.Flushable
    public final void flush() {
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            p9a p9aVarY = Y(1);
            int iMin = Math.min(i, 8192 - p9aVarY.c);
            byteBuffer.get(p9aVarY.a, p9aVarY.c, iMin);
            i -= iMin;
            p9aVarY.c += iMin;
        }
        this.b += (long) iRemaining;
        return iRemaining;
    }

    @Override // defpackage.j21
    public final j21 write(byte[] bArr) {
        bArr.getClass();
        write(bArr, 0, bArr.length);
        return this;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        p9a p9aVar = this.a;
        if (p9aVar == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), p9aVar.c - p9aVar.b);
        byteBuffer.put(p9aVar.a, p9aVar.b, iMin);
        int i = p9aVar.b + iMin;
        p9aVar.b = i;
        this.b -= (long) iMin;
        if (i == p9aVar.c) {
            this.a = p9aVar.a();
            s9a.a(p9aVar);
        }
        return iMin;
    }
}
