package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pca {
    public final ica a;
    public final pa7 b;

    public pca(oca ocaVar, hh5 hh5Var) {
        this.a = ocaVar.d;
        List listI = ocaVar.i((4 & 1) != 0 ? !ocaVar.b : false, (4 & 2) == 0);
        this.b = new pa7(listI.size());
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            oca ocaVar2 = (oca) listI.get(i);
            if (hh5Var.a(ocaVar2.f)) {
                this.b.a(ocaVar2.f);
            }
        }
    }
}
