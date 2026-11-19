package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hc7 {
    public final int a;
    public final fwb b;
    public final ArrayList c;
    public final List d;

    public hc7(int i, fwb fwbVar, ArrayList arrayList, List list) {
        v0i.f(!list.isEmpty(), "Cannot create an empty mutation batch", new Object[0]);
        this.a = i;
        this.b = fwbVar;
        this.c = arrayList;
        this.d = list;
    }

    public final tx3 a(la7 la7Var, tx3 tx3Var) {
        fwb fwbVar;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            fwbVar = this.b;
            if (i2 >= size) {
                break;
            }
            gc7 gc7Var = (gc7) arrayList.get(i2);
            if (gc7Var.a.equals(la7Var.a)) {
                tx3Var = gc7Var.a(la7Var, tx3Var, fwbVar);
            }
            i2++;
        }
        while (true) {
            List list = this.d;
            if (i >= list.size()) {
                return tx3Var;
            }
            gc7 gc7Var2 = (gc7) list.get(i);
            if (gc7Var2.a.equals(la7Var.a)) {
                tx3Var = gc7Var2.a(la7Var, tx3Var, fwbVar);
            }
            i++;
        }
    }

    public final HashSet b() {
        HashSet hashSet = new HashSet();
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            hashSet.add(((gc7) it.next()).a);
        }
        return hashSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hc7.class != obj.getClass()) {
            return false;
        }
        hc7 hc7Var = (hc7) obj;
        return this.a == hc7Var.a && this.b.equals(hc7Var.b) && this.c.equals(hc7Var.c) && this.d.equals(hc7Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "MutationBatch(batchId=" + this.a + ", localWriteTime=" + this.b + ", baseMutations=" + this.c + ", mutations=" + this.d + ')';
    }
}
