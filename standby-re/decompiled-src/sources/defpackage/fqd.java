package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fqd {
    public final byte[] a = new byte[8];
    public final ArrayDeque b = new ArrayDeque();
    public final yqd c = new yqd();
    public khg d;
    public byte e;
    public int f;
    public long g;

    public final long a(nid nidVar, int i) {
        byte[] bArr = this.a;
        nidVar.i(bArr, 0, i, false);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & 255));
        }
        return j;
    }
}
