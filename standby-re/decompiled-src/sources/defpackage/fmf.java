package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fmf extends xy {
    public final d37 b;

    public fmf(d37 d37Var) {
        super((byte) 4);
        this.b = d37Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x002a  */
    @Override // defpackage.xy
    public final Object x0(Object obj) {
        k6e v6dVar;
        pv3 pv3Var = (pv3) obj;
        Context contextB = this.b.b();
        p8i p8iVarH = o9i.h(woh.b());
        if (v6d.b(contextB)) {
            v6dVar = new v6d(contextB, pv3Var, p8iVarH);
        } else {
            gs4.b.getClass();
            if (ts4.a(contextB) < 204500000) {
                v6dVar = new s1i(contextB, pv3Var, p8iVarH);
            } else {
                v6dVar = new v6d(contextB, pv3Var, p8iVarH);
            }
        }
        return new vtg(o9i.h(woh.b()), pv3Var, v6dVar);
    }
}
