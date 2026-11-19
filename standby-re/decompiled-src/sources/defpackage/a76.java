package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class a76 extends b76 {
    public static final /* synthetic */ int p = 0;
    public final yi9 n;
    public final h66 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a76(ip0 ip0Var, yi9 yi9Var, h66 h66Var) {
        super(ip0Var, null);
        yi9Var.getClass();
        this.n = yi9Var;
        this.o = h66Var;
    }

    public static qz8 v(qz8 qz8Var) {
        if (qz8Var.k() != 2) {
            return qz8Var;
        }
        Collection collectionI = qz8Var.i();
        collectionI.getClass();
        Collection<qz8> collection = collectionI;
        ArrayList arrayList = new ArrayList(fs1.y0(collection, 10));
        for (qz8 qz8Var2 : collection) {
            qz8Var2.getClass();
            arrayList.add(v(qz8Var2));
        }
        return (qz8) es1.n1(es1.y1(es1.C1(arrayList)));
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        return null;
    }

    @Override // defpackage.y66
    public final Set i(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        Set setC1 = es1.C1(((wv2) this.e.invoke()).a());
        h66 h66Var = this.o;
        a76 a76VarG = d2i.g(h66Var);
        Set setB = a76VarG != null ? a76VarG.b() : null;
        if (setB == null) {
            setB = ro3.a;
        }
        setC1.addAll(setB);
        if (this.n.k.isEnum()) {
            setC1.addAll(aq2.a0(w3b.c, w3b.a));
        }
        ip0 ip0Var = this.b;
        setC1.addAll(((j22) ((ln5) ip0Var.a).o).g(ip0Var, h66Var));
        return setC1;
    }

    @Override // defpackage.y66
    public final void j(ne7 ne7Var, ArrayList arrayList) {
        ip0 ip0Var = this.b;
        ((j22) ((ln5) ip0Var.a).o).d(ip0Var, this.o, ne7Var, arrayList);
    }

    @Override // defpackage.y66
    public final wv2 k() {
        return new sj1(this.n, es5.H);
    }

    @Override // defpackage.y66
    public final void m(LinkedHashSet linkedHashSet, ne7 ne7Var) {
        h66 h66Var = this.o;
        a76 a76VarG = d2i.g(h66Var);
        linkedHashSet.addAll(svh.r(ne7Var, a76VarG == null ? ro3.a : es1.D1(a76VarG.a(ne7Var, dm7.e)), linkedHashSet, h66Var, ((ln5) this.b.a).l.d));
        if (this.n.k.isEnum()) {
            if (ne7Var.equals(w3b.c)) {
                linkedHashSet.add(lvh.m(h66Var));
            } else if (ne7Var.equals(w3b.a)) {
                linkedHashSet.add(lvh.n(h66Var));
            }
        }
    }

    @Override // defpackage.y66
    public final void n(ne7 ne7Var, ArrayList arrayList) {
        sz8 sz8VarL;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        vr5 vr5Var = new vr5(ne7Var, (byte) 1);
        h66 h66Var = this.o;
        prh.h(aq2.Z(h66Var), pye.H, new z66(h66Var, linkedHashSet, vr5Var));
        boolean zIsEmpty = arrayList.isEmpty();
        ip0 ip0Var = this.b;
        if (zIsEmpty) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : linkedHashSet) {
                qz8 qz8VarV = v((qz8) obj);
                Object arrayList2 = linkedHashMap.get(qz8VarV);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(qz8VarV, arrayList2);
                }
                ((List) arrayList2).add(obj);
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                js1.C0(arrayList3, svh.r(ne7Var, (Collection) ((Map.Entry) it.next()).getValue(), arrayList, h66Var, ((ln5) ip0Var.a).l.d));
            }
            arrayList.addAll(arrayList3);
        } else {
            arrayList.addAll(svh.r(ne7Var, linkedHashSet, arrayList, h66Var, ((ln5) ip0Var.a).l.d));
        }
        if (this.n.k.isEnum() && ne7Var.equals(w3b.b) && (sz8VarL = lvh.l(h66Var)) != null) {
            arrayList.add(sz8VarL);
        }
    }

    @Override // defpackage.y66
    public final Set o(b33 b33Var) {
        b33Var.getClass();
        Set setC1 = es1.C1(((wv2) this.e.invoke()).f());
        es5 es5Var = es5.I;
        h66 h66Var = this.o;
        prh.h(aq2.Z(h66Var), pye.H, new z66(h66Var, setC1, es5Var));
        if (this.n.k.isEnum()) {
            setC1.add(w3b.b);
        }
        return setC1;
    }

    @Override // defpackage.y66
    public final pv2 q() {
        return this.o;
    }
}
