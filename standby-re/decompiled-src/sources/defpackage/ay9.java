package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ay9 extends ei6 {
    public final ArrayList a;
    public final AtomicInteger b;
    public final int c;

    public ay9(ArrayList arrayList, AtomicInteger atomicInteger) {
        qk5.o("empty list", !arrayList.isEmpty());
        this.a = arrayList;
        this.b = atomicInteger;
        Iterator it = arrayList.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            iHashCode += ((ei6) it.next()).hashCode();
        }
        this.c = iHashCode;
    }

    @Override // defpackage.ei6
    public final ci6 a(ye8 ye8Var) {
        int andIncrement = this.b.getAndIncrement() & Integer.MAX_VALUE;
        ArrayList arrayList = this.a;
        return ((ei6) arrayList.get(andIncrement % arrayList.size())).a(ye8Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ay9)) {
            return false;
        }
        ay9 ay9Var = (ay9) obj;
        ArrayList arrayList = ay9Var.a;
        if (ay9Var == this) {
            return true;
        }
        if (this.c != ay9Var.c || this.b != ay9Var.b) {
            return false;
        }
        ArrayList arrayList2 = this.a;
        return arrayList2.size() == arrayList.size() && new HashSet(arrayList2).containsAll(arrayList);
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        c24 c24Var = new c24(ay9.class.getSimpleName());
        c24Var.c(this.a, "subchannelPickers");
        return c24Var.toString();
    }
}
