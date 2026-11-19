package defpackage;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface j21 extends lra, WritableByteChannel {
    j21 A(e51 e51Var);

    j21 D(long j);

    v11 b();

    @Override // defpackage.lra, java.io.Flushable
    void flush();

    j21 n(byte[] bArr, int i);

    j21 p(String str);

    j21 u(int i, int i2, String str);

    j21 write(byte[] bArr);

    j21 writeByte(int i);

    j21 writeInt(int i);

    j21 writeShort(int i);
}
