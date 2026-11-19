package defpackage;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface k21 extends tya, ReadableByteChannel {
    void C(long j);

    InputStream G();

    v11 b();

    boolean d(long j, e51 e51Var);

    e51 g(long j);

    int h(hw7 hw7Var);

    boolean i();

    String m(long j);

    long o(j21 j21Var);

    long q(e51 e51Var);

    byte readByte();

    int readInt();

    short readShort();

    boolean request(long j);

    String s(Charset charset);

    void skip(long j);

    byte[] v(long j);

    long y(e51 e51Var);
}
