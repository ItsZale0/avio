package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class iq5 implements kw5 {
    public static final iq5 a = new iq5();
    public static final hq5 b = hq5.b;

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        gq5 gq5Var = (gq5) obj;
        gq5Var.getClass();
        loh.h(e9bVar);
        new sf6(p9b.a, wp5.a).c(e9bVar, gq5Var);
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        loh.g(fw2Var);
        return new gq5((Map) new sf6(p9b.a, wp5.a).e(fw2Var));
    }
}
