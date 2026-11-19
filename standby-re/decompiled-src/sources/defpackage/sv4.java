package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sv4 implements tya {
    public byte a;
    public final hf9 b;
    public final Inflater c;
    public final pc5 d;
    public final CRC32 e;

    public sv4(k21 k21Var) {
        k21Var.getClass();
        hf9 hf9Var = new hf9(k21Var);
        this.b = hf9Var;
        Inflater inflater = new Inflater(true);
        this.c = inflater;
        this.d = new pc5(hf9Var, inflater);
        this.e = new CRC32();
    }

    public static void a(int i, int i2, String str) throws IOException {
        if (i2 == i) {
            return;
        }
        StringBuilder sbU = k36.u(str, ": actual 0x");
        sbU.append(u9b.I0(8, qri.I(i2)));
        sbU.append(" != expected 0x");
        sbU.append(u9b.I0(8, qri.I(i)));
        throw new IOException(sbU.toString());
    }

    @Override // defpackage.tya
    public final dub c() {
        return this.b.a.c();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.d.close();
    }

    public final void e(v11 v11Var, long j, long j2) {
        p9a p9aVar = v11Var.a;
        p9aVar.getClass();
        while (true) {
            long j3 = p9aVar.c - p9aVar.b;
            if (j < j3) {
                break;
            }
            j -= j3;
            p9aVar = p9aVar.f;
            p9aVar.getClass();
        }
        while (j2 > 0) {
            int i = (int) (((long) p9aVar.b) + j);
            int iMin = (int) Math.min(p9aVar.c - i, j2);
            this.e.update(p9aVar.a, i, iMin);
            j2 -= (long) iMin;
            p9aVar = p9aVar.f;
            p9aVar.getClass();
            j = 0;
        }
    }

    @Override // defpackage.tya
    public final long z(v11 v11Var, long j) throws IOException {
        byte b;
        sv4 sv4Var = this;
        hf9 hf9Var = sv4Var.b;
        v11 v11Var2 = hf9Var.b;
        v11Var.getClass();
        if (j < 0) {
            lac.d(dh2.l("byteCount < 0: ", j));
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        byte b2 = sv4Var.a;
        CRC32 crc32 = sv4Var.e;
        if (b2 == 0) {
            hf9Var.C(10L);
            byte bL = v11Var2.L(3L);
            boolean z = ((bL >> 1) & 1) == 1;
            if (z) {
                sv4Var.e(v11Var2, 0L, 10L);
            }
            a(8075, hf9Var.readShort(), "ID1ID2");
            hf9Var.skip(8L);
            if (((bL >> 2) & 1) == 1) {
                hf9Var.C(2L);
                if (z) {
                    e(v11Var2, 0L, 2L);
                }
                long jS = v11Var2.S() & 65535;
                hf9Var.C(jS);
                if (z) {
                    e(v11Var2, 0L, jS);
                }
                hf9Var.skip(jS);
            }
            if (((bL >> 3) & 1) == 1) {
                long jA = hf9Var.a((byte) 0, 0L, Long.MAX_VALUE);
                if (jA == -1) {
                    throw new EOFException();
                }
                if (z) {
                    e(v11Var2, 0L, jA + 1);
                }
                hf9Var.skip(jA + 1);
            }
            if (((bL >> 4) & 1) == 1) {
                long jA2 = hf9Var.a((byte) 0, 0L, Long.MAX_VALUE);
                if (jA2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    sv4Var = this;
                    sv4Var.e(v11Var2, 0L, jA2 + 1);
                } else {
                    sv4Var = this;
                }
                hf9Var.skip(jA2 + 1);
            } else {
                sv4Var = this;
            }
            if (z) {
                a(hf9Var.l(), (short) crc32.getValue(), "FHCRC");
                crc32.reset();
            }
            sv4Var.a = (byte) 1;
            b2 = 1;
        }
        if (b2 == 1) {
            long j2 = v11Var.b;
            long jZ = sv4Var.d.z(v11Var, j);
            if (jZ != -1) {
                sv4Var.e(v11Var, j2, jZ);
                return jZ;
            }
            b = 2;
            sv4Var.a = (byte) 2;
            b2 = 2;
        } else {
            b = 2;
        }
        if (b2 == b) {
            a(hf9Var.f(), (int) crc32.getValue(), "CRC");
            a(hf9Var.f(), (int) sv4Var.c.getBytesWritten(), "ISIZE");
            sv4Var.a = (byte) 3;
            if (!hf9Var.i()) {
                dm3.g("gzip finished without exhausting source");
                return 0L;
            }
        }
        return -1L;
    }
}
