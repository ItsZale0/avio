package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pvb implements iw6 {
    public final /* synthetic */ List a;
    public final /* synthetic */ mh5 b;
    public final /* synthetic */ int c;

    public pvb(List list, mh5 mh5Var, int i) {
        this.a = list;
        this.b = mh5Var;
        this.c = i;
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        Integer num;
        list.getClass();
        long jA = ua2.a(0, 0, 0, 0, 10, j);
        List list2 = list;
        ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((ew6) it.next()).F(jA));
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            Integer numValueOf = Integer.valueOf(((fg8) it2.next()).b);
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((fg8) it2.next()).b);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        } else {
            num = null;
        }
        int iIntValue = num != null ? num.intValue() : 0;
        int iH = ua2.h(j);
        return kw6Var.O(iH, iIntValue, lo3.a, new ly9(arrayList, this.a, this.b, this.c, iH));
    }
}
