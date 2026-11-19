package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rw4 extends sw4 implements Serializable {
    public final byte[] b;

    public rw4(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public final byte[] a() {
        return (byte[]) this.b.clone();
    }
}
