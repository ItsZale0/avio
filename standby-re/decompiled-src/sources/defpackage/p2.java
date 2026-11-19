package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p2 {
    protected int memoizedHashCode;

    public abstract int a(g5a g5aVar);

    public final byte[] e() {
        try {
            int iA = ((pl4) this).a(null);
            byte[] bArr = new byte[iA];
            qr1 qr1Var = new qr1(bArr, 0, iA);
            ((pl4) this).x(qr1Var);
            qr1Var.r0();
            return bArr;
        } catch (IOException e) {
            throw new RuntimeException("Serializing " + getClass().getName() + " to a byte array threw an IOException (should never happen).", e);
        }
    }
}
