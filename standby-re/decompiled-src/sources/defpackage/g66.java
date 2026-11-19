package defpackage;

import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class g66 extends w {
    public final ek6 c;
    public final /* synthetic */ h66 d;

    /* JADX WARN: Illegal instructions before constructor call */
    public g66(h66 h66Var) {
        this.d = h66Var;
        ip0 ip0Var = h66Var.K;
        super(((ln5) ip0Var.a).a);
        this.c = new ek6(((ln5) ip0Var.a).a, new f66(h66Var, (byte) 0));
    }

    @Override // defpackage.t4c
    public final uk1 a() {
        return this.d;
    }

    @Override // defpackage.t4c
    public final boolean c() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0257  */
    /* JADX WARN: Code duplicated, block: B:103:0x0260  */
    /* JADX WARN: Code duplicated, block: B:106:0x0277 A[LOOP:3: B:104:0x0271->B:106:0x0277, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x0298  */
    /* JADX WARN: Code duplicated, block: B:111:0x029e  */
    /* JADX WARN: Code duplicated, block: B:114:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:116:0x00de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00de A[EDGE_INSN: B:41:0x00de->B:42:0x00df BREAK  A[LOOP:0: B:22:0x00a7->B:38:0x00d3]] */
    /* JADX WARN: Code duplicated, block: B:73:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:79:0x020b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0218  */
    /* JADX WARN: Code duplicated, block: B:85:0x0221  */
    /* JADX WARN: Code duplicated, block: B:86:0x0226  */
    /* JADX WARN: Code duplicated, block: B:95:0x023d  */
    /* JADX WARN: Code duplicated, block: B:96:0x024f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0252  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.Collection] */
    @Override // defpackage.p4
    public final Collection e() throws Throwable {
        ?? arrayList;
        of4 of4Var;
        of4 of4Var2;
        jqa jqaVarM0;
        Iterator it;
        u47 u47Var;
        d16 d16VarH;
        List listZ;
        ArrayList arrayList2;
        aj9 aj9Var;
        d16 d16VarY;
        d16 d16VarI;
        t4c t4cVarO;
        t4c t4cVarO2;
        ArrayList arrayList3;
        String str;
        h66 h66Var = this.d;
        ip0 ip0Var = h66Var.K;
        Class cls = h66Var.I.k;
        boolean zEquals = cls.equals(Object.class);
        ko3 ko3Var = ko3.a;
        if (zEquals) {
            arrayList = ko3Var;
        } else {
            zvf zvfVar = new zvf(2);
            ArrayList arrayList4 = (ArrayList) zvfVar.b;
            Type genericSuperclass = cls.getGenericSuperclass();
            zvfVar.d(genericSuperclass != null ? genericSuperclass : Object.class);
            Type[] genericInterfaces = cls.getGenericInterfaces();
            genericInterfaces.getClass();
            zvfVar.e(genericInterfaces);
            List listA0 = aq2.a0(arrayList4.toArray(new Type[arrayList4.size()]));
            arrayList = new ArrayList(fs1.y0(listA0, 10));
            Iterator it2 = listA0.iterator();
            while (it2.hasNext()) {
                arrayList.add(new aj9((Type) it2.next()));
            }
        }
        ArrayList arrayList5 = new ArrayList(arrayList.size());
        ArrayList<kj9> arrayList6 = new ArrayList(0);
        e66 e66Var = h66Var.V;
        of4 of4Var3 = mr5.n;
        of4Var3.getClass();
        nz nzVarM = e66Var.m(of4Var3);
        if (nzVarM == null) {
            of4Var = null;
            break;
        }
        Object objO1 = es1.o1(nzVarM.g().values());
        q9b q9bVar = objO1 instanceof q9b ? (q9b) objO1 : null;
        if (q9bVar != null && (str = (String) q9bVar.a) != null) {
            m6b m6bVar = m6b.a;
            int i = 0;
            while (true) {
                int length = str.length();
                m6b m6bVar2 = m6b.c;
                if (i < length) {
                    char cCharAt = str.charAt(i);
                    int iOrdinal = m6bVar.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                continue;
                            } else if (Character.isJavaIdentifierStart(cCharAt)) {
                                m6bVar = m6b.b;
                            }
                        } else if (cCharAt == '.') {
                            m6bVar = m6bVar2;
                        } else if (!Character.isJavaIdentifierPart(cCharAt)) {
                        }
                        i++;
                    } else if (Character.isJavaIdentifierStart(cCharAt)) {
                        m6bVar = m6b.b;
                        i++;
                    }
                } else if (m6bVar != m6bVar2) {
                    of4Var = new of4(str);
                    break;
                }
                of4Var = null;
                break;
            }
        } else {
            of4Var = null;
            break;
        }
        if (of4Var == null || of4Var.d() || !of4Var.h(w3b.k)) {
            of4Var = null;
        }
        kfc kfcVar = kfc.INVARIANT;
        if (of4Var == null) {
            LinkedHashMap linkedHashMap = fw3.a;
            of4Var2 = (of4) fw3.b.get(n33.g(h66Var));
            if (of4Var2 == null) {
                jqaVarM0 = null;
            }
            it = arrayList.iterator();
            while (it.hasNext()) {
                aj9Var = (aj9) it.next();
                d16VarY = ((lxh) ip0Var.e).Y(aj9Var, qnh.d(b6c.a, false, null, 7));
                Object obj = ip0Var.a;
                Iterator it3 = it;
                spa spaVar = new spa(null, false, ip0Var, rz.TYPE_USE, true);
                d16VarI = go4.j(d16VarY.l0(), spaVar.a(d16VarY, ko3Var, null, false), 0, spaVar.h()).i();
                if (d16VarI == null) {
                    d16VarI = d16VarY;
                }
                if (d16VarI.O().a() instanceof on7) {
                    arrayList6.add(aj9Var);
                }
                t4cVarO = d16VarI.O();
                if (jqaVarM0 != null) {
                    t4cVarO2 = jqaVarM0.O();
                } else {
                    t4cVarO2 = null;
                }
                if (qk5.e(t4cVarO, t4cVarO2) && !r06.w(d16VarI)) {
                    arrayList5.add(d16VarI);
                }
                it = it3;
            }
            u47Var = h66Var.J;
            if (u47Var != null) {
                d16VarH = new a6c(kzh.c(u47Var, h66Var)).h(u47Var.Z(), kfcVar);
            } else {
                d16VarH = null;
            }
            if (d16VarH != null) {
                arrayList5.add(d16VarH);
            }
            if (jqaVarM0 != null) {
                arrayList5.add(jqaVarM0);
            }
            if (!arrayList6.isEmpty()) {
                if (arrayList5.isEmpty()) {
                    listZ = aq2.Z(((ln5) ip0Var.a).h.d.e());
                } else {
                    listZ = es1.y1(arrayList5);
                }
                return listZ;
            }
            Object obj2 = ip0Var.a;
            arrayList2 = new ArrayList(fs1.y0(arrayList6, 10));
            for (kj9 kj9Var : arrayList6) {
                kj9Var.getClass();
                arrayList2.add(((aj9) kj9Var).a.toString());
            }
            fw7.t("Incomplete hierarchy for class ", h66Var.getName(), ", unresolved classes ", arrayList2);
            return null;
        }
        of4Var2 = of4Var;
        z47 z47Var = ((ln5) ip0Var.a).h;
        int i2 = n33.a;
        of4Var2.d();
        of4 of4VarE = of4Var2.e();
        of4VarE.getClass();
        r96 r96Var = z47Var.d0(of4VarE).H;
        ne7 ne7VarF = of4Var2.f();
        ne7VarF.getClass();
        uk1 uk1VarE = r96Var.e(ne7VarF, dm7.I);
        u47 u47Var2 = uk1VarE instanceof u47 ? (u47) uk1VarE : null;
        if (u47Var2 != null) {
            int size = u47Var2.q().getParameters().size();
            List parameters = h66Var.Q.getParameters();
            parameters.getClass();
            int size2 = parameters.size();
            if (size2 == size) {
                List list = parameters;
                arrayList3 = new ArrayList(fs1.y0(list, 10));
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(new t5c(((o5c) it4.next()).Z(), kfcVar));
                }
            } else if (size2 == 1 && size > 1 && of4Var == null) {
                t5c t5cVar = new t5c(((o5c) es1.n1(parameters)).Z(), kfcVar);
                mh5 mh5Var = new mh5(1, size, 1);
                arrayList3 = new ArrayList(fs1.y0(mh5Var, 10));
                Iterator it5 = mh5Var.iterator();
                while (true) {
                    lh5 lh5Var = (lh5) it5;
                    if (!lh5Var.c) {
                        break;
                    }
                    lh5Var.nextInt();
                    arrayList3.add(t5cVar);
                }
            } else {
                jqaVarM0 = null;
            }
            o4c.b.getClass();
            jqaVarM0 = aq2.m0(o4c.c, u47Var2, arrayList3);
        } else {
            jqaVarM0 = null;
        }
        it = arrayList.iterator();
        while (it.hasNext()) {
            aj9Var = (aj9) it.next();
            d16VarY = ((lxh) ip0Var.e).Y(aj9Var, qnh.d(b6c.a, false, null, 7));
            Object obj3 = ip0Var.a;
            Iterator it6 = it;
            spa spaVar2 = new spa(null, false, ip0Var, rz.TYPE_USE, true);
            d16VarI = go4.j(d16VarY.l0(), spaVar2.a(d16VarY, ko3Var, null, false), 0, spaVar2.h()).i();
            if (d16VarI == null) {
                d16VarI = d16VarY;
            }
            if (d16VarI.O().a() instanceof on7) {
                arrayList6.add(aj9Var);
            }
            t4cVarO = d16VarI.O();
            if (jqaVarM0 != null) {
                t4cVarO2 = jqaVarM0.O();
            } else {
                t4cVarO2 = null;
            }
            if (qk5.e(t4cVarO, t4cVarO2)) {
            }
            it = it6;
        }
        u47Var = h66Var.J;
        if (u47Var != null) {
            d16VarH = new a6c(kzh.c(u47Var, h66Var)).h(u47Var.Z(), kfcVar);
        } else {
            d16VarH = null;
        }
        if (d16VarH != null) {
            arrayList5.add(d16VarH);
        }
        if (jqaVarM0 != null) {
            arrayList5.add(jqaVarM0);
        }
        if (!arrayList6.isEmpty()) {
            if (arrayList5.isEmpty()) {
                listZ = es1.y1(arrayList5);
            } else {
                listZ = aq2.Z(((ln5) ip0Var.a).h.d.e());
            }
            return listZ;
        }
        Object obj4 = ip0Var.a;
        arrayList2 = new ArrayList(fs1.y0(arrayList6, 10));
        while (r2.hasNext()) {
            kj9Var.getClass();
            arrayList2.add(((aj9) kj9Var).a.toString());
        }
        fw7.t("Incomplete hierarchy for class ", h66Var.getName(), ", unresolved classes ", arrayList2);
        return null;
    }

    @Override // defpackage.t4c
    public final List getParameters() {
        return (List) this.c.invoke();
    }

    @Override // defpackage.p4
    public final dl6 h() {
        Object obj = this.d.K.a;
        return dl6.f;
    }

    @Override // defpackage.w
    /* JADX INFO: renamed from: m */
    public final u47 a() {
        return this.d;
    }

    public final String toString() {
        String strB = this.d.getName().b();
        strB.getClass();
        return strB;
    }
}
