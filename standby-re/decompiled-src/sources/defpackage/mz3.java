package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mz3 implements a00 {
    public final a00 a;
    public final s9b b;

    public mz3(a00 a00Var, s9b s9bVar) {
        this.a = a00Var;
        this.b = s9bVar;
    }

    @Override // defpackage.a00
    public final boolean i(of4 of4Var) {
        of4Var.getClass();
        if (((Boolean) this.b.invoke(of4Var)).booleanValue()) {
            return this.a.i(of4Var);
        }
        return false;
    }

    @Override // defpackage.a00
    public final boolean isEmpty() {
        a00 a00Var = this.a;
        if ((a00Var instanceof Collection) && ((Collection) a00Var).isEmpty()) {
            return false;
        }
        Iterator it = a00Var.iterator();
        while (it.hasNext()) {
            of4 of4VarF = ((nz) it.next()).f();
            if (of4VarF != null && ((Boolean) this.b.invoke(of4VarF)).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            of4 of4VarF = ((nz) obj).f();
            if (of4VarF != null && ((Boolean) this.b.invoke(of4VarF)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList.iterator();
    }

    @Override // defpackage.a00
    public final nz m(of4 of4Var) {
        of4Var.getClass();
        if (((Boolean) this.b.invoke(of4Var)).booleanValue()) {
            return this.a.m(of4Var);
        }
        return null;
    }
}
