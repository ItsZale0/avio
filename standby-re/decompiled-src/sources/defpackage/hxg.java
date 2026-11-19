package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hxg extends bxh {
    @Override // defpackage.bxh
    public final void k(fxg fxgVar, Set set) {
        synchronized (fxgVar) {
            if (fxgVar.I == null) {
                fxgVar.I = set;
            }
        }
    }

    @Override // defpackage.bxh
    public final int l(fxg fxgVar) {
        int i;
        synchronized (fxgVar) {
            i = fxgVar.J - 1;
            fxgVar.J = i;
        }
        return i;
    }
}
