package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kb3 implements Iterable {
    public final p95 a;
    public final s95 b;

    public kb3(p95 p95Var, s95 s95Var) {
        this.a = p95Var;
        this.b = s95Var;
    }

    public static kb3 a(Comparator comparator) {
        return new kb3(wa3.a, new s95(Collections.EMPTY_LIST, new jb3(comparator, (byte) 0)));
    }

    public final kb3 e(cb3 cb3Var) {
        p95 p95Var = this.a;
        la7 la7Var = (la7) p95Var.e(cb3Var);
        return la7Var == null ? this : new kb3(p95Var.r(cb3Var), this.b.f(la7Var));
    }

    public final boolean equals(Object obj) {
        r95 r95Var;
        if (this == obj) {
            return true;
        }
        if (obj == null || kb3.class != obj.getClass()) {
            return false;
        }
        kb3 kb3Var = (kb3) obj;
        if (this.a.size() != kb3Var.a.size()) {
            return false;
        }
        Iterator it = this.b.iterator();
        Iterator it2 = kb3Var.b.iterator();
        do {
            r95Var = (r95) it;
            if (!((Iterator) r95Var.b).hasNext()) {
                return true;
            }
        } while (((la7) r95Var.next()).equals((la7) ((r95) it2).next()));
        return false;
    }

    public final int hashCode() {
        Iterator it = this.b.iterator();
        int iHashCode = 0;
        while (true) {
            r95 r95Var = (r95) it;
            if (!((Iterator) r95Var.b).hasNext()) {
                return iHashCode;
            }
            la7 la7Var = (la7) r95Var.next();
            iHashCode = la7Var.e.hashCode() + ((la7Var.a.a.hashCode() + (iHashCode * 31)) * 31);
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.b.iterator();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = this.b.iterator();
        boolean z = true;
        while (true) {
            r95 r95Var = (r95) it;
            if (!((Iterator) r95Var.b).hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            la7 la7Var = (la7) r95Var.next();
            if (z) {
                z = false;
            } else {
                sb.append(", ");
            }
            sb.append(la7Var);
        }
    }
}
