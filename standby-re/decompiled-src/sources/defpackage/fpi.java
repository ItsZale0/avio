package defpackage;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fpi {
    public final String a;
    public final boolean b;
    public final gvh c;
    public final BitSet d;
    public final BitSet e;
    public final ne0 f;
    public final ne0 g;
    public final /* synthetic */ zcd h;

    public fpi(zcd zcdVar, String str, gvh gvhVar, BitSet bitSet, BitSet bitSet2, ne0 ne0Var, ne0 ne0Var2) {
        this.h = zcdVar;
        this.a = str;
        this.d = bitSet;
        this.e = bitSet2;
        this.f = ne0Var;
        this.g = new ne0(0);
        for (Integer num : (ie0) ne0Var2.keySet()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) ne0Var2.get(num));
            this.g.put(num, arrayList);
        }
        this.b = false;
        this.c = gvhVar;
    }

    public final void a(a7d a7dVar) {
        int iC;
        switch (a7dVar.g) {
            case 0:
                iC = ((r1h) a7dVar.i).C();
                break;
            default:
                iC = ((s6h) a7dVar.i).C();
                break;
        }
        boolean z = true;
        if (a7dVar.c != null) {
            this.e.set(iC, true);
        }
        Boolean bool = a7dVar.d;
        if (bool != null) {
            this.d.set(iC, bool.booleanValue());
        }
        if (a7dVar.e != null) {
            Integer numValueOf = Integer.valueOf(iC);
            ne0 ne0Var = this.f;
            Long l = (Long) ne0Var.get(numValueOf);
            long jLongValue = a7dVar.e.longValue() / 1000;
            if (l == null || jLongValue > l.longValue()) {
                ne0Var.put(numValueOf, Long.valueOf(jLongValue));
            }
        }
        if (a7dVar.f != null) {
            Integer numValueOf2 = Integer.valueOf(iC);
            ne0 ne0Var2 = this.g;
            List arrayList = (List) ne0Var2.get(numValueOf2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                ne0Var2.put(numValueOf2, arrayList);
            }
            boolean zH = false;
            switch (a7dVar.g) {
                case 0:
                    z = false;
                    break;
            }
            if (z) {
                arrayList.clear();
            }
            wnd.a();
            iih iihVar = (iih) this.h.a;
            uqd uqdVar = iihVar.d;
            plg plgVar = hmg.C0;
            String str = this.a;
            if (uqdVar.m1(str, plgVar)) {
                switch (a7dVar.g) {
                    case 0:
                        zH = ((r1h) a7dVar.i).H();
                        break;
                }
                if (zH) {
                    arrayList.clear();
                }
            }
            wnd.a();
            boolean zM1 = iihVar.d.m1(str, plgVar);
            Long l2 = a7dVar.f;
            if (!zM1) {
                arrayList.add(Long.valueOf(l2.longValue() / 1000));
                return;
            }
            Long lValueOf = Long.valueOf(l2.longValue() / 1000);
            if (arrayList.contains(lValueOf)) {
                return;
            }
            arrayList.add(lValueOf);
        }
    }

    public final jqh b(int i) {
        List list;
        gqh gqhVarI = jqh.I();
        gqhVarI.d();
        ((jqh) gqhVarI.b).J(i);
        gqhVarI.d();
        ((jqh) gqhVarI.b).M(this.b);
        gvh gvhVar = this.c;
        if (gvhVar != null) {
            gqhVarI.d();
            ((jqh) gqhVarI.b).L(gvhVar);
        }
        dvh dvhVarJ = gvh.J();
        ArrayList arrayListQ1 = e9i.Q1(this.d);
        dvhVarJ.d();
        ((gvh) dvhVarJ.b).N(arrayListQ1);
        ArrayList arrayListQ2 = e9i.Q1(this.e);
        dvhVarJ.d();
        ((gvh) dvhVarJ.b).L(arrayListQ2);
        ne0 ne0Var = this.f;
        ArrayList arrayList = new ArrayList(ne0Var.c);
        for (Integer num : (ie0) ne0Var.keySet()) {
            int iIntValue = num.intValue();
            Long l = (Long) ne0Var.get(num);
            if (l != null) {
                wrh wrhVarF = bsh.F();
                wrhVarF.d();
                ((bsh) wrhVarF.b).G(iIntValue);
                long jLongValue = l.longValue();
                wrhVarF.d();
                ((bsh) wrhVarF.b).H(jLongValue);
                arrayList.add((bsh) wrhVarF.h());
            }
        }
        dvhVarJ.d();
        ((gvh) dvhVarJ.b).P(arrayList);
        ne0 ne0Var2 = this.g;
        if (ne0Var2 == null) {
            list = Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList2 = new ArrayList(ne0Var2.c);
            for (Integer num2 : (ie0) ne0Var2.keySet()) {
                kvh kvhVarG = qvh.G();
                int iIntValue2 = num2.intValue();
                kvhVarG.d();
                ((qvh) kvhVarG.b).H(iIntValue2);
                List list2 = (List) ne0Var2.get(num2);
                if (list2 != null) {
                    Collections.sort(list2);
                    kvhVarG.d();
                    ((qvh) kvhVarG.b).I(list2);
                }
                arrayList2.add((qvh) kvhVarG.h());
            }
            list = arrayList2;
        }
        dvhVarJ.d();
        ((gvh) dvhVarJ.b).R(list);
        gqhVarI.d();
        ((jqh) gqhVarI.b).K((gvh) dvhVarJ.h());
        return (jqh) gqhVarI.h();
    }

    public fpi(zcd zcdVar, String str) {
        this.h = zcdVar;
        this.a = str;
        this.b = true;
        this.d = new BitSet();
        this.e = new BitSet();
        this.f = new ne0(0);
        this.g = new ne0(0);
    }
}
