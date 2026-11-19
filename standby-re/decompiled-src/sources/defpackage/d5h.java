package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d5h {
    public static final lfh a = lfh.a(new byte[0]);

    public static final lfh a(int i) {
        return lfh.a(ByteBuffer.allocate(5).put((byte) 0).putInt(i).array());
    }

    public static final lfh b(int i) {
        return lfh.a(ByteBuffer.allocate(5).put((byte) 1).putInt(i).array());
    }
}
