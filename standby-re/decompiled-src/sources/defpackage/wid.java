package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wid implements jld {
    public final byte[] a = new byte[4096];

    @Override // defpackage.jld
    public final int c(ooh oohVar, int i, boolean z) throws EOFException {
        int iG = oohVar.g(this.a, 0, Math.min(4096, i));
        if (iG != -1) {
            return iG;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.jld
    public final void f(bzf bzfVar, int i, int i2) {
        bzfVar.E(i);
    }

    @Override // defpackage.jld
    public final void e(lli lliVar) {
    }

    @Override // defpackage.jld
    public final void d(long j, int i, int i2, int i3, ald aldVar) {
    }
}
