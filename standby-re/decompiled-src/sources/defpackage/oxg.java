package defpackage;

import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oxg extends fxg {
    public nxg Q;

    @Override // defpackage.swg
    public final void l() {
        nxg nxgVar = this.Q;
        if (nxgVar != null) {
            nxgVar.g();
        }
    }

    @Override // defpackage.fxg
    public final void s(int i) {
        this.M = null;
        if (i == 1) {
            this.Q = null;
        }
    }

    @Override // defpackage.fxg
    public final void y() {
        nxg nxgVar = this.Q;
        if (nxgVar != null) {
            try {
                nxgVar.c.execute(nxgVar);
            } catch (RejectedExecutionException e) {
                nxgVar.d.f(e);
            }
        }
    }
}
