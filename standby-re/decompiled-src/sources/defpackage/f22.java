package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f22 implements sz7 {
    public final List a;
    public final String b;

    public f22(List list, String str) {
        this.a = list;
        this.b = str;
        list.size();
        es1.D1(list).size();
    }

    @Override // defpackage.sz7
    public final boolean a(of4 of4Var) {
        of4Var.getClass();
        List list = this.a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!wl7.D((sz7) it.next(), of4Var)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.sz7
    public final void b(of4 of4Var, ArrayList arrayList) {
        of4Var.getClass();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            wl7.m((sz7) it.next(), of4Var, arrayList);
        }
    }

    @Override // defpackage.sz7
    public final Collection g(of4 of4Var, zh4 zh4Var) {
        of4Var.getClass();
        HashSet hashSet = new HashSet();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            hashSet.addAll(((sz7) it.next()).g(of4Var, zh4Var));
        }
        return hashSet;
    }

    public final String toString() {
        return this.b;
    }
}
