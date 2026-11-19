package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wr5 implements sa, rg8 {
    public static final /* synthetic */ cw5[] I;
    public final bk6 H;
    public final z47 a;
    public final ek6 b;
    public final jqa c;
    public final ek6 d;
    public final bk6 e;
    public final ek6 f;

    static {
        vj9 vj9Var = uj9.a;
        I = new cw5[]{vj9Var.g(new wz8(vj9Var.b(wr5.class), "settings", "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;")), vj9Var.g(new wz8(vj9Var.b(wr5.class), "cloneableType", "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;")), vj9Var.g(new wz8(vj9Var.b(wr5.class), "notConsideredDeprecation", "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"))};
    }

    public wr5(z47 z47Var, hk6 hk6Var, o4 o4Var) {
        this.a = z47Var;
        this.b = new ek6(hk6Var, o4Var);
        tr5 tr5Var = new tr5(z47Var, new of4("java.io"));
        List listZ = aq2.Z(new xa6(hk6Var, new ur5(this, (byte) 0)));
        vj1 vj1Var = new vj1(tr5Var, ne7.e("Serializable"), z37.e, fk1.b, listZ, hk6Var);
        vj1Var.x0(yx6.b, ro3.a, null);
        this.c = vj1Var.Z();
        this.d = new ek6(hk6Var, new oc2(this, hk6Var, (byte) 3));
        this.e = new bk6(hk6Var, new ConcurrentHashMap(3, 1.0f, 2), new pl2((byte) 3), (byte) 0);
        this.f = new ek6(hk6Var, new ur5(this, (byte) 1));
        this.H = hk6Var.b(new o(this, (byte) 7));
    }

    public final h66 a(u47 u47Var) {
        if (u47Var == null) {
            r06.a(109);
            throw null;
        }
        ne7 ne7Var = r06.e;
        if (!r06.b(u47Var, v3b.a) && r06.H(u47Var)) {
            int i = n33.a;
            pf4 pf4VarG = l33.g(u47Var);
            pf4VarG.getClass();
            if (pf4VarG.d()) {
                String str = qn5.a;
                ck1 ck1VarG = qn5.g(pf4VarG);
                if (ck1VarG != null) {
                    u47 u47VarH = wvh.h(b().a(), ck1VarG.b());
                    if (u47VarH instanceof h66) {
                        return (h66) u47VarH;
                    }
                }
            }
        }
        return null;
    }

    public final pr5 b() {
        return (pr5) aq2.T(this.b, I[0]);
    }

    @Override // defpackage.rg8
    public final boolean d(u47 u47Var, n43 n43Var) {
        u47Var.getClass();
        h66 h66VarA = a(u47Var);
        if (h66VarA == null || !n43Var.getAnnotations().i(sg8.a())) {
            return true;
        }
        b().getClass();
        String strC = a2i.c(n43Var, 3);
        l66 l66VarZ0 = h66VarA.z0();
        ne7 name = n43Var.getName();
        name.getClass();
        Collection collectionA = l66VarZ0.a(name, dm7.a);
        if ((collectionA instanceof Collection) && collectionA.isEmpty()) {
            return false;
        }
        Iterator it = collectionA.iterator();
        while (it.hasNext()) {
            if (a2i.c((eqa) it.next(), 3).equals(strC)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sa
    public final Collection f(u47 u47Var) {
        pf4 pf4VarG;
        if (u47Var.p() == fk1.a) {
            b().getClass();
            h66 h66VarA = a(u47Var);
            if (h66VarA != null) {
                of4 of4VarG = n33.g(h66VarA);
                hw3 hw3Var = hw3.f;
                hw3 hw3VarB = d4i.b();
                hw3VarB.getClass();
                String str = qn5.a;
                ck1 ck1VarF = qn5.f(of4VarG);
                u47 u47VarI = ck1VarF != null ? hw3VarB.i(ck1VarF.b()) : null;
                if (u47VarI != null) {
                    a6c a6cVar = new a6c(kzh.c(u47VarI, h66VarA));
                    List listJ = h66VarA.j();
                    ArrayList<pj1> arrayList = new ArrayList();
                    for (Object obj : listJ) {
                        pj1 pj1Var = (pj1) obj;
                        if (pj1Var.getVisibility().a.b) {
                            Collection collectionJ = u47VarI.j();
                            collectionJ.getClass();
                            Collection collection = collectionJ;
                            if (!(collection instanceof Collection) || !collection.isEmpty()) {
                                Iterator it = collection.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        pj1 pj1Var2 = (pj1) it.next();
                                        pj1Var2.getClass();
                                        if (az7.j(pj1Var2, pj1Var.d(a6cVar)) == 1) {
                                        }
                                    }
                                }
                            }
                            if (pj1Var.L().size() == 1) {
                                List listL = pj1Var.L();
                                listL.getClass();
                                uk1 uk1VarA = ((zec) es1.n1(listL)).getType().O().a();
                                if (uk1VarA != null) {
                                    int i = n33.a;
                                    pf4VarG = l33.g(uk1VarA);
                                    pf4VarG.getClass();
                                } else {
                                    pf4VarG = null;
                                }
                                pf4 pf4VarG2 = l33.g(u47Var);
                                pf4VarG2.getClass();
                                if (!qk5.e(pf4VarG, pf4VarG2)) {
                                }
                            }
                            if (!r06.B(pj1Var)) {
                                LinkedHashSet linkedHashSet = zr5.a;
                                if (!zr5.a().contains(k1i.h(h66VarA, a2i.c(pj1Var, 3)))) {
                                    arrayList.add(obj);
                                }
                            }
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                    for (pj1 pj1Var3 : arrayList) {
                        pj1Var3.getClass();
                        ij4 ij4VarK1 = pj1Var3.k1(a6c.b);
                        ij4VarK1.x0(u47Var);
                        ij4VarK1.u0(u47Var.Z());
                        ij4VarK1.z();
                        ij4VarK1.m(a6cVar.a);
                        LinkedHashSet linkedHashSet2 = zr5.a;
                        if (!zr5.c().contains(k1i.h(h66VarA, a2i.c(pj1Var3, 3)))) {
                            ij4VarK1.S((a00) aq2.T(this.f, I[2]));
                        }
                        hj4 hj4VarBuild = ij4VarK1.build();
                        hj4VarBuild.getClass();
                        arrayList2.add((pj1) hj4VarBuild);
                    }
                    return arrayList2;
                }
            }
        }
        return ko3.a;
    }

    @Override // defpackage.sa
    public final Collection h(u47 u47Var) {
        Set setB;
        u47Var.getClass();
        b().getClass();
        h66 h66VarA = a(u47Var);
        if (h66VarA == null || (setB = h66VarA.z0().b()) == null) {
            setB = ro3.a;
        }
        return setB;
    }

    @Override // defpackage.sa
    public final Collection l(u47 u47Var) {
        int i = n33.a;
        pf4 pf4VarG = l33.g(u47Var);
        pf4VarG.getClass();
        LinkedHashSet linkedHashSet = zr5.a;
        boolean zD = zr5.d(pf4VarG);
        jqa jqaVar = this.c;
        if (!zD) {
            return zr5.e(pf4VarG) ? aq2.Z(jqaVar) : ko3.a;
        }
        jqa jqaVar2 = (jqa) aq2.T(this.d, I[1]);
        jqaVar2.getClass();
        return aq2.a0(jqaVar2, jqaVar);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x032d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0132  */
    @Override // defpackage.sa
    public final Collection n(ne7 ne7Var, u47 u47Var) {
        eqa eqaVar;
        a00 a00Var;
        List listV;
        Object obj;
        boolean zBooleanValue;
        u47Var.getClass();
        ne7 ne7Var2 = vq1.e;
        boolean zEquals = ne7Var.equals(qcg.c());
        cw5[] cw5VarArr = I;
        List<eqa> list = ko3.a;
        if (zEquals && (u47Var instanceof a43)) {
            ne7 ne7Var3 = r06.e;
            if (r06.b(u47Var, v3b.g) || r06.q(u47Var) != null) {
                a43 a43Var = (a43) u47Var;
                List list2 = a43Var.e.R;
                list2.getClass();
                List list3 = list2;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        ne7 ne7VarX = x5e.x((re7) a43Var.M.b, ((c19) it.next()).f);
                        ne7 ne7Var4 = vq1.e;
                        if (ne7VarX.equals(qcg.c())) {
                            return list;
                        }
                    }
                }
                gj4 gj4VarI0 = ((eqa) es1.m1(((jqa) aq2.T(this.d, cw5VarArr[1])).J().a(ne7Var, dm7.a))).i0();
                gj4VarI0.x0(a43Var);
                gj4VarI0.d(p33.e);
                gj4VarI0.u0(a43Var.Z());
                gj4VarI0.w(a43Var.e0());
                hj4 hj4VarBuild = gj4VarI0.build();
                hj4VarBuild.getClass();
                return aq2.Z((eqa) hj4VarBuild);
            }
        }
        b().getClass();
        vr5 vr5Var = new vr5(ne7Var, (byte) 0);
        h66 h66VarA = a(u47Var);
        byte b = 4;
        if (h66VarA != null) {
            of4 of4VarG = n33.g(h66VarA);
            hw3 hw3Var = hw3.f;
            hw3 hw3VarB = d4i.b();
            hw3VarB.getClass();
            String str = qn5.a;
            ck1 ck1VarF = qn5.f(of4VarG);
            u47 u47VarI = ck1VarF != null ? hw3VarB.i(ck1VarF.b()) : null;
            if (u47VarI == null) {
                listV = ro3.a;
            } else {
                pf4 pf4VarG = l33.g(u47VarI);
                pf4VarG.getClass();
                of4 of4Var = (of4) qn5.k.get(pf4VarG);
                listV = of4Var == null ? ve1.V(u47VarI) : aq2.a0(u47VarI, hw3VarB.i(of4Var));
            }
            Iterable iterable = listV;
            if (iterable instanceof List) {
                List list4 = (List) iterable;
                if (list4.isEmpty()) {
                    obj = null;
                } else {
                    obj = list4.get(list4.size() - 1);
                }
            } else {
                Iterator it2 = iterable.iterator();
                if (it2.hasNext()) {
                    Object next = it2.next();
                    while (it2.hasNext()) {
                        next = it2.next();
                    }
                    obj = next;
                } else {
                    obj = null;
                }
            }
            u47 u47Var2 = (u47) obj;
            if (u47Var2 != null) {
                int i = vua.c;
                ArrayList arrayList = new ArrayList(fs1.y0(iterable, 10));
                Iterator it3 = iterable.iterator();
                while (it3.hasNext()) {
                    arrayList.add(n33.g((u47) it3.next()));
                }
                vua vuaVarA = paf.a(arrayList);
                String str2 = qn5.a;
                boolean zContainsKey = qn5.j.containsKey(l33.g(u47Var));
                of4 of4VarG2 = n33.g(h66VarA);
                lz lzVar = new lz(h66VarA, u47Var2, b);
                bk6 bk6Var = this.e;
                bk6Var.getClass();
                Object objInvoke = bk6Var.invoke(new ck6(of4VarG2, lzVar));
                if (objInvoke == null) {
                    bk6.d(3);
                    throw null;
                }
                zx6 zx6VarO0 = ((u47) objInvoke).o0();
                zx6VarO0.getClass();
                Iterable iterable2 = (Iterable) vr5Var.invoke(zx6VarO0);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : iterable2) {
                    eqa eqaVar2 = (eqa) obj2;
                    if (eqaVar2.k() == 1 && eqaVar2.getVisibility().a.b && !r06.B(eqaVar2)) {
                        Collection collectionI = eqaVar2.i();
                        if (!(collectionI instanceof Collection) || !collectionI.isEmpty()) {
                            Iterator it4 = collectionI.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    pv2 pv2VarH = ((hj4) it4.next()).h();
                                    pv2VarH.getClass();
                                    if (vuaVarA.contains(n33.g(pv2VarH))) {
                                    }
                                }
                            }
                        }
                        pv2 pv2VarH2 = eqaVar2.h();
                        pv2VarH2.getClass();
                        String strC = a2i.c(eqaVar2, 3);
                        LinkedHashSet linkedHashSet = zr5.a;
                        if (zr5.b().contains(k1i.h((u47) pv2VarH2, strC)) ^ zContainsKey) {
                            zBooleanValue = true;
                        } else {
                            Boolean boolJ = prh.j(aq2.Z(eqaVar2), wzg.I, new qpa(this, (byte) 17));
                            boolJ.getClass();
                            zBooleanValue = boolJ.booleanValue();
                        }
                        if (!zBooleanValue) {
                            arrayList2.add(obj2);
                        }
                    }
                }
                list = arrayList2;
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (eqa eqaVar3 : list) {
            pv2 pv2VarH3 = eqaVar3.h();
            pv2VarH3.getClass();
            hj4 hj4VarD = eqaVar3.d(new a6c(kzh.c((u47) pv2VarH3, u47Var)));
            hj4VarD.getClass();
            gj4 gj4VarI1 = ((eqa) hj4VarD).i0();
            gj4VarI1.x0(u47Var);
            gj4VarI1.w(u47Var.e0());
            gj4VarI1.z();
            pv2 pv2VarH4 = eqaVar3.h();
            pv2VarH4.getClass();
            Object objH = prh.h(aq2.Z((u47) pv2VarH4), new bhg(this, (byte) 8), new kp2(a2i.c(eqaVar3, 3), new hi9(), (byte) 2));
            objH.getClass();
            int iOrdinal = ((sr5) objH).ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 2) {
                    ne7 name = eqaVar3.getName();
                    boolean zE = qk5.e(name, xr5.a);
                    bk6 bk6Var2 = this.H;
                    if (zE) {
                        a00Var = (a00) bk6Var2.invoke(new l48(eqaVar3.getName().b(), "first"));
                    } else {
                        if (!qk5.e(name, xr5.b)) {
                            js.s(eqaVar3.getName(), "Unexpected name: ");
                            return null;
                        }
                        a00Var = (a00) bk6Var2.invoke(new l48(eqaVar3.getName().b(), "last"));
                    }
                    gj4VarI1.S(a00Var);
                } else if (iOrdinal == 3) {
                    gj4VarI1.S((a00) aq2.T(this.f, cw5VarArr[2]));
                } else if (iOrdinal == 4) {
                    eqaVar = null;
                }
                hj4 hj4VarBuild2 = gj4VarI1.build();
                hj4VarBuild2.getClass();
                eqaVar = (eqa) hj4VarBuild2;
            } else if (e3i.c(u47Var)) {
                eqaVar = null;
            } else {
                gj4VarI1.H();
                hj4 hj4VarBuild3 = gj4VarI1.build();
                hj4VarBuild3.getClass();
                eqaVar = (eqa) hj4VarBuild3;
            }
            if (eqaVar != null) {
                arrayList3.add(eqaVar);
            }
        }
        return arrayList3;
    }
}
