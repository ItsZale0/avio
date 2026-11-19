package defpackage;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oo9 implements q82 {
    public final gra a;
    public final /* synthetic */ po9 b;

    public oo9(po9 po9Var, gra graVar) {
        this.b = po9Var;
        this.a = graVar;
    }

    @Override // defpackage.q82
    public final void a(boolean z) {
        if (z) {
            synchronized (this.b) {
                gra graVar = this.a;
                for (bo9 bo9Var : cdc.e0((Set) graVar.c)) {
                    if (!bo9Var.c() && !bo9Var.j()) {
                        bo9Var.clear();
                        if (graVar.b) {
                            ((HashSet) graVar.d).add(bo9Var);
                        } else {
                            bo9Var.k();
                        }
                    }
                }
            }
        }
    }
}
