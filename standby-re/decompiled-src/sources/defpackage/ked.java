package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ked implements Closeable {
    public static final iw3 b = new iw3((byte) 8);
    public int a;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.a;
        if (i > 0) {
            this.a = i - 1;
        } else {
            js.l("Mismatched calls to RecursionDepth (possible error in core library)");
        }
    }
}
