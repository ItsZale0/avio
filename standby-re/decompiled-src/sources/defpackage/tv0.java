package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tv0 {
    public ArrayList a;
    public yqd b;

    public final xv0 a() {
        joe joeVarS;
        ArrayList arrayList = this.a;
        boolean z = (arrayList == null || arrayList.isEmpty()) ? false : true;
        if (!z) {
            fw7.y("Details of the products must be provided.");
            return null;
        }
        ArrayList arrayList2 = this.a;
        if (arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                if (((vv0) it.next()) == null) {
                    fw7.y("ProductDetailsParams cannot be null.");
                    return null;
                }
            }
        }
        xv0 xv0Var = new xv0();
        xv0Var.a = z && !((vv0) this.a.get(0)).a.d().isEmpty();
        xv0Var.b = this.b.a();
        xv0Var.d = new ArrayList();
        ArrayList arrayList3 = this.a;
        if (arrayList3 != null) {
            joeVarS = joe.s(arrayList3);
        } else {
            sme smeVar = joe.b;
            joeVarS = lue.e;
        }
        xv0Var.c = joeVarS;
        return xv0Var;
    }

    public final void b(List list) {
        this.a = new ArrayList(list);
    }

    public final void c(wv0 wv0Var) {
        yqd yqdVarF = wv0.f();
        yqdVarF.c = wv0Var.b;
        yqdVarF.b = wv0Var.c;
        this.b = yqdVarF;
    }
}
