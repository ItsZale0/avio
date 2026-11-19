package defpackage;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class k5c {
    public static final k5c a = new k5c();

    public static ArrayList a(AbstractCollection abstractCollection, ni4 ni4Var) {
        ArrayList<jqa> arrayList = new ArrayList(abstractCollection);
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            jqa jqaVar = (jqa) it.next();
            if (!arrayList.isEmpty()) {
                for (jqa jqaVar2 : arrayList) {
                    if (jqaVar2 != jqaVar) {
                        jqaVar2.getClass();
                        jqaVar.getClass();
                        if (((Boolean) ni4Var.invoke(jqaVar2, jqaVar)).booleanValue()) {
                            it.remove();
                            break;
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, o4c] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [o4c] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v13, types: [jqa] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [d16, java.lang.Object, jqa] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.util.Set] */
    public final jqa b(ArrayList arrayList) {
        jqa jqaVarE;
        arrayList.size();
        ArrayList<jqa> arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            jqa jqaVar = (jqa) it.next();
            if (jqaVar.O() instanceof wj5) {
                Collection collectionB = jqaVar.O().b();
                collectionB.getClass();
                Collection<d16> collection = collectionB;
                ArrayList arrayList3 = new ArrayList(fs1.y0(collection, 10));
                for (d16 d16Var : collection) {
                    d16Var.getClass();
                    jqa jqaVarL0 = qk5.l0(d16Var);
                    if (jqaVar.S()) {
                        jqaVarL0 = jqaVarL0.n0(true);
                    }
                    arrayList3.add(jqaVarL0);
                }
                arrayList2.addAll(arrayList3);
            } else {
                arrayList2.add(jqaVar);
            }
        }
        Iterator it2 = arrayList2.iterator();
        i5c i5cVarA = i5c.a;
        while (it2.hasNext()) {
            i5cVarA = i5cVarA.a((aac) it2.next());
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (jqa jqaVarN0 : arrayList2) {
            if (i5cVarA == i5c.d) {
                if (jqaVarN0 instanceof vi7) {
                    vi7 vi7Var = (vi7) jqaVarN0;
                    jqaVarN0 = new vi7(vi7Var.b, vi7Var.c, vi7Var.d, vi7Var.e, vi7Var.f, true);
                }
                jqaVarN0.getClass();
                jqa jqaVarS = oo1.s(jqaVarN0, false);
                jqaVarN0 = (jqaVarS == null && (jqaVarS = ve1.R(jqaVarN0)) == null) ? jqaVarN0.n0(false) : jqaVarS;
            }
            linkedHashSet.add(jqaVarN0);
        }
        ArrayList arrayList4 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((jqa) it3.next()).K());
        }
        Iterator it4 = arrayList4.iterator();
        jqa jqaVar2 = null;
        if (!it4.hasNext()) {
            fw7.w("Empty collection can't be reduced.");
            return null;
        }
        ?? next = it4.next();
        while (it4.hasNext()) {
            o4c o4cVar = (o4c) it4.next();
            next = (o4c) next;
            next.getClass();
            v07 v07Var = o4c.b;
            o4cVar.getClass();
            if (!next.isEmpty() || !o4cVar.isEmpty()) {
                ArrayList arrayList5 = new ArrayList();
                Collection collectionValues = ((ConcurrentHashMap) v07Var.b).values();
                collectionValues.getClass();
                Iterator it5 = collectionValues.iterator();
                while (it5.hasNext()) {
                    int iIntValue = ((Number) it5.next()).intValue();
                    d00 d00Var = (d00) next.a.get(iIntValue);
                    d00 d00Var2 = (d00) o4cVar.a.get(iIntValue);
                    d00 d00VarC = d00Var == null ? d00Var2 != null ? d00Var2.c(d00Var) : null : d00Var.c(d00Var2);
                    if (d00VarC != null) {
                        arrayList5.add(d00VarC);
                    }
                }
                next = v07.k(arrayList5);
            }
        }
        o4c o4cVar2 = (o4c) next;
        if (linkedHashSet.size() == 1) {
            jqaVarE = (jqa) es1.m1(linkedHashSet);
        } else {
            ArrayList arrayListA = a(linkedHashSet, new j5c(2, this, (byte) 0));
            arrayListA.isEmpty();
            if (!arrayListA.isEmpty()) {
                Iterator it6 = arrayListA.iterator();
                if (!it6.hasNext()) {
                    fw7.w("Empty collection can't be reduced.");
                    return null;
                }
                ?? next2 = it6.next();
                while (it6.hasNext()) {
                    jqa jqaVar3 = (jqa) it6.next();
                    next2 = (jqa) next2;
                    if (next2 != 0 && jqaVar3 != null) {
                        t4c t4cVarO = next2.O();
                        t4c t4cVarO2 = jqaVar3.O();
                        if (t4cVarO instanceof uh5) {
                            if (t4cVarO2 instanceof uh5) {
                                Set set = ((uh5) t4cVarO).a;
                                Set set2 = ((uh5) t4cVarO2).a;
                                set.getClass();
                                set2.getClass();
                                Set setC1 = es1.C1(set);
                                js1.C0(setC1, set2);
                                uh5 uh5Var = new uh5(setC1);
                                o4c.b.getClass();
                                o4c o4cVar3 = o4c.c;
                                o4cVar3.getClass();
                                next2 = aq2.o0(es3.a(zr3.INTEGER_LITERAL_TYPE_SCOPE, true, "unknown integer literal type"), o4cVar3, uh5Var, ko3.a, false);
                            } else if (((uh5) t4cVarO).a.contains(jqaVar3)) {
                                next2 = jqaVar3;
                            }
                        } else if (!(t4cVarO2 instanceof uh5) || !((uh5) t4cVarO2).a.contains(next2)) {
                        }
                    }
                    next2 = 0;
                }
                jqaVar2 = (jqa) next2;
            }
            if (jqaVar2 != null) {
                jqaVarE = jqaVar2;
            } else {
                zi7.b.getClass();
                ArrayList arrayListA2 = a(arrayListA, new j5c(2, yi7.b, (byte) 1));
                arrayListA2.isEmpty();
                jqaVarE = arrayListA2.size() < 2 ? (jqa) es1.m1(arrayListA2) : new wj5(linkedHashSet).e();
            }
        }
        return jqaVarE.p0(o4cVar2);
    }
}
