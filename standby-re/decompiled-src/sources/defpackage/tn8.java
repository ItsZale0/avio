package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tn8 {
    public final int a;
    public final List b;
    public final ArrayList c;
    public final ArrayList d;
    public final int e;
    public final int f;

    public tn8(int i, List list) {
        kp8 kp8Var;
        list.getClass();
        this.a = i;
        this.b = list;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            kp8Var = kp8.a;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            if (((lp8) next).d == kp8Var) {
                arrayList.add(next);
            }
        }
        this.c = arrayList;
        List list2 = this.b;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            if (((lp8) obj).d != kp8Var) {
                arrayList2.add(obj);
            }
        }
        this.d = arrayList2;
        Iterator it2 = this.c.iterator();
        int i2 = 0;
        int i3 = 0;
        while (it2.hasNext()) {
            i3 += ((lp8) it2.next()).c;
        }
        this.e = i3;
        Iterator it3 = this.d.iterator();
        while (it3.hasNext()) {
            i2 += ((lp8) it3.next()).c;
        }
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tn8)) {
            return false;
        }
        tn8 tn8Var = (tn8) obj;
        return this.a == tn8Var.a && qk5.e(this.b, tn8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PomodoroCycleGroup(cycleIndex=" + this.a + ", sessions=" + this.b + ")";
    }
}
