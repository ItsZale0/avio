package defpackage;

import java.lang.annotation.Annotation;
import java.util.AbstractCollection;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l66 extends y66 {
    public final u47 n;
    public final yi9 o;
    public final boolean p;
    public final ek6 q;
    public final ek6 r;
    public final ek6 s;
    public final ek6 t;
    public final fk6 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l66(ip0 ip0Var, u47 u47Var, yi9 yi9Var, boolean z, l66 l66Var) {
        super(ip0Var, l66Var);
        ip0Var.getClass();
        yi9Var.getClass();
        this.n = u47Var;
        this.o = yi9Var;
        this.p = z;
        hk6 hk6Var = ((ln5) ip0Var.a).a;
        this.q = new ek6(hk6Var, new j66(this, ip0Var));
        this.r = new ek6(hk6Var, new k66(this, (byte) 1));
        this.s = new ek6(hk6Var, new j66(ip0Var, this));
        this.t = new ek6(hk6Var, new k66(this, (byte) 0));
        this.u = hk6Var.c(new v3(this, ip0Var, (byte) 7));
    }

    public static eqa A(eqa eqaVar, hj4 hj4Var, AbstractCollection abstractCollection) {
        if (abstractCollection.isEmpty()) {
            return eqaVar;
        }
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            eqa eqaVar2 = (eqa) it.next();
            if (!eqaVar.equals(eqaVar2) && eqaVar2.c0 == null && D(eqaVar2, hj4Var)) {
                hj4 hj4VarBuild = eqaVar.i0().v0().build();
                hj4VarBuild.getClass();
                return (eqa) hj4VarBuild;
            }
        }
        return eqaVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0035  */
    public static eqa B(eqa eqaVar) {
        of4 of4VarG;
        List listL = eqaVar.L();
        listL.getClass();
        zec zecVar = (zec) es1.X0(listL);
        if (zecVar != null) {
            uk1 uk1VarA = zecVar.getType().O().a();
            if (uk1VarA != null) {
                int i = n33.a;
                pf4 pf4VarG = l33.g(uk1VarA);
                pf4VarG.getClass();
                if (!pf4VarG.d()) {
                    pf4VarG = null;
                }
                if (pf4VarG != null) {
                    of4VarG = pf4VarG.g();
                } else {
                    of4VarG = null;
                }
            } else {
                of4VarG = null;
            }
            if (!qk5.e(of4VarG, w3b.g)) {
                zecVar = null;
            }
            if (zecVar != null) {
                gj4 gj4VarI0 = eqaVar.i0();
                List listL2 = eqaVar.L();
                listL2.getClass();
                eqa eqaVar2 = (eqa) gj4VarI0.c(es1.L0(listL2)).u0(((s5c) zecVar.getType().A().get(0)).b()).build();
                if (eqaVar2 == null) {
                    return eqaVar2;
                }
                eqaVar2.V = true;
                return eqaVar2;
            }
        }
        return null;
    }

    public static boolean D(hj4 hj4Var, hj4 hj4Var2) {
        int iC = az7.c.n(hj4Var2, hj4Var, true).c();
        if (iC != 0) {
            return iC == 1 && !x5e.q(hj4Var2, hj4Var);
        }
        throw null;
    }

    public static boolean E(eqa eqaVar, eqa eqaVar2) {
        int i = h31.l;
        eqaVar.getClass();
        if (qk5.e(eqaVar.getName().b(), "removeAt") && qk5.e(a2i.d(eqaVar), u1b.g.e)) {
            eqaVar2 = eqaVar2.a();
        }
        eqaVar2.getClass();
        return D(eqaVar2, eqaVar);
    }

    public static eqa F(qz8 qz8Var, String str, zh4 zh4Var) {
        eqa eqaVar;
        Iterator it = ((Iterable) zh4Var.invoke(ne7.e(str))).iterator();
        do {
            eqaVar = null;
            if (!it.hasNext()) {
                break;
            }
            eqa eqaVar2 = (eqa) it.next();
            if (eqaVar2.L().size() == 0) {
                aj7 aj7Var = f16.a;
                d16 d16Var = eqaVar2.H;
                if (d16Var == null ? false : aj7Var.b(d16Var, qz8Var.getType())) {
                    eqaVar = eqaVar2;
                }
            }
        } while (eqaVar == null);
        return eqaVar;
    }

    public static eqa H(qz8 qz8Var, zh4 zh4Var) {
        eqa eqaVar;
        d16 d16Var;
        String strB = qz8Var.getName().b();
        strB.getClass();
        Iterator it = ((Iterable) zh4Var.invoke(ne7.e(lr5.b(strB)))).iterator();
        do {
            eqaVar = null;
            if (!it.hasNext()) {
                break;
            }
            eqa eqaVar2 = (eqa) it.next();
            if (eqaVar2.L().size() == 1 && (d16Var = eqaVar2.H) != null) {
                ne7 ne7Var = r06.e;
                if (r06.C(d16Var, v3b.d)) {
                    aj7 aj7Var = f16.a;
                    List listL = eqaVar2.L();
                    listL.getClass();
                    if (aj7Var.a(((zec) es1.n1(listL)).getType(), qz8Var.getType())) {
                        eqaVar = eqaVar2;
                    }
                }
            }
        } while (eqaVar == null);
        return eqaVar;
    }

    public static boolean K(eqa eqaVar, hj4 hj4Var) {
        String strC = a2i.c(eqaVar, 2);
        hj4 hj4VarE1 = hj4Var.e1();
        hj4VarE1.getClass();
        return strC.equals(a2i.c(hj4VarE1, 2)) && !D(eqaVar, hj4Var);
    }

    public final boolean C(qz8 qz8Var, zh4 zh4Var) {
        if (nnh.c(qz8Var)) {
            return false;
        }
        eqa eqaVarG = G(qz8Var, zh4Var);
        eqa eqaVarH = H(qz8Var, zh4Var);
        if (eqaVarG == null) {
            return false;
        }
        if (qz8Var.U()) {
            return eqaVarH != null && eqaVarH.r() == eqaVarG.r();
        }
        return true;
    }

    public final eqa G(qz8 qz8Var, zh4 zh4Var) {
        ne7 ne7Var;
        tz8 tz8VarB = qz8Var.b();
        String strB = null;
        tz8 tz8Var = tz8VarB != null ? (tz8) cog.d(tz8VarB) : null;
        if (tz8Var != null) {
            r06.y(tz8Var);
            la1 la1VarB = n33.b(n33.i(tz8Var), tw.O);
            if (la1VarB != null && (ne7Var = (ne7) j31.a.get(n33.g(la1VarB))) != null) {
                strB = ne7Var.b();
            }
        }
        if (strB != null && !cog.f(this.n, tz8Var)) {
            return F(qz8Var, strB, zh4Var);
        }
        String strB2 = qz8Var.getName().b();
        strB2.getClass();
        return F(qz8Var, lr5.a(strB2), zh4Var);
    }

    public final LinkedHashSet I(ne7 ne7Var) {
        Collection collectionZ = z();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collectionZ.iterator();
        while (it.hasNext()) {
            js1.C0(linkedHashSet, ((d16) it.next()).J().a(ne7Var, dm7.e));
        }
        return linkedHashSet;
    }

    public final Set J(ne7 ne7Var) {
        Collection collectionZ = z();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionZ.iterator();
        while (it.hasNext()) {
            Collection collectionF = ((d16) it.next()).J().f(ne7Var, dm7.e);
            ArrayList arrayList2 = new ArrayList(fs1.y0(collectionF, 10));
            Iterator it2 = collectionF.iterator();
            while (it2.hasNext()) {
                arrayList2.add((qz8) it2.next());
            }
            js1.C0(arrayList, arrayList2);
        }
        return es1.D1(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[LOOP:3: B:66:0x017b->B:100:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:0x01bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:0x01a9 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:47:0x0102  */
    /* JADX WARN: Code duplicated, block: B:49:0x011e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0128  */
    /* JADX WARN: Code duplicated, block: B:55:0x0136  */
    /* JADX WARN: Code duplicated, block: B:57:0x0147  */
    /* JADX WARN: Code duplicated, block: B:60:0x0161  */
    /* JADX WARN: Code duplicated, block: B:65:0x0177  */
    /* JADX WARN: Code duplicated, block: B:68:0x0181  */
    /* JADX WARN: Code duplicated, block: B:71:0x018e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0194  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:78:0x01af  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c2 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:86:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:? A[LOOP:1: B:50:0x0122->B:92:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x015b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x01c1 A[SYNTHETIC] */
    public final boolean L(eqa eqaVar) {
        Iterable iterableB0;
        ne7 ne7Var;
        ne7 name;
        eqa eqaVarB;
        LinkedHashSet<eqa> linkedHashSetI;
        ArrayList arrayList;
        Iterator it;
        Iterator it2;
        hj4 hj4VarA;
        ArrayList arrayList2;
        eqa eqaVar2;
        Iterator it3;
        eqa eqaVar3;
        ne7 name2 = eqaVar.getName();
        name2.getClass();
        String strB = name2.b();
        strB.getClass();
        of4 of4Var = lr5.a;
        if (bab.p0(strB, "get", false) || bab.p0(strB, "is", false)) {
            ne7 ne7VarB = dsh.b(name2, "get", null, 12);
            if (ne7VarB == null) {
                ne7VarB = dsh.b(name2, "is", null, 8);
            }
            iterableB0 = aq2.b0(ne7VarB);
        } else if (bab.p0(strB, "set", false)) {
            iterableB0 = cf0.M0(new ne7[]{dsh.b(name2, "set", null, 4), dsh.b(name2, "set", "is", 4)});
        } else {
            iterableB0 = (List) j31.b.get(name2);
            if (iterableB0 == null) {
                iterableB0 = ko3.a;
            }
        }
        Iterable iterable = iterableB0;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            ArrayList arrayList3 = u1b.a;
            ne7 name3 = eqaVar.getName();
            name3.getClass();
            ne7Var = (ne7) u1b.k.get(name3);
            if (ne7Var != null) {
                int i = i31.l;
                name = eqaVar.getName();
                name.getClass();
                if (u1b.e.contains(name)) {
                    eqaVarB = B(eqaVar);
                    if (eqaVarB != null) {
                        return true;
                    }
                    ne7 name4 = eqaVar.getName();
                    name4.getClass();
                    linkedHashSetI = I(name4);
                    if (!linkedHashSetI.isEmpty()) {
                        return true;
                    }
                    for (eqa eqaVar4 : linkedHashSetI) {
                        if (eqaVar4.isSuspend()) {
                        }
                    }
                    return true;
                }
                ne7 name5 = eqaVar.getName();
                name5.getClass();
                LinkedHashSet linkedHashSetI2 = I(name5);
                arrayList = new ArrayList();
                it = linkedHashSetI2.iterator();
                while (it.hasNext()) {
                    hj4VarA = i31.a((eqa) it.next());
                    if (hj4VarA != null) {
                        arrayList.add(hj4VarA);
                    }
                }
                if (!arrayList.isEmpty()) {
                    eqaVarB = B(eqaVar);
                    if (eqaVarB != null) {
                        return true;
                    }
                    ne7 name6 = eqaVar.getName();
                    name6.getClass();
                    linkedHashSetI = I(name6);
                    if (!linkedHashSetI.isEmpty()) {
                        return true;
                    }
                    while (r8.hasNext()) {
                        if (eqaVar4.isSuspend()) {
                        }
                    }
                    return true;
                }
                it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (K(eqaVar, (hj4) it2.next())) {
                    }
                }
                eqaVarB = B(eqaVar);
                if (eqaVarB != null) {
                    return true;
                }
                ne7 name7 = eqaVar.getName();
                name7.getClass();
                linkedHashSetI = I(name7);
                if (!linkedHashSetI.isEmpty()) {
                    return true;
                }
                while (r8.hasNext()) {
                    if (eqaVar4.isSuspend()) {
                    }
                }
                return true;
            }
            LinkedHashSet linkedHashSetI3 = I(ne7Var);
            arrayList2 = new ArrayList();
            for (Object obj : linkedHashSetI3) {
                eqaVar3 = (eqa) obj;
                eqaVar3.getClass();
                if (cog.d(eqaVar3) != null) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty()) {
                int i2 = i31.l;
                name = eqaVar.getName();
                name.getClass();
                if (u1b.e.contains(name)) {
                    eqaVarB = B(eqaVar);
                    if (eqaVarB != null) {
                        return true;
                    }
                    ne7 name8 = eqaVar.getName();
                    name8.getClass();
                    linkedHashSetI = I(name8);
                    if (!linkedHashSetI.isEmpty()) {
                        return true;
                    }
                    while (r8.hasNext()) {
                        if (eqaVar4.isSuspend()) {
                        }
                    }
                    return true;
                }
                ne7 name9 = eqaVar.getName();
                name9.getClass();
                LinkedHashSet linkedHashSetI4 = I(name9);
                arrayList = new ArrayList();
                it = linkedHashSetI4.iterator();
                while (it.hasNext()) {
                    hj4VarA = i31.a((eqa) it.next());
                    if (hj4VarA != null) {
                        arrayList.add(hj4VarA);
                    }
                }
                if (!arrayList.isEmpty()) {
                    eqaVarB = B(eqaVar);
                    if (eqaVarB != null) {
                        return true;
                    }
                    ne7 name10 = eqaVar.getName();
                    name10.getClass();
                    linkedHashSetI = I(name10);
                    if (!linkedHashSetI.isEmpty()) {
                        return true;
                    }
                    while (r8.hasNext()) {
                        if (eqaVar4.isSuspend()) {
                        }
                    }
                    return true;
                }
                it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (K(eqaVar, (hj4) it2.next())) {
                    }
                }
                eqaVarB = B(eqaVar);
                if (eqaVarB != null) {
                    return true;
                }
                ne7 name11 = eqaVar.getName();
                name11.getClass();
                linkedHashSetI = I(name11);
                if (!linkedHashSetI.isEmpty()) {
                    return true;
                }
                while (r8.hasNext()) {
                    if (eqaVar4.isSuspend()) {
                    }
                }
                return true;
            }
            gj4 gj4VarI0 = eqaVar.i0();
            gj4VarI0.z0(ne7Var);
            gj4VarI0.K0();
            gj4VarI0.z();
            hj4 hj4VarBuild = gj4VarI0.build();
            hj4VarBuild.getClass();
            eqaVar2 = (eqa) hj4VarBuild;
            if (!arrayList2.isEmpty()) {
                int i3 = i31.l;
                name = eqaVar.getName();
                name.getClass();
                if (u1b.e.contains(name)) {
                    eqaVarB = B(eqaVar);
                    if (eqaVarB != null) {
                        return true;
                    }
                    ne7 name12 = eqaVar.getName();
                    name12.getClass();
                    linkedHashSetI = I(name12);
                    if (!linkedHashSetI.isEmpty()) {
                        return true;
                    }
                    while (r8.hasNext()) {
                        if (eqaVar4.isSuspend()) {
                        }
                    }
                    return true;
                }
                ne7 name13 = eqaVar.getName();
                name13.getClass();
                LinkedHashSet linkedHashSetI5 = I(name13);
                arrayList = new ArrayList();
                it = linkedHashSetI5.iterator();
                while (it.hasNext()) {
                    hj4VarA = i31.a((eqa) it.next());
                    if (hj4VarA != null) {
                        arrayList.add(hj4VarA);
                    }
                }
                if (!arrayList.isEmpty()) {
                    eqaVarB = B(eqaVar);
                    if (eqaVarB != null) {
                        return true;
                    }
                    ne7 name14 = eqaVar.getName();
                    name14.getClass();
                    linkedHashSetI = I(name14);
                    if (!linkedHashSetI.isEmpty()) {
                        return true;
                    }
                    while (r8.hasNext()) {
                        if (eqaVar4.isSuspend()) {
                        }
                    }
                    return true;
                }
                it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (K(eqaVar, (hj4) it2.next())) {
                    }
                }
                eqaVarB = B(eqaVar);
                if (eqaVarB != null) {
                    return true;
                }
                ne7 name15 = eqaVar.getName();
                name15.getClass();
                linkedHashSetI = I(name15);
                if (!linkedHashSetI.isEmpty()) {
                    return true;
                }
                while (r8.hasNext()) {
                    if (eqaVar4.isSuspend()) {
                    }
                }
                return true;
            }
            it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                if (E((eqa) it3.next(), eqaVar2)) {
                }
            }
            int i4 = i31.l;
            name = eqaVar.getName();
            name.getClass();
            if (u1b.e.contains(name)) {
                eqaVarB = B(eqaVar);
                if (eqaVarB != null) {
                    return true;
                }
                ne7 name16 = eqaVar.getName();
                name16.getClass();
                linkedHashSetI = I(name16);
                if (!linkedHashSetI.isEmpty()) {
                    return true;
                }
                while (r8.hasNext()) {
                    if (eqaVar4.isSuspend()) {
                    }
                }
                return true;
            }
            ne7 name17 = eqaVar.getName();
            name17.getClass();
            LinkedHashSet linkedHashSetI6 = I(name17);
            arrayList = new ArrayList();
            it = linkedHashSetI6.iterator();
            while (it.hasNext()) {
                hj4VarA = i31.a((eqa) it.next());
                if (hj4VarA != null) {
                    arrayList.add(hj4VarA);
                }
            }
            if (!arrayList.isEmpty()) {
                eqaVarB = B(eqaVar);
                if (eqaVarB != null) {
                    return true;
                }
                ne7 name18 = eqaVar.getName();
                name18.getClass();
                linkedHashSetI = I(name18);
                if (!linkedHashSetI.isEmpty()) {
                    return true;
                }
                while (r8.hasNext()) {
                    if (eqaVar4.isSuspend()) {
                    }
                }
                return true;
            }
            it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (K(eqaVar, (hj4) it2.next())) {
                }
            }
            eqaVarB = B(eqaVar);
            if (eqaVarB != null) {
                return true;
            }
            ne7 name19 = eqaVar.getName();
            name19.getClass();
            linkedHashSetI = I(name19);
            if (!linkedHashSetI.isEmpty()) {
                return true;
            }
            while (r8.hasNext()) {
                if (eqaVar4.isSuspend()) {
                }
            }
            return true;
        }
        Iterator it4 = iterable.iterator();
        while (it4.hasNext()) {
            Set<qz8> setJ = J((ne7) it4.next());
            if (!(setJ instanceof Collection) || !setJ.isEmpty()) {
                for (qz8 qz8Var : setJ) {
                    if (C(qz8Var, new v3(eqaVar, this, (byte) 6))) {
                        if (!qz8Var.U()) {
                            String strB2 = eqaVar.getName().b();
                            strB2.getClass();
                            if (!bab.p0(strB2, "set", false)) {
                            }
                        }
                    }
                }
            }
        }
        ArrayList arrayList4 = u1b.a;
        ne7 name20 = eqaVar.getName();
        name20.getClass();
        ne7Var = (ne7) u1b.k.get(name20);
        if (ne7Var != null) {
            int i5 = i31.l;
            name = eqaVar.getName();
            name.getClass();
            if (u1b.e.contains(name)) {
                eqaVarB = B(eqaVar);
                if (eqaVarB != null) {
                    return true;
                }
                ne7 name110 = eqaVar.getName();
                name110.getClass();
                linkedHashSetI = I(name110);
                if (!linkedHashSetI.isEmpty()) {
                    return true;
                }
                while (r8.hasNext()) {
                    if (eqaVar4.isSuspend()) {
                    }
                }
                return true;
            }
            ne7 name111 = eqaVar.getName();
            name111.getClass();
            LinkedHashSet linkedHashSetI7 = I(name111);
            arrayList = new ArrayList();
            it = linkedHashSetI7.iterator();
            while (it.hasNext()) {
                hj4VarA = i31.a((eqa) it.next());
                if (hj4VarA != null) {
                    arrayList.add(hj4VarA);
                }
            }
            if (!arrayList.isEmpty()) {
                eqaVarB = B(eqaVar);
                if (eqaVarB != null) {
                    return true;
                }
                ne7 name112 = eqaVar.getName();
                name112.getClass();
                linkedHashSetI = I(name112);
                if (!linkedHashSetI.isEmpty()) {
                    return true;
                }
                while (r8.hasNext()) {
                    if (eqaVar4.isSuspend()) {
                    }
                }
                return true;
            }
            it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (K(eqaVar, (hj4) it2.next())) {
                }
            }
            eqaVarB = B(eqaVar);
            if (eqaVarB != null) {
                return true;
            }
            ne7 name113 = eqaVar.getName();
            name113.getClass();
            linkedHashSetI = I(name113);
            if (!linkedHashSetI.isEmpty()) {
                return true;
            }
            while (r8.hasNext()) {
                if (eqaVar4.isSuspend()) {
                }
            }
            return true;
        }
        LinkedHashSet linkedHashSetI8 = I(ne7Var);
        arrayList2 = new ArrayList();
        while (r1.hasNext()) {
            eqaVar3 = (eqa) obj;
            eqaVar3.getClass();
            if (cog.d(eqaVar3) != null) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            int i6 = i31.l;
            name = eqaVar.getName();
            name.getClass();
            if (u1b.e.contains(name)) {
                eqaVarB = B(eqaVar);
                if (eqaVarB != null) {
                    return true;
                }
                ne7 name114 = eqaVar.getName();
                name114.getClass();
                linkedHashSetI = I(name114);
                if (!linkedHashSetI.isEmpty()) {
                    return true;
                }
                while (r8.hasNext()) {
                    if (eqaVar4.isSuspend()) {
                    }
                }
                return true;
            }
            ne7 name115 = eqaVar.getName();
            name115.getClass();
            LinkedHashSet linkedHashSetI9 = I(name115);
            arrayList = new ArrayList();
            it = linkedHashSetI9.iterator();
            while (it.hasNext()) {
                hj4VarA = i31.a((eqa) it.next());
                if (hj4VarA != null) {
                    arrayList.add(hj4VarA);
                }
            }
            if (!arrayList.isEmpty()) {
                eqaVarB = B(eqaVar);
                if (eqaVarB != null) {
                    return true;
                }
                ne7 name116 = eqaVar.getName();
                name116.getClass();
                linkedHashSetI = I(name116);
                if (!linkedHashSetI.isEmpty()) {
                    return true;
                }
                while (r8.hasNext()) {
                    if (eqaVar4.isSuspend()) {
                    }
                }
                return true;
            }
            it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (K(eqaVar, (hj4) it2.next())) {
                }
            }
            eqaVarB = B(eqaVar);
            if (eqaVarB != null) {
                return true;
            }
            ne7 name117 = eqaVar.getName();
            name117.getClass();
            linkedHashSetI = I(name117);
            if (!linkedHashSetI.isEmpty()) {
                return true;
            }
            while (r8.hasNext()) {
                if (eqaVar4.isSuspend()) {
                }
            }
            return true;
        }
        gj4 gj4VarI1 = eqaVar.i0();
        gj4VarI1.z0(ne7Var);
        gj4VarI1.K0();
        gj4VarI1.z();
        hj4 hj4VarBuild2 = gj4VarI1.build();
        hj4VarBuild2.getClass();
        eqaVar2 = (eqa) hj4VarBuild2;
        if (!arrayList2.isEmpty()) {
            int i7 = i31.l;
            name = eqaVar.getName();
            name.getClass();
            if (u1b.e.contains(name)) {
                eqaVarB = B(eqaVar);
                if (eqaVarB != null) {
                    return true;
                }
                ne7 name118 = eqaVar.getName();
                name118.getClass();
                linkedHashSetI = I(name118);
                if (!linkedHashSetI.isEmpty()) {
                    return true;
                }
                while (r8.hasNext()) {
                    if (eqaVar4.isSuspend()) {
                    }
                }
                return true;
            }
            ne7 name119 = eqaVar.getName();
            name119.getClass();
            LinkedHashSet linkedHashSetI10 = I(name119);
            arrayList = new ArrayList();
            it = linkedHashSetI10.iterator();
            while (it.hasNext()) {
                hj4VarA = i31.a((eqa) it.next());
                if (hj4VarA != null) {
                    arrayList.add(hj4VarA);
                }
            }
            if (!arrayList.isEmpty()) {
                eqaVarB = B(eqaVar);
                if (eqaVarB != null) {
                    return true;
                }
                ne7 name1110 = eqaVar.getName();
                name1110.getClass();
                linkedHashSetI = I(name1110);
                if (!linkedHashSetI.isEmpty()) {
                    return true;
                }
                while (r8.hasNext()) {
                    if (eqaVar4.isSuspend()) {
                    }
                }
                return true;
            }
            it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (K(eqaVar, (hj4) it2.next())) {
                }
            }
            eqaVarB = B(eqaVar);
            if (eqaVarB != null) {
                return true;
            }
            ne7 name1111 = eqaVar.getName();
            name1111.getClass();
            linkedHashSetI = I(name1111);
            if (!linkedHashSetI.isEmpty()) {
                return true;
            }
            while (r8.hasNext()) {
                if (eqaVar4.isSuspend()) {
                }
            }
            return true;
        }
        it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            if (E((eqa) it3.next(), eqaVar2)) {
            }
        }
        int i8 = i31.l;
        name = eqaVar.getName();
        name.getClass();
        if (u1b.e.contains(name)) {
            eqaVarB = B(eqaVar);
            if (eqaVarB != null) {
                return true;
            }
            ne7 name1112 = eqaVar.getName();
            name1112.getClass();
            linkedHashSetI = I(name1112);
            if (!linkedHashSetI.isEmpty()) {
                return true;
            }
            while (r8.hasNext()) {
                if (eqaVar4.isSuspend()) {
                }
            }
            return true;
        }
        ne7 name1113 = eqaVar.getName();
        name1113.getClass();
        LinkedHashSet linkedHashSetI11 = I(name1113);
        arrayList = new ArrayList();
        it = linkedHashSetI11.iterator();
        while (it.hasNext()) {
            hj4VarA = i31.a((eqa) it.next());
            if (hj4VarA != null) {
                arrayList.add(hj4VarA);
            }
        }
        if (!arrayList.isEmpty()) {
            eqaVarB = B(eqaVar);
            if (eqaVarB != null) {
                return true;
            }
            ne7 name1114 = eqaVar.getName();
            name1114.getClass();
            linkedHashSetI = I(name1114);
            if (!linkedHashSetI.isEmpty()) {
                return true;
            }
            while (r8.hasNext()) {
                if (eqaVar4.isSuspend()) {
                }
            }
            return true;
        }
        it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (K(eqaVar, (hj4) it2.next())) {
            }
        }
        eqaVarB = B(eqaVar);
        if (eqaVarB != null) {
            return true;
        }
        ne7 name1115 = eqaVar.getName();
        name1115.getClass();
        linkedHashSetI = I(name1115);
        if (!linkedHashSetI.isEmpty()) {
            return true;
        }
        while (r8.hasNext()) {
            if (eqaVar4.isSuspend() || !D(eqaVarB, eqaVar4)) {
            }
        }
        return true;
        return false;
    }

    public final void M(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        Object obj = this.b.a;
        this.n.getClass();
    }

    public final ArrayList N(ne7 ne7Var) {
        Collection collectionC = ((wv2) this.e.invoke()).c(ne7Var);
        ArrayList arrayList = new ArrayList(fs1.y0(collectionC, 10));
        Iterator it = collectionC.iterator();
        while (it.hasNext()) {
            arrayList.add(t((gj9) it.next()));
        }
        return arrayList;
    }

    public final ArrayList O(ne7 ne7Var) {
        LinkedHashSet linkedHashSetI = I(ne7Var);
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedHashSetI) {
            eqa eqaVar = (eqa) obj;
            eqaVar.getClass();
            if (cog.d(eqaVar) == null && i31.a(eqaVar) == null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // defpackage.y66, defpackage.ay6, defpackage.zx6
    public final Collection a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        M(ne7Var, dm7Var);
        return super.a(ne7Var, dm7Var);
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final uk1 e(ne7 ne7Var, dm7 dm7Var) {
        fk6 fk6Var;
        u47 u47Var;
        ne7Var.getClass();
        dm7Var.getClass();
        M(ne7Var, dm7Var);
        l66 l66Var = this.c;
        return (l66Var == null || (fk6Var = l66Var.u) == null || (u47Var = (u47) fk6Var.invoke(ne7Var)) == null) ? (uk1) this.u.invoke(ne7Var) : u47Var;
    }

    @Override // defpackage.y66, defpackage.ay6, defpackage.zx6
    public final Collection f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        M(ne7Var, dm7Var);
        return super.f(ne7Var, dm7Var);
    }

    @Override // defpackage.y66
    public final Set h(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        return eha.b0((Set) this.r.invoke(), ((Map) this.t.invoke()).keySet());
    }

    @Override // defpackage.y66
    public final Set i(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        u47 u47Var = this.n;
        Collection collectionB = u47Var.q().b();
        collectionB.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collectionB.iterator();
        while (it.hasNext()) {
            js1.C0(linkedHashSet, ((d16) it.next()).J().b());
        }
        ek6 ek6Var = this.e;
        linkedHashSet.addAll(((wv2) ek6Var.invoke()).a());
        linkedHashSet.addAll(((wv2) ek6Var.invoke()).e());
        linkedHashSet.addAll(h(b33Var, zh4Var));
        ip0 ip0Var = this.b;
        linkedHashSet.addAll(((j22) ((ln5) ip0Var.a).o).e(ip0Var, u47Var));
        return linkedHashSet;
    }

    @Override // defpackage.y66
    public final void j(ne7 ne7Var, ArrayList arrayList) throws Throwable {
        boolean zF0 = this.o.F0();
        u47 u47Var = this.n;
        ip0 ip0Var = this.b;
        if (zF0) {
            ek6 ek6Var = this.e;
            if (((wv2) ek6Var.invoke()).b(ne7Var) != null) {
                if (arrayList.isEmpty()) {
                    jj9 jj9VarB = ((wv2) ek6Var.invoke()).b(ne7Var);
                    jj9VarB.getClass();
                    hn5 hn5VarU1 = hn5.u1(u47Var, u5e.H(ip0Var, jj9VarB), jj9VarB.z0(), new gz9(jj9VarB), true);
                    d16 d16VarY = ((lxh) ip0Var.e).Y(jj9VarB.F0(), qnh.d(b6c.b, false, null, 6));
                    v46 v46VarP = p();
                    z37.a.getClass();
                    o33 o33Var = p33.e;
                    ko3 ko3Var = ko3.a;
                    hn5VarU1.t1(null, v46VarP, ko3Var, ko3Var, ko3Var, d16VarY, z37.d, o33Var, null);
                    hn5VarU1.e0 = 1;
                    arrayList.add(hn5VarU1);
                } else {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((eqa) it.next()).L().isEmpty()) {
                        }
                    }
                    jj9 jj9VarB2 = ((wv2) ek6Var.invoke()).b(ne7Var);
                    jj9VarB2.getClass();
                    hn5 hn5VarU2 = hn5.u1(u47Var, u5e.H(ip0Var, jj9VarB2), jj9VarB2.z0(), new gz9(jj9VarB2), true);
                    d16 d16VarY2 = ((lxh) ip0Var.e).Y(jj9VarB2.F0(), qnh.d(b6c.b, false, null, 6));
                    v46 v46VarP2 = p();
                    z37.a.getClass();
                    o33 o33Var2 = p33.e;
                    ko3 ko3Var2 = ko3.a;
                    hn5VarU2.t1(null, v46VarP2, ko3Var2, ko3Var2, ko3Var2, d16VarY2, z37.d, o33Var2, null);
                    hn5VarU2.e0 = 1;
                    arrayList.add(hn5VarU2);
                }
            }
        }
        ((j22) ((ln5) ip0Var.a).o).b(ip0Var, u47Var, ne7Var, arrayList);
    }

    @Override // defpackage.y66
    public final wv2 k() {
        return new sj1(this.o, es5.e);
    }

    @Override // defpackage.y66
    public final void m(LinkedHashSet linkedHashSet, ne7 ne7Var) {
        LinkedHashSet linkedHashSetI = I(ne7Var);
        if (!u1b.j.contains(ne7Var)) {
            int i = i31.l;
            if (!u1b.e.contains(ne7Var)) {
                if (!linkedHashSetI.isEmpty()) {
                    Iterator it = linkedHashSetI.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((hj4) it.next()).isSuspend()) {
                            }
                        }
                    }
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : linkedHashSetI) {
                    if (L((eqa) obj)) {
                        arrayList.add(obj);
                    }
                }
                w(linkedHashSet, ne7Var, arrayList, false);
                return;
            }
        }
        vua vuaVar = new vua();
        LinkedHashSet linkedHashSetQ = svh.q(ne7Var, linkedHashSetI, ko3.a, this.n, vr3.m, ((ln5) this.b.a).l.d);
        int i2 = 1;
        x(ne7Var, linkedHashSet, linkedHashSetQ, linkedHashSet, new c31(i2, this, (byte) 4));
        x(ne7Var, linkedHashSet, linkedHashSetQ, vuaVar, new c31(i2, this, (byte) 5));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : linkedHashSetI) {
            if (L((eqa) obj2)) {
                arrayList2.add(obj2);
            }
        }
        w(linkedHashSet, ne7Var, es1.g1(arrayList2, vuaVar), true);
    }

    @Override // defpackage.y66
    public final void n(ne7 ne7Var, ArrayList arrayList) {
        ne7 ne7Var2;
        boolean zIsAnnotation = this.o.k.isAnnotation();
        ip0 ip0Var = this.b;
        if (zIsAnnotation) {
            ne7Var2 = ne7Var;
            gj9 gj9Var = (gj9) es1.o1(((wv2) this.e.invoke()).c(ne7Var2));
            if (gj9Var != null) {
                kn5 kn5VarN1 = kn5.n1(this.n, u5e.H(ip0Var, gj9Var), w2i.h(gj9Var.B0()), false, gj9Var.z0(), new gz9(gj9Var), false);
                tz8 tz8VarJ = lvh.j(kn5VarN1, bo4.b);
                kn5VarN1.j1(tz8VarJ, null, null, null);
                ip0Var.getClass();
                d16 d16VarL = y66.l(gj9Var, new ip0((ln5) ip0Var.a, new nad(ip0Var, kn5VarN1, gj9Var, 0), (t46) ip0Var.c));
                v46 v46VarP = p();
                ko3 ko3Var = ko3.a;
                kn5VarN1.m1(d16VarL, ko3Var, v46VarP, null, ko3Var);
                tz8VarJ.N = d16VarL;
                arrayList.add(kn5VarN1);
            }
        } else {
            ne7Var2 = ne7Var;
        }
        Set setJ = J(ne7Var);
        if (setJ.isEmpty()) {
            return;
        }
        vua vuaVar = new vua();
        vua vuaVar2 = new vua();
        y(setJ, arrayList, vuaVar, new i66(this, (byte) 0));
        y(eha.a0(setJ, vuaVar), vuaVar2, null, new i66(this, (byte) 1));
        LinkedHashSet linkedHashSetB0 = eha.b0(setJ, vuaVar2);
        ln5 ln5Var = (ln5) ip0Var.a;
        ne7 ne7Var3 = ne7Var2;
        arrayList.addAll(svh.q(ne7Var3, linkedHashSetB0, arrayList, this.n, udg.e, ln5Var.l.d));
    }

    @Override // defpackage.y66
    public final Set o(b33 b33Var) {
        b33Var.getClass();
        if (this.o.k.isAnnotation()) {
            return b();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(((wv2) this.e.invoke()).f());
        Collection collectionB = this.n.q().b();
        collectionB.getClass();
        Iterator it = collectionB.iterator();
        while (it.hasNext()) {
            js1.C0(linkedHashSet, ((d16) it.next()).J().g());
        }
        return linkedHashSet;
    }

    @Override // defpackage.y66
    public final v46 p() {
        u47 u47Var = this.n;
        if (u47Var != null) {
            int i = l33.a;
            return u47Var.e0();
        }
        l33.a(0);
        throw null;
    }

    @Override // defpackage.y66
    public final pv2 q() {
        return this.n;
    }

    @Override // defpackage.y66
    public final boolean r(hn5 hn5Var) {
        if (this.o.k.isAnnotation()) {
            return false;
        }
        return L(hn5Var);
    }

    @Override // defpackage.y66
    public final u66 s(gj9 gj9Var, ArrayList arrayList, d16 d16Var, List list) {
        gj9Var.getClass();
        list.getClass();
        Object obj = this.b.a;
        if (this.n == null) {
            aq2.a(1);
            throw null;
        }
        List list2 = Collections.EMPTY_LIST;
        if (list2 != null) {
            return new u66(d16Var, list, arrayList, list2);
        }
        ka5.j("Argument for @NotNull parameter '%s' of %s.%s must not be null", new Object[]{"signatureErrors", "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature", "<init>"});
        return null;
    }

    @Override // defpackage.y66
    public final String toString() {
        return "Lazy Java member scope for " + this.o.z0();
    }

    public final void v(ArrayList arrayList, xm5 xm5Var, int i, gj9 gj9Var, d16 d16Var, d16 d16Var2) {
        pi9 zi9Var;
        zz zzVar = bo4.b;
        ne7 ne7VarZ0 = gj9Var.z0();
        if (d16Var == null) {
            d6c.a(2);
            throw null;
        }
        aac aacVarH = d6c.h(d16Var, false);
        Object defaultValue = gj9Var.k.getDefaultValue();
        if (defaultValue != null) {
            Class<?> cls = defaultValue.getClass();
            List list = ni9.a;
            if (Enum.class.isAssignableFrom(cls)) {
                zi9Var = new cj9(null, (Enum) defaultValue);
            } else if (defaultValue instanceof Annotation) {
                zi9Var = new qi9(null, (Annotation) defaultValue);
            } else if (defaultValue instanceof Object[]) {
                zi9Var = new ri9(null, (Object[]) defaultValue);
            } else {
                zi9Var = defaultValue instanceof Class ? new zi9(null, (Class) defaultValue) : new ej9(null, defaultValue);
            }
        } else {
            zi9Var = null;
        }
        boolean z = zi9Var != null;
        aac aacVarH2 = d16Var2 != null ? d6c.h(d16Var2, false) : null;
        Object obj = this.b.a;
        arrayList.add(new zec(xm5Var, null, i, zzVar, ne7VarZ0, aacVarH, z, false, false, aacVarH2, new gz9(gj9Var)));
    }

    public final void w(LinkedHashSet linkedHashSet, ne7 ne7Var, ArrayList arrayList, boolean z) {
        ln5 ln5Var = (ln5) this.b.a;
        LinkedHashSet<eqa> linkedHashSetQ = svh.q(ne7Var, arrayList, linkedHashSet, this.n, udg.e, ln5Var.l.d);
        if (!z) {
            linkedHashSet.addAll(linkedHashSetQ);
            return;
        }
        ArrayList arrayListG1 = es1.g1(linkedHashSet, linkedHashSetQ);
        ArrayList arrayList2 = new ArrayList(fs1.y0(linkedHashSetQ, 10));
        for (eqa eqaVarA : linkedHashSetQ) {
            eqa eqaVar = (eqa) cog.e(eqaVarA);
            if (eqaVar != null) {
                eqaVarA = A(eqaVarA, eqaVar, arrayListG1);
            }
            arrayList2.add(eqaVarA);
        }
        linkedHashSet.addAll(arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00f5  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void x(ne7 ne7Var, LinkedHashSet linkedHashSet, LinkedHashSet linkedHashSet2, AbstractSet abstractSet, zh4 zh4Var) {
        eqa eqaVarA;
        eqa eqaVarA2;
        Object next;
        eqa eqaVar;
        Iterator it = linkedHashSet2.iterator();
        while (it.hasNext()) {
            eqa eqaVar2 = (eqa) it.next();
            eqa eqaVar3 = (eqa) cog.d(eqaVar2);
            eqa eqaVar4 = null;
            if (eqaVar3 == null) {
                eqaVarA = null;
                break;
            }
            String strC = cog.c(eqaVar3);
            strC.getClass();
            Iterator it2 = ((Collection) zh4Var.invoke(ne7.e(strC))).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    eqaVarA = null;
                    break;
                }
                gj4 gj4VarI0 = ((eqa) it2.next()).i0();
                gj4VarI0.z0(ne7Var);
                gj4VarI0.K0();
                gj4VarI0.z();
                hj4 hj4VarBuild = gj4VarI0.build();
                hj4VarBuild.getClass();
                eqa eqaVar5 = (eqa) hj4VarBuild;
                if (E(eqaVar3, eqaVar5)) {
                    eqaVarA = A(eqaVar5, eqaVar3, linkedHashSet);
                    break;
                }
            }
            if (eqaVarA != null) {
                abstractSet.add(eqaVarA);
            }
            hj4 hj4VarA = i31.a(eqaVar2);
            if (hj4VarA != 0) {
                ne7 name = ((qv2) hj4VarA).getName();
                name.getClass();
                Iterator it3 = ((Iterable) zh4Var.invoke(name)).iterator();
                do {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                } while (!K((eqa) next, hj4VarA));
                eqa eqaVar6 = (eqa) next;
                if (eqaVar6 != null) {
                    gj4 gj4VarI1 = eqaVar6.i0();
                    List listL = hj4VarA.L();
                    listL.getClass();
                    List list = listL;
                    ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(((zec) it4.next()).getType());
                    }
                    List listL2 = eqaVar6.L();
                    listL2.getClass();
                    gj4VarI1.c(d2i.f(arrayList, listL2, hj4VarA));
                    gj4VarI1.K0();
                    gj4VarI1.z();
                    gj4VarI1.C();
                    eqaVar = (eqa) gj4VarI1.build();
                } else {
                    eqaVar = null;
                }
                if (eqaVar == null) {
                    eqaVarA2 = null;
                } else {
                    if (!L(eqaVar)) {
                        eqaVar = null;
                    }
                    if (eqaVar != null) {
                        eqaVarA2 = A(eqaVar, hj4VarA, linkedHashSet);
                    } else {
                        eqaVarA2 = null;
                    }
                }
            } else {
                eqaVarA2 = null;
            }
            if (eqaVarA2 != null) {
                abstractSet.add(eqaVarA2);
            }
            if (eqaVar2.isSuspend()) {
                ne7 name2 = eqaVar2.getName();
                name2.getClass();
                Iterator it5 = ((Iterable) zh4Var.invoke(name2)).iterator();
                while (it5.hasNext()) {
                    eqa eqaVarB = B((eqa) it5.next());
                    if (eqaVarB == null || !D(eqaVarB, eqaVar2)) {
                        eqaVarB = null;
                    }
                    if (eqaVarB != null) {
                        eqaVar4 = eqaVarB;
                        break;
                    }
                }
            }
            if (eqaVar4 != null) {
                abstractSet.add(eqaVar4);
            }
        }
    }

    public final void y(Set set, AbstractCollection abstractCollection, vua vuaVar, zh4 zh4Var) {
        eqa eqaVarH;
        zz8 zz8VarR;
        fn5 fn5Var;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            qz8 qz8Var = (qz8) it.next();
            if (C(qz8Var, zh4Var)) {
                eqa eqaVarG = G(qz8Var, zh4Var);
                eqaVarG.getClass();
                if (qz8Var.U()) {
                    eqaVarH = H(qz8Var, zh4Var);
                    eqaVarH.getClass();
                } else {
                    eqaVarH = null;
                }
                if (eqaVarH != null) {
                    eqaVarH.r();
                    eqaVarG.r();
                }
                u47 u47Var = this.n;
                u47Var.getClass();
                fn5 fn5Var2 = new fn5(u47Var, bo4.b, eqaVarG.r(), eqaVarG.getVisibility(), eqaVarH != null, qz8Var.getName(), eqaVarG.e(), null, 1, false, null);
                d16 d16Var = eqaVarG.H;
                d16Var.getClass();
                v46 v46VarP = p();
                ko3 ko3Var = ko3.a;
                fn5Var2.m1(d16Var, ko3Var, v46VarP, null, ko3Var);
                tz8 tz8VarP = lvh.p(fn5Var2, eqaVarG.getAnnotations(), false, eqaVarG.e());
                tz8VarP.M = eqaVarG;
                tz8VarP.l1(fn5Var2.getType());
                if (eqaVarH != null) {
                    List listL = eqaVarH.L();
                    listL.getClass();
                    zec zecVar = (zec) es1.Q0(listL);
                    if (zecVar == null) {
                        wq4.j(eqaVarH, "No parameter found for ");
                        return;
                    } else {
                        zz8VarR = lvh.r(fn5Var2, eqaVarH.getAnnotations(), zecVar.getAnnotations(), false, eqaVarH.getVisibility(), eqaVarH.e());
                        zz8VarR.M = eqaVarH;
                    }
                } else {
                    zz8VarR = null;
                }
                fn5Var2.j1(tz8VarP, zz8VarR, null, null);
                fn5Var = fn5Var2;
            } else {
                fn5Var = null;
            }
            if (fn5Var != null) {
                abstractCollection.add(fn5Var);
                if (vuaVar != null) {
                    vuaVar.add(qz8Var);
                    return;
                }
                return;
            }
        }
    }

    public final Collection z() {
        boolean z = this.p;
        u47 u47Var = this.n;
        if (z) {
            Collection collectionB = u47Var.q().b();
            collectionB.getClass();
            return collectionB;
        }
        Object obj = this.b.a;
        u47Var.getClass();
        Collection collectionB2 = u47Var.q().b();
        collectionB2.getClass();
        return collectionB2;
    }
}
