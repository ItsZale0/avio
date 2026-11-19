package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class pq7 extends ig2 {
    public final List R;

    public pq7(List list) {
        this.R = list;
    }

    @Override // defpackage.ig2
    public final void Z(tq7 tq7Var) {
        w93 w93Var = ho3.a;
        try {
            Iterator it = this.R.iterator();
            try {
                if (!it.hasNext()) {
                    tq7Var.b(w93Var);
                    tq7Var.onComplete();
                    return;
                }
                oq7 oq7Var = new oq7(tq7Var, it);
                tq7Var.b(oq7Var);
                while (!oq7Var.c) {
                    try {
                        Object next = oq7Var.b.next();
                        t21.N(next, "The iterator returned a null value");
                        oq7Var.a.onNext(next);
                        if (oq7Var.c) {
                            return;
                        }
                        try {
                            if (!oq7Var.b.hasNext()) {
                                if (oq7Var.c) {
                                    return;
                                }
                                oq7Var.a.onComplete();
                                return;
                            }
                        } catch (Throwable th) {
                            e3i.g(th);
                            oq7Var.a.onError(th);
                            return;
                        }
                    } catch (Throwable th2) {
                        e3i.g(th2);
                        oq7Var.a.onError(th2);
                        return;
                    }
                }
            } catch (Throwable th3) {
                e3i.g(th3);
                tq7Var.b(w93Var);
                tq7Var.onError(th3);
            }
        } catch (Throwable th4) {
            e3i.g(th4);
            tq7Var.b(w93Var);
            tq7Var.onError(th4);
        }
    }
}
