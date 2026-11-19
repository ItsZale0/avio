package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ks0 implements Comparable, Iterable {
    public final List a;

    public ks0(List list) {
        this.a = list;
    }

    public final ks0 a(ks0 ks0Var) {
        ArrayList arrayList = new ArrayList(this.a);
        arrayList.addAll(ks0Var.a);
        return k(arrayList);
    }

    public final ks0 e(String str) {
        ArrayList arrayList = new ArrayList(this.a);
        arrayList.add(str);
        return k(arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ks0) && compareTo((ks0) obj) == 0;
    }

    public String f() {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return sb.toString();
            }
            if (i > 0) {
                sb.append("/");
            }
            sb.append((String) list.get(i));
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0069  */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final int compareTo(ks0 ks0Var) {
        int size = this.a.size();
        int size2 = ks0Var.a.size();
        for (int i = 0; i < size && i < size2; i++) {
            String strN = n(i);
            String strN2 = ks0Var.n(i);
            int iD = 1;
            boolean z = strN.startsWith("__id") && strN.endsWith("__");
            boolean z2 = strN2.startsWith("__id") && strN2.endsWith("__");
            if (z) {
                if (!z2) {
                    iD = -1;
                } else if (z2) {
                    iD = Long.compare(Long.parseLong(strN.substring(4, strN.length() - 2)), Long.parseLong(strN2.substring(4, strN2.length() - 2)));
                } else {
                    iD = ddc.d(strN, strN2);
                }
            } else if (!z2) {
                iD = ddc.d(strN, strN2);
            }
            if (iD != 0) {
                return iD;
            }
        }
        return Integer.compare(size, size2);
    }

    public final int hashCode() {
        return this.a.hashCode() + ((getClass().hashCode() + 37) * 37);
    }

    public final boolean isEmpty() {
        return this.a.size() == 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.a.iterator();
    }

    public ks0 k(List list) {
        return new vx3(list);
    }

    public final String l() {
        List list = this.a;
        return (String) list.get(list.size() - 1);
    }

    public final String n(int i) {
        return (String) this.a.get(i);
    }

    public final ks0 r() {
        List list = this.a;
        int size = list.size();
        v0i.f(size >= 5, "Can't call popFirst with count > length() (%d > %d)", 5, Integer.valueOf(size));
        return new mp9(list.subList(5, size));
    }

    public final ks0 s() {
        List list = this.a;
        return k(list.subList(0, list.size() - 1));
    }

    public final String toString() {
        return f();
    }
}
