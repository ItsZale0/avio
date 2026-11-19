package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n0 implements kw5 {
    @Override // defpackage.kw5
    public Object e(fw2 fw2Var) {
        return j(fw2Var);
    }

    public Object f() {
        return new ArrayList();
    }

    public int g(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList.size();
    }

    public Iterator h(Object obj) {
        Collection collection = (Collection) obj;
        collection.getClass();
        return collection.iterator();
    }

    public int i(Object obj) {
        Collection collection = (Collection) obj;
        collection.getClass();
        return collection.size();
    }

    public final Object j(fw2 fw2Var) {
        x12 x12VarS = fw2Var.s(a());
        a().getClass();
        Object objF = f();
        int iG = g(objF);
        while (true) {
            int iF = x12VarS.f(a());
            if (iF == -1) {
                x12VarS.m(a());
                return l(objF);
            }
            k(x12VarS, iF + iG, objF);
        }
    }

    public abstract void k(x12 x12Var, int i, Object obj);

    public Object l(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList;
    }
}
