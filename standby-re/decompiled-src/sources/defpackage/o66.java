package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o66 implements sz7 {
    public final ip0 a;
    public final bk6 b;

    public o66(ln5 ln5Var) {
        this.a = new ip0(ln5Var, udg.f, new wc5(null));
        this.b = new bk6(ln5Var.a, new ConcurrentHashMap(3, 1.0f, 2), new pl2((byte) 3), (byte) 0);
    }

    @Override // defpackage.sz7
    public final boolean a(of4 of4Var) {
        of4Var.getClass();
        return false;
    }

    @Override // defpackage.sz7
    public final void b(of4 of4Var, ArrayList arrayList) {
        of4Var.getClass();
        arrayList.add(c(of4Var));
    }

    public final n66 c(of4 of4Var) {
        of4Var.getClass();
        Object objInvoke = this.b.invoke(new ck6(of4Var, new oc2(this, new hj9(of4Var), (byte) 5)));
        if (objInvoke != null) {
            return (n66) objInvoke;
        }
        bk6.d(3);
        throw null;
    }

    @Override // defpackage.sz7
    public final Collection g(of4 of4Var, zh4 zh4Var) {
        of4Var.getClass();
        Collection collection = (List) c(of4Var).L.invoke();
        if (collection == null) {
            collection = ko3.a;
        }
        return collection;
    }

    public final String toString() {
        return "LazyJavaPackageFragmentProvider of module " + ((ln5) this.a.a).h;
    }
}
