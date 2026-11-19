package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m3b implements iw6 {
    public final /* synthetic */ ef8 a;
    public final /* synthetic */ c44 b;
    public final /* synthetic */ y7a c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    public m3b(ef8 ef8Var, c44 c44Var, y7a y7aVar, int i, int i2) {
        this.a = ef8Var;
        this.b = c44Var;
        this.c = y7aVar;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        Integer numValueOf;
        list.getClass();
        List list2 = list;
        ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((ew6) it.next()).F(xa2.b(0, ua2.h(j), 0, ua2.g(j), 5)));
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            i += ((fg8) it2.next()).a;
        }
        int iG = xa2.g(i, j);
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            numValueOf = Integer.valueOf(((fg8) it3.next()).b);
            while (it3.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((fg8) it3.next()).b);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        int iF = xa2.f(numValueOf != null ? numValueOf.intValue() : 0, j);
        int i2 = 0;
        int i3 = 0;
        cf8 cf8Var = null;
        for (Object obj : arrayList) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                aq2.v0();
                throw null;
            }
            fg8 fg8Var = (fg8) obj;
            if (i2 == this.e) {
                cf8Var = new cf8(i3, fg8Var.a, fg8Var.b);
            }
            i3 += fg8Var.a;
            i2 = i4;
        }
        ef8 ef8Var = this.a;
        if (cf8Var != null && ef8Var.b == null) {
            ef8Var.b = t21.a(cf8Var.a);
            ef8Var.c = t21.a(cf8Var.b);
            ef8Var.d = t21.a(cf8Var.c);
        }
        if (!qk5.e((cf8) ef8Var.a.getValue(), cf8Var)) {
            ef8Var.a.setValue(cf8Var);
        }
        c44 c44Var = this.b;
        if (!c44Var.b) {
            c44Var.b = true;
            int i5 = c44Var.a;
            if (cf8Var != null && 1 <= i5 && i5 < Integer.MAX_VALUE) {
                y7a y7aVar = this.c;
                Integer numE = d1h.e(cf8Var, y7aVar.a.h(), i5, this.d);
                if (numE != null) {
                    y7aVar.e(numE.intValue() - y7aVar.a.h());
                }
            }
        }
        return kw6Var.O(iG, iF, lo3.a, new l3b(arrayList, iF, (byte) 0));
    }
}
