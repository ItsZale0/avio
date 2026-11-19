package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class z79 {
    public static final jw7 f;
    public static final jw7 g;
    public final List a;
    public List b;
    public wjb c;
    public final List d;
    public final mp9 e;

    static {
        vx3 vx3Var = vx3.b;
        f = new jw7(1, vx3Var);
        g = new jw7(2, vx3Var);
    }

    public z79(mp9 mp9Var, List list) {
        List list2 = Collections.EMPTY_LIST;
        this.e = mp9Var;
        this.a = list;
        this.d = list2;
    }

    public static z79 a(mp9 mp9Var) {
        return new z79(mp9Var, Collections.EMPTY_LIST);
    }

    public final TreeSet b() {
        TreeSet treeSet = new TreeSet();
        Iterator it = Collections.EMPTY_LIST.iterator();
        while (it.hasNext()) {
            for (rx3 rx3Var : ((lz3) it.next()).c()) {
                if (rx3Var.f()) {
                    treeSet.add(rx3Var.c);
                }
            }
        }
        return treeSet;
    }

    public final synchronized List c() {
        List listUnmodifiableList;
        int i;
        listUnmodifiableList = this.b;
        if (listUnmodifiableList == null) {
            ArrayList arrayList = new ArrayList();
            HashSet hashSet = new HashSet();
            for (jw7 jw7Var : this.a) {
                arrayList.add(jw7Var);
                hashSet.add(jw7Var.b.f());
            }
            if (this.a.size() > 0) {
                List list = this.a;
                i = ((jw7) list.get(list.size() - 1)).a;
            } else {
                i = 1;
            }
            for (vx3 vx3Var : b()) {
                if (!hashSet.contains(vx3Var.f()) && !vx3Var.equals(vx3.b)) {
                    arrayList.add(new jw7(i, vx3Var));
                }
            }
            if (!hashSet.contains(vx3.b.f())) {
                arrayList.add(k36.c(i, 1) ? f : g);
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
            this.b = listUnmodifiableList;
        }
        return listUnmodifiableList;
    }

    public final boolean d(la7 la7Var) {
        boolean z;
        boolean zEquals;
        if (la7Var.d()) {
            mp9 mp9Var = la7Var.a.a;
            mp9 mp9Var2 = this.e;
            if (cb3.f(mp9Var2)) {
                zEquals = mp9Var2.equals(mp9Var);
            } else {
                List list = mp9Var2.a;
                if (list.size() > mp9Var.a.size()) {
                    z = false;
                    break;
                }
                int i = 0;
                while (true) {
                    if (i >= list.size()) {
                        z = true;
                        break;
                    }
                    if (!mp9Var2.n(i).equals(mp9Var.n(i))) {
                        z = false;
                        break;
                    }
                    i++;
                }
                zEquals = z && mp9Var2.a.size() == mp9Var.a.size() - 1;
            }
            if (zEquals) {
                for (jw7 jw7Var : c()) {
                    if (!jw7Var.b.equals(vx3.b)) {
                        if (la7Var.e.h(jw7Var.b) == null) {
                        }
                    }
                }
                Iterator it = Collections.EMPTY_LIST.iterator();
                while (it.hasNext()) {
                    if (!((lz3) it.next()).d(la7Var)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final boolean e() {
        if (Collections.EMPTY_LIST.isEmpty()) {
            List list = this.a;
            if (list.isEmpty() || (list.size() == 1 && ((jw7) list.get(0)).b.equals(vx3.b))) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || z79.class != obj.getClass()) {
            return false;
        }
        return f().equals(((z79) obj).f());
    }

    public final synchronized wjb f() {
        wjb wjbVar;
        wjbVar = this.c;
        if (wjbVar == null) {
            List listC = c();
            synchronized (this) {
                wjb wjbVar2 = new wjb(this.e, null, Collections.EMPTY_LIST, listC, -1L, null, null);
                this.c = wjbVar2;
                wjbVar = wjbVar2;
            }
        }
        return wjbVar;
    }

    public final int hashCode() {
        return k36.E(1) + (f().hashCode() * 31);
    }

    public final String toString() {
        return "Query(target=" + f().toString() + ";limitType=LIMIT_TO_FIRST)";
    }
}
