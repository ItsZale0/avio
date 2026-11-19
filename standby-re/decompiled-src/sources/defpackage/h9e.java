package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h9e {
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;

    public h9e(byte b) {
        switch (b) {
            case 1:
                this.a = new ArrayList();
                this.b = new ArrayList();
                this.c = new ArrayList();
                break;
            default:
                this.a = new ArrayList();
                this.b = new ArrayList();
                this.c = new ArrayList();
                break;
        }
    }

    public final void a(String str, double d, double d2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i = 0;
        while (true) {
            arrayList = this.a;
            int size = arrayList.size();
            arrayList2 = this.b;
            arrayList3 = this.c;
            if (i >= size) {
                break;
            }
            double dDoubleValue = ((Double) arrayList3.get(i)).doubleValue();
            double dDoubleValue2 = ((Double) arrayList2.get(i)).doubleValue();
            if (d < dDoubleValue || (dDoubleValue == d && d2 < dDoubleValue2)) {
                break;
            } else {
                i++;
            }
        }
        arrayList.add(i, str);
        arrayList3.add(i, Double.valueOf(d));
        arrayList2.add(i, Double.valueOf(d2));
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            String str = (String) p6e.e.c.b((dfe) it.next());
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        nhh.k(arrayList2, new jge("gad:dynamite_module:experiment_id", 4, ""));
        nhh.k(arrayList2, eie.c);
        nhh.k(arrayList2, eie.d);
        nhh.k(arrayList2, eie.e);
        nhh.k(arrayList2, eie.f);
        nhh.k(arrayList2, eie.g);
        nhh.k(arrayList2, eie.w);
        nhh.k(arrayList2, eie.h);
        nhh.k(arrayList2, eie.o);
        nhh.k(arrayList2, eie.p);
        nhh.k(arrayList2, eie.q);
        nhh.k(arrayList2, eie.r);
        nhh.k(arrayList2, eie.s);
        nhh.k(arrayList2, eie.t);
        nhh.k(arrayList2, eie.u);
        nhh.k(arrayList2, eie.v);
        nhh.k(arrayList2, eie.i);
        nhh.k(arrayList2, eie.j);
        nhh.k(arrayList2, eie.k);
        nhh.k(arrayList2, eie.l);
        nhh.k(arrayList2, eie.m);
        nhh.k(arrayList2, eie.n);
        arrayList.addAll(arrayList2);
        return arrayList;
    }

    public final ArrayList c() {
        ArrayList arrayListB = b();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            String str = (String) p6e.e.c.b((dfe) it.next());
            if (!TextUtils.isEmpty(str)) {
                arrayListB.add(str);
            }
        }
        ArrayList arrayList = new ArrayList();
        nhh.k(arrayList, qje.d);
        arrayListB.addAll(arrayList);
        return arrayListB;
    }
}
