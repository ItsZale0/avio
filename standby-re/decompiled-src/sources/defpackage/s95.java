package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s95 implements Iterable {
    public final p95 a;

    public s95(List list, Comparator comparator) {
        p95 p95VarV;
        Map map = Collections.EMPTY_MAP;
        if (list.size() < 25) {
            Collections.sort(list, comparator);
            int size = list.size();
            Object[] objArr = new Object[size];
            Object[] objArr2 = new Object[size];
            int i = 0;
            for (Object obj : list) {
                objArr[i] = obj;
                objArr2[i] = map.get(obj);
                i++;
            }
            p95VarV = new ue0(comparator, objArr, objArr2);
        } else {
            p95VarV = ti6.v(list, map, comparator);
        }
        this.a = p95VarV;
    }

    public final s95 a(Object obj) {
        return new s95(this.a.l(obj, null));
    }

    public final r95 e(gb3 gb3Var) {
        return new r95(this.a.n(gb3Var), (byte) 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s95) {
            return this.a.equals(((s95) obj).a);
        }
        return false;
    }

    public final s95 f(Object obj) {
        p95 p95Var = this.a;
        p95 p95VarR = p95Var.r(obj);
        return p95VarR == p95Var ? this : new s95(p95VarR);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new r95(this.a.iterator(), (byte) 0);
    }

    public s95(p95 p95Var) {
        this.a = p95Var;
    }
}
