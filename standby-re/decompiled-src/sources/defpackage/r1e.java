package defpackage;

import java.io.EOFException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r1e {
    public static final Logger b = Logger.getLogger(r1e.class.getName());
    public final iw3 a = new iw3(10);

    /* JADX WARN: Multi-variable type inference failed */
    public final t1e a(vx2 vx2Var, mmh mmhVar) throws EOFException {
        int iK;
        long jLimit;
        t1e w1eVar;
        t1e t1eVar;
        long jL = vx2Var.l();
        ByteBuffer byteBuffer = (ByteBuffer) vx2Var.b;
        iw3 iw3Var = this.a;
        ((ByteBuffer) iw3Var.get()).rewind().limit(8);
        do {
            iK = vx2Var.k((ByteBuffer) iw3Var.get());
            if (iK == 8) {
                ((ByteBuffer) iw3Var.get()).rewind();
                long jL2 = f8h.l((ByteBuffer) iw3Var.get());
                if (jL2 < 8 && jL2 > 1) {
                    Level level = Level.SEVERE;
                    StringBuilder sb = new StringBuilder(80);
                    sb.append("Plausibility check failed: size < 8 (size = ");
                    sb.append(jL2);
                    sb.append("). Stop parsing!");
                    b.logp(level, "com.coremedia.iso.AbstractBoxParser", "parseBox", sb.toString());
                    return null;
                }
                byte[] bArr = new byte[4];
                ((ByteBuffer) iw3Var.get()).get(bArr);
                try {
                    String str = new String(bArr, "ISO-8859-1");
                    if (jL2 == 1) {
                        ((ByteBuffer) iw3Var.get()).limit(16);
                        vx2Var.k((ByteBuffer) iw3Var.get());
                        ((ByteBuffer) iw3Var.get()).position(8);
                        jLimit = f8h.n((ByteBuffer) iw3Var.get()) - 16;
                    } else {
                        jLimit = jL2 == 0 ? ((long) byteBuffer.limit()) - vx2Var.l() : jL2 - 8;
                    }
                    if ("uuid".equals(str)) {
                        ((ByteBuffer) iw3Var.get()).limit(((ByteBuffer) iw3Var.get()).limit() + 16);
                        vx2Var.k((ByteBuffer) iw3Var.get());
                        byte[] bArr2 = new byte[16];
                        for (int iPosition = ((ByteBuffer) iw3Var.get()).position() - 16; iPosition < ((ByteBuffer) iw3Var.get()).position(); iPosition++) {
                            bArr2[iPosition - (((ByteBuffer) iw3Var.get()).position() - 16)] = ((ByteBuffer) iw3Var.get()).get(iPosition);
                        }
                        jLimit -= 16;
                    }
                    long j = jLimit;
                    if (mmhVar instanceof t1e) {
                    }
                    if (!"moov".equals(str)) {
                        if ("mvhd".equals(str)) {
                            v1e v1eVar = new v1e("mvhd");
                            v1eVar.O = 1.0d;
                            v1eVar.P = 1.0f;
                            v1eVar.Q = pmh.j;
                            t1eVar = v1eVar;
                        } else {
                            w1eVar = new w1e(str, (byte) 0);
                        }
                        ((ByteBuffer) iw3Var.get()).rewind();
                        t1eVar.a(vx2Var, (ByteBuffer) iw3Var.get(), j, this);
                        return t1eVar;
                    }
                    w1eVar = new u1e();
                    t1eVar = w1eVar;
                    ((ByteBuffer) iw3Var.get()).rewind();
                    t1eVar.a(vx2Var, (ByteBuffer) iw3Var.get(), j, this);
                    return t1eVar;
                } catch (UnsupportedEncodingException e) {
                    dm3.j(e);
                    return null;
                }
            }
        } while (iK >= 0);
        byteBuffer.position((int) jL);
        throw new EOFException();
    }
}
