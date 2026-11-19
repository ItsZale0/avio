package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ax0 implements lra {
    @Override // defpackage.lra
    public final dub c() {
        return dub.d;
    }

    @Override // defpackage.lra
    public final void t(v11 v11Var, long j) throws EOFException {
        v11Var.getClass();
        v11Var.skip(j);
    }

    @Override // defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.lra, java.io.Flushable
    public final void flush() {
    }
}
