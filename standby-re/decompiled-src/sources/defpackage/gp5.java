package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gp5 implements kw5 {
    public static final gp5 a = new gp5();
    public static final fp5 b = fp5.b;

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        ep5 ep5Var = (ep5) obj;
        ep5Var.getClass();
        loh.h(e9bVar);
        wp5 wp5Var = wp5.a;
        mea meaVarA = wp5Var.a();
        meaVarA.getClass();
        ee0 ee0Var = new ee0(meaVarA);
        int size = ep5Var.size();
        e9b e9bVarA = e9bVar.a(ee0Var);
        Iterator<tp5> it = ep5Var.iterator();
        for (int i = 0; i < size; i++) {
            e9bVarA.s(ee0Var, i, wp5Var, it.next());
        }
        e9bVarA.x(ee0Var);
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        loh.g(fw2Var);
        return new ep5((List) new fe0(wp5.a).j(fw2Var));
    }
}
