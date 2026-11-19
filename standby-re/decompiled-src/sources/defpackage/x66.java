package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x66 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y66 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x66(y66 y66Var, byte b) {
        super(1);
        this.a = b;
        this.b = y66Var;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0233  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Throwable {
        byte b = this.a;
        y66 y66Var = this.b;
        switch (b) {
            case 0:
                ne7 ne7Var = (ne7) obj;
                ne7Var.getClass();
                l66 l66Var = y66Var.c;
                if (l66Var != null) {
                    return (qz8) l66Var.g.invoke(ne7Var);
                }
                dj9 dj9VarD = ((wv2) y66Var.e.invoke()).d(ne7Var);
                if (dj9VarD == null || dj9VarD.H0()) {
                    return null;
                }
                hi9 hi9Var = new hi9();
                boolean z = !dj9VarD.D0();
                ip0 ip0Var = y66Var.b;
                e66 e66VarH = u5e.H(ip0Var, dj9VarD);
                ln5 ln5Var = (ln5) ip0Var.a;
                kn5 kn5VarN1 = kn5.n1(y66Var.q(), e66VarH, w2i.h(dj9VarD.B0()), z, dj9VarD.z0(), new gz9(dj9VarD), dj9VarD.D0() && dj9VarD.E0());
                hi9Var.a = kn5VarN1;
                kn5VarN1.j1(null, null, null, null);
                d16 d16VarY = ((lxh) ip0Var.e).Y(dj9VarD.G0(), qnh.d(b6c.b, false, null, 7));
                if ((r06.E(d16VarY) || r06.F(d16VarY)) && dj9VarD.D0()) {
                    dj9VarD.E0();
                }
                sz8 sz8Var = (sz8) hi9Var.a;
                v46 v46VarP = y66Var.p();
                ko3 ko3Var = ko3.a;
                sz8Var.m1(d16VarY, ko3Var, v46VarP, null, ko3Var);
                pv2 pv2VarQ = y66Var.q();
                u47 u47Var = pv2VarQ instanceof u47 ? (u47) pv2VarQ : null;
                if (u47Var != null) {
                    hi9Var.a = ((j22) ln5Var.o).h(ip0Var, u47Var, (sz8) hi9Var.a);
                }
                Object obj2 = hi9Var.a;
                hfc hfcVar = (hfc) obj2;
                d16 type = ((sz8) obj2).getType();
                if (hfcVar == null) {
                    l33.a(66);
                    throw null;
                }
                if (type == null) {
                    l33.a(67);
                    throw null;
                }
                int i = l33.a;
                if (!hfcVar.U() && !lv2.R(type)) {
                    if (d6c.b(type)) {
                        ((sz8) hi9Var.a).k1(null, new ia2(y66Var, dj9VarD, hi9Var, (byte) 3));
                    } else {
                        r06 r06VarE = n33.e(hfcVar);
                        if (r06.E(type)) {
                            ((sz8) hi9Var.a).k1(null, new ia2(y66Var, dj9VarD, hi9Var, (byte) 3));
                        } else {
                            aj7 aj7Var = f16.a;
                            if (aj7Var.a(r06VarE.t(), type) || aj7Var.a(r06VarE.j("Number").Z(), type) || aj7Var.a(r06VarE.e(), type) || w9c.c(type)) {
                                ((sz8) hi9Var.a).k1(null, new ia2(y66Var, dj9VarD, hi9Var, (byte) 3));
                            }
                        }
                    }
                }
                Object obj3 = hi9Var.a;
                if (((qz8) obj3) != null) {
                    return (qz8) obj3;
                }
                d6e.a(6);
                throw null;
            case 1:
                ne7 ne7Var2 = (ne7) obj;
                ne7Var2.getClass();
                l66 l66Var2 = y66Var.c;
                if (l66Var2 != null) {
                    return (Collection) l66Var2.f.invoke(ne7Var2);
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = ((wv2) y66Var.e.invoke()).c(ne7Var2).iterator();
                while (it.hasNext()) {
                    hn5 hn5VarT = y66Var.t((gj9) it.next());
                    if (y66Var.r(hn5VarT)) {
                        Object obj4 = y66Var.b.a;
                        arrayList.add(hn5VarT);
                    }
                }
                y66Var.j(ne7Var2, arrayList);
                return arrayList;
            case 2:
                ne7 ne7Var3 = (ne7) obj;
                ne7Var3.getClass();
                LinkedHashSet linkedHashSet = new LinkedHashSet((Collection) y66Var.f.invoke(ne7Var3));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj5 : linkedHashSet) {
                    String strC = a2i.c((eqa) obj5, 2);
                    Object arrayList2 = linkedHashMap.get(strC);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(strC, arrayList2);
                    }
                    ((List) arrayList2).add(obj5);
                }
                for (List list : linkedHashMap.values()) {
                    if (list.size() != 1) {
                        List list2 = list;
                        Collection collectionB = gge.b(list2, es5.f);
                        linkedHashSet.removeAll(list2);
                        linkedHashSet.addAll(collectionB);
                    }
                }
                y66Var.m(linkedHashSet, ne7Var3);
                ip0 ip0Var2 = y66Var.b;
                return es1.y1(((ln5) ip0Var2.a).k.l(ip0Var2, linkedHashSet));
            default:
                ne7 ne7Var4 = (ne7) obj;
                ne7Var4.getClass();
                ArrayList arrayList3 = new ArrayList();
                Object objInvoke = y66Var.g.invoke(ne7Var4);
                if (objInvoke != null) {
                    arrayList3.add(objInvoke);
                }
                y66Var.n(ne7Var4, arrayList3);
                pv2 pv2VarQ2 = y66Var.q();
                int i2 = l33.a;
                if (l33.n(pv2VarQ2, fk1.e)) {
                    return es1.y1(arrayList3);
                }
                ip0 ip0Var3 = y66Var.b;
                return es1.y1(((ln5) ip0Var3.a).k.l(ip0Var3, arrayList3));
        }
    }
}
