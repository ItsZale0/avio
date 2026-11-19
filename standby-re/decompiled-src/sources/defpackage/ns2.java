package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ns2 {
    public final /* synthetic */ byte a = 1;
    public final ms2 b;
    public final String c;

    public ns2(ms2 ms2Var) {
        this.b = ms2Var;
        this.c = n(ms2Var).f();
    }

    public static su3 a(nec necVar) {
        int iE = k36.E(necVar.L());
        if (iE == 11) {
            return new nx3(vx3.t(necVar.D()));
        }
        if (iE != 13) {
            return new ru3(necVar);
        }
        qi4 qi4VarE = necVar.E();
        String strB = qi4VarE.B();
        ArrayList arrayList = new ArrayList();
        Iterator it = qi4VarE.z().iterator();
        while (it.hasNext()) {
            arrayList.add(a((nec) it.next()));
        }
        return new lj4(strB, arrayList, fj5.a);
    }

    public static lz3 b(yab yabVar) {
        int iOrdinal = yabVar.B().ordinal();
        int i = 2;
        if (iOrdinal == 0) {
            pab pabVarY = yabVar.y();
            ArrayList arrayList = new ArrayList();
            Iterator it = pabVarY.A().iterator();
            while (it.hasNext()) {
                arrayList.add(b((yab) it.next()));
            }
            int iOrdinal2 = pabVarY.B().ordinal();
            if (iOrdinal2 == 1) {
                i = 1;
            } else if (iOrdinal2 != 2) {
                v0i.c("Only AND and OR composite filter types are supported.", new Object[0]);
                throw null;
            }
            return new d22(i, arrayList);
        }
        qx3 qx3Var = qx3.NOT_EQUAL;
        qx3 qx3Var2 = qx3.EQUAL;
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                v0i.c("Unrecognized Filter.filterType %d", yabVar.B());
                throw null;
            }
            ebb ebbVarC = yabVar.C();
            vx3 vx3VarT = vx3.t(ebbVarC.z().z());
            int iOrdinal3 = ebbVarC.A().ordinal();
            if (iOrdinal3 == 1) {
                return rx3.e(vx3VarT, qx3Var2, ffc.b);
            }
            if (iOrdinal3 == 2) {
                return rx3.e(vx3VarT, qx3Var2, ffc.c);
            }
            if (iOrdinal3 == 3) {
                return rx3.e(vx3VarT, qx3Var, ffc.b);
            }
            if (iOrdinal3 == 4) {
                return rx3.e(vx3VarT, qx3Var, ffc.c);
            }
            v0i.c("Unrecognized UnaryFilter.operator %d", ebbVarC.A());
            throw null;
        }
        tab tabVarA = yabVar.A();
        vx3 vx3VarT2 = vx3.t(tabVarA.z().z());
        sab sabVarA = tabVarA.A();
        switch (sabVarA.ordinal()) {
            case 1:
                qx3Var = qx3.LESS_THAN;
                break;
            case 2:
                qx3Var = qx3.LESS_THAN_OR_EQUAL;
                break;
            case 3:
                qx3Var = qx3.GREATER_THAN;
                break;
            case 4:
                qx3Var = qx3.GREATER_THAN_OR_EQUAL;
                break;
            case 5:
                qx3Var = qx3Var2;
                break;
            case 6:
                break;
            case 7:
                qx3Var = qx3.ARRAY_CONTAINS;
                break;
            case 8:
                qx3Var = qx3.IN;
                break;
            case 9:
                qx3Var = qx3.ARRAY_CONTAINS_ANY;
                break;
            case 10:
                qx3Var = qx3.NOT_IN;
                break;
            default:
                v0i.c("Unhandled FieldFilter.operator %d", sabVarA);
                throw null;
        }
        return rx3.e(vx3VarT2, qx3Var, tabVarA.B());
    }

    public static mp9 e(String str) {
        mp9 mp9VarU = mp9.u(str);
        boolean z = false;
        if (mp9VarU.a.size() >= 4 && mp9VarU.n(0).equals("projects") && mp9VarU.n(2).equals("databases")) {
            z = true;
        }
        v0i.f(z, "Tried to deserialize invalid key %s", mp9VarU);
        return mp9VarU;
    }

    public static iwa f(ewb ewbVar) {
        return (ewbVar.A() == 0 && ewbVar.z() == 0) ? iwa.b : new iwa(new fwb(ewbVar.A(), ewbVar.z()));
    }

    public static yab g(lz3 lz3Var) {
        oab oabVar;
        sab sabVar;
        if (!(lz3Var instanceof rx3)) {
            if (!(lz3Var instanceof d22)) {
                v0i.c("Unrecognized filter type %s", lz3Var.toString());
                throw null;
            }
            d22 d22Var = (d22) lz3Var;
            ArrayList arrayList = d22Var.a;
            ArrayList arrayList2 = new ArrayList(Collections.unmodifiableList(arrayList).size());
            Iterator it = Collections.unmodifiableList(arrayList).iterator();
            while (it.hasNext()) {
                arrayList2.add(g((lz3) it.next()));
            }
            if (arrayList2.size() == 1) {
                return (yab) arrayList2.get(0);
            }
            nab nabVarC = pab.C();
            int iE = k36.E(d22Var.b);
            if (iE == 0) {
                oabVar = oab.AND;
            } else {
                if (iE != 1) {
                    v0i.c("Unrecognized composite filter type.", new Object[0]);
                    throw null;
                }
                oabVar = oab.OR;
            }
            nabVarC.p();
            ((pab) nabVarC.b).D(oabVar);
            nabVarC.p();
            ((pab) nabVarC.b).y(arrayList2);
            wab wabVarD = yab.D();
            wabVarD.p();
            ((yab) wabVarD.b).E((pab) nabVarC.n());
            return (yab) wabVarD.n();
        }
        rx3 rx3Var = (rx3) lz3Var;
        qx3 qx3Var = rx3Var.a;
        nec necVar = rx3Var.b;
        vx3 vx3Var = rx3Var.c;
        uab uabVarA = vab.A();
        String strF = vx3Var.f();
        uabVarA.p();
        ((vab) uabVarA.b).B(strF);
        vab vabVar = (vab) uabVarA.n();
        if (qx3Var == qx3.EQUAL) {
            if (ffc.F(necVar)) {
                return m(vabVar, dbb.IS_NAN);
            }
            if (necVar != null && necVar.Q()) {
                return m(vabVar, dbb.IS_NULL);
            }
        } else if (qx3Var == qx3.NOT_EQUAL) {
            if (ffc.F(necVar)) {
                return m(vabVar, dbb.IS_NOT_NAN);
            }
            if (necVar != null && necVar.Q()) {
                return m(vabVar, dbb.IS_NOT_NULL);
            }
        }
        rab rabVarC = tab.C();
        rabVarC.p();
        ((tab) rabVarC.b).D(vabVar);
        switch (qx3Var.ordinal()) {
            case 0:
                sabVar = sab.LESS_THAN;
                break;
            case 1:
                sabVar = sab.LESS_THAN_OR_EQUAL;
                break;
            case 2:
                sabVar = sab.EQUAL;
                break;
            case 3:
                sabVar = sab.NOT_EQUAL;
                break;
            case 4:
                sabVar = sab.GREATER_THAN;
                break;
            case 5:
                sabVar = sab.GREATER_THAN_OR_EQUAL;
                break;
            case 6:
                sabVar = sab.ARRAY_CONTAINS;
                break;
            case 7:
                sabVar = sab.ARRAY_CONTAINS_ANY;
                break;
            case 8:
                sabVar = sab.IN;
                break;
            case 9:
                sabVar = sab.NOT_IN;
                break;
            default:
                v0i.c("Unknown operator %d", qx3Var);
                throw null;
        }
        rabVarC.p();
        ((tab) rabVarC.b).E(sabVar);
        rabVarC.p();
        ((tab) rabVarC.b).F(necVar);
        wab wabVarD2 = yab.D();
        wabVarD2.p();
        ((yab) wabVarD2.b).F((tab) rabVarC.n());
        return (yab) wabVarD2.n();
    }

    public static String k(ms2 ms2Var, mp9 mp9Var) {
        return ((mp9) ((mp9) n(ms2Var).e("documents")).a(mp9Var)).f();
    }

    public static ewb l(fwb fwbVar) {
        bwb bwbVarB = ewb.B();
        long j = fwbVar.a;
        bwbVarB.p();
        ((ewb) bwbVarB.b).D(j);
        int i = fwbVar.b;
        bwbVarB.p();
        ((ewb) bwbVarB.b).C(i);
        return (ewb) bwbVarB.n();
    }

    public static yab m(vab vabVar, dbb dbbVar) {
        cbb cbbVarB = ebb.B();
        cbbVarB.p();
        ((ebb) cbbVarB.b).C(vabVar);
        cbbVarB.p();
        ((ebb) cbbVarB.b).D(dbbVar);
        wab wabVarD = yab.D();
        wabVarD.p();
        ((yab) wabVarD.b).G((ebb) cbbVarB.n());
        return (yab) wabVarD.n();
    }

    public static mp9 n(ms2 ms2Var) {
        return mp9.t(Arrays.asList("projects", ms2Var.a, "databases", ms2Var.b));
    }

    public static mp9 o(mp9 mp9Var) {
        v0i.f(mp9Var.a.size() > 4 && mp9Var.n(4).equals("documents"), "Tried to deserialize invalid key %s", mp9Var);
        return (mp9) mp9Var.r();
    }

    public final cb3 c(String str) {
        mp9 mp9VarE = e(str);
        String strN = mp9VarE.n(1);
        ms2 ms2Var = this.b;
        v0i.f(strN.equals(ms2Var.a), "Tried to deserialize key from different project.", new Object[0]);
        v0i.f(mp9VarE.n(3).equals(ms2Var.b), "Tried to deserialize key from different database.", new Object[0]);
        return new cb3(o(mp9VarE));
    }

    public final gc7 d(yzc yzcVar) {
        ur8 ur8Var;
        ay3 ay3Var;
        ur8 ur8Var2;
        if (yzcVar.H()) {
            tr8 tr8VarZ = yzcVar.z();
            int iE = k36.E(tr8VarZ.y());
            if (iE == 0) {
                ur8Var2 = new ur8(null, Boolean.valueOf(tr8VarZ.A()));
            } else if (iE == 1) {
                ur8Var2 = new ur8(f(tr8VarZ.B()), null);
            } else {
                if (iE != 2) {
                    v0i.c("Unknown precondition", new Object[0]);
                    throw null;
                }
                ur8Var = ur8.c;
            }
            ur8Var = ur8Var2;
        } else {
            ur8Var = ur8.c;
        }
        ur8 ur8Var3 = ur8Var;
        ArrayList arrayList = new ArrayList();
        for (ob3 ob3Var : yzcVar.F()) {
            int iE2 = k36.E(ob3Var.F());
            if (iE2 == 0) {
                v0i.f(ob3Var.E() == nb3.REQUEST_TIME, "Unknown transform setToServerValue: %s", ob3Var.E());
                ay3Var = new ay3(vx3.t(ob3Var.z()), cfa.a);
            } else if (iE2 == 1) {
                ay3Var = new ay3(vx3.t(ob3Var.z()), new tp7(ob3Var.A()));
            } else if (iE2 == 2) {
                ay3Var = new ay3(vx3.t(ob3Var.z()), new up7(ob3Var.B()));
            } else if (iE2 == 3) {
                ay3Var = new ay3(vx3.t(ob3Var.z()), new vp7(ob3Var.C()));
            } else if (iE2 == 4) {
                ay3Var = new ay3(vx3.t(ob3Var.z()), new we0((ii5) ob3Var.y().j()));
            } else {
                if (iE2 != 5) {
                    v0i.c("Unknown FieldTransform proto: %s", ob3Var);
                    throw null;
                }
                ay3Var = new ay3(vx3.t(ob3Var.z()), new ve0((ii5) ob3Var.D().j()));
            }
            arrayList.add(ay3Var);
        }
        int iOrdinal = yzcVar.B().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return new b13(c(yzcVar.A()), ur8Var3);
            }
            if (iOrdinal == 2) {
                return new ngc(c(yzcVar.G()), ur8Var3);
            }
            v0i.c("Unknown mutation operation: %d", yzcVar.B());
            throw null;
        }
        if (!yzcVar.K()) {
            return new bha(c(yzcVar.D().A()), new hq7(ffc.p(yzcVar.D().z())), ur8Var3, arrayList);
        }
        cb3 cb3VarC = c(yzcVar.D().A());
        hq7 hq7Var = new hq7(ffc.p(yzcVar.D().z()));
        eb3 eb3VarE = yzcVar.E();
        int iB = eb3VarE.B();
        HashSet hashSet = new HashSet(iB);
        for (int i = 0; i < iB; i++) {
            hashSet.add(vx3.t(eb3VarE.A(i)));
        }
        return new m68(cb3VarC, hq7Var, new tx3(hashSet), ur8Var3, arrayList);
    }

    public final String h(cb3 cb3Var) {
        return k(this.b, cb3Var.a);
    }

    public final yzc i(gc7 gc7Var) {
        tr8 tr8Var;
        pl4 pl4VarN;
        wzc wzcVarL = yzc.L();
        if (gc7Var instanceof bha) {
            cb3 cb3Var = gc7Var.a;
            hq7 hq7Var = ((bha) gc7Var).d;
            sa3 sa3VarD = ua3.D();
            String strH = h(cb3Var);
            sa3VarD.p();
            ((ua3) sa3VarD.b).E(strH);
            Map mapA = hq7Var.c().H().A();
            sa3VarD.p();
            ((ua3) sa3VarD.b).C().putAll(mapA);
            ua3 ua3Var = (ua3) sa3VarD.n();
            wzcVarL.p();
            ((yzc) wzcVarL.b).Q(ua3Var);
        } else if (gc7Var instanceof m68) {
            cb3 cb3Var2 = gc7Var.a;
            m68 m68Var = (m68) gc7Var;
            hq7 hq7Var2 = m68Var.d;
            sa3 sa3VarD2 = ua3.D();
            String strH2 = h(cb3Var2);
            sa3VarD2.p();
            ((ua3) sa3VarD2.b).E(strH2);
            Map mapA2 = hq7Var2.c().H().A();
            sa3VarD2.p();
            ((ua3) sa3VarD2.b).C().putAll(mapA2);
            ua3 ua3Var2 = (ua3) sa3VarD2.n();
            wzcVarL.p();
            ((yzc) wzcVarL.b).Q(ua3Var2);
            tx3 tx3Var = m68Var.e;
            db3 db3VarC = eb3.C();
            Iterator it = tx3Var.a.iterator();
            while (it.hasNext()) {
                String strF = ((vx3) it.next()).f();
                db3VarC.p();
                ((eb3) db3VarC.b).y(strF);
            }
            eb3 eb3Var = (eb3) db3VarC.n();
            wzcVarL.p();
            ((yzc) wzcVarL.b).R(eb3Var);
        } else if (gc7Var instanceof b13) {
            String strH3 = h(gc7Var.a);
            wzcVarL.p();
            ((yzc) wzcVarL.b).P(strH3);
        } else {
            if (!(gc7Var instanceof ngc)) {
                v0i.c("unknown mutation type %s", gc7Var.getClass());
                throw null;
            }
            String strH4 = h(gc7Var.a);
            wzcVarL.p();
            ((yzc) wzcVarL.b).S(strH4);
        }
        List<ay3> list = gc7Var.c;
        ur8 ur8Var = gc7Var.b;
        for (ay3 ay3Var : list) {
            h1c h1cVar = ay3Var.b;
            vx3 vx3Var = ay3Var.a;
            if (h1cVar instanceof cfa) {
                mb3 mb3VarG = ob3.G();
                mb3VarG.s(vx3Var.f());
                mb3VarG.p();
                ((ob3) mb3VarG.b).N();
                pl4VarN = mb3VarG.n();
            } else if (h1cVar instanceof we0) {
                mb3 mb3VarG2 = ob3.G();
                mb3VarG2.s(vx3Var.f());
                ye0 ye0VarE = af0.E();
                List list2 = ((we0) h1cVar).a;
                ye0VarE.p();
                ((af0) ye0VarE.b).y(list2);
                mb3VarG2.p();
                ((ob3) mb3VarG2.b).H((af0) ye0VarE.n());
                pl4VarN = mb3VarG2.n();
            } else if (h1cVar instanceof ve0) {
                mb3 mb3VarG3 = ob3.G();
                mb3VarG3.s(vx3Var.f());
                ye0 ye0VarE2 = af0.E();
                List list3 = ((ve0) h1cVar).a;
                ye0VarE2.p();
                ((af0) ye0VarE2.b).y(list3);
                mb3VarG3.p();
                ((ob3) mb3VarG3.b).M((af0) ye0VarE2.n());
                pl4VarN = mb3VarG3.n();
            } else if (h1cVar instanceof tp7) {
                mb3 mb3VarG4 = ob3.G();
                mb3VarG4.s(vx3Var.f());
                nec necVar = ((tp7) h1cVar).a;
                mb3VarG4.p();
                ((ob3) mb3VarG4.b).J(necVar);
                pl4VarN = mb3VarG4.n();
            } else if (h1cVar instanceof vp7) {
                mb3 mb3VarG5 = ob3.G();
                mb3VarG5.s(vx3Var.f());
                nec necVar2 = ((vp7) h1cVar).a;
                mb3VarG5.p();
                ((ob3) mb3VarG5.b).L(necVar2);
                pl4VarN = mb3VarG5.n();
            } else {
                if (!(h1cVar instanceof up7)) {
                    v0i.c("Unknown transform: %s", h1cVar);
                    throw null;
                }
                mb3 mb3VarG6 = ob3.G();
                mb3VarG6.s(vx3Var.f());
                nec necVar3 = ((up7) h1cVar).a;
                mb3VarG6.p();
                ((ob3) mb3VarG6.b).K(necVar3);
                pl4VarN = mb3VarG6.n();
            }
            wzcVarL.p();
            ((yzc) wzcVarL.b).y((ob3) pl4VarN);
        }
        iwa iwaVar = ur8Var.a;
        Boolean bool = ur8Var.b;
        if (iwaVar != null || bool != null) {
            v0i.f(!(iwaVar == null && bool == null), "Can't serialize an empty precondition", new Object[0]);
            sr8 sr8VarC = tr8.C();
            iwa iwaVar2 = ur8Var.a;
            if (iwaVar2 != null) {
                ewb ewbVarL = l(iwaVar2.a);
                sr8VarC.p();
                ((tr8) sr8VarC.b).E(ewbVarL);
                tr8Var = (tr8) sr8VarC.n();
            } else {
                if (bool == null) {
                    v0i.c("Unknown Precondition", new Object[0]);
                    throw null;
                }
                boolean zBooleanValue = bool.booleanValue();
                sr8VarC.p();
                ((tr8) sr8VarC.b).D(zBooleanValue);
                tr8Var = (tr8) sr8VarC.n();
            }
            wzcVarL.p();
            ((yzc) wzcVarL.b).O(tr8Var);
        }
        return (yzc) wzcVarL.n();
    }

    public final ujb j(wjb wjbVar) {
        tjb tjbVarB = ujb.B();
        kab kabVarN = fbb.N();
        mp9 mp9Var = wjbVar.d;
        long j = wjbVar.f;
        List list = wjbVar.c;
        jz0 jz0Var = wjbVar.h;
        jz0 jz0Var2 = wjbVar.g;
        String str = wjbVar.e;
        ms2 ms2Var = this.b;
        if (str != null) {
            v0i.f(mp9Var.a.size() % 2 == 0, "Collection Group queries should be within a document path or root.", new Object[0]);
            String strK = k(ms2Var, mp9Var);
            tjbVarB.p();
            ((ujb) tjbVarB.b).C(strK);
            lab labVarA = mab.A();
            labVarA.p();
            ((mab) labVarA.b).C(str);
            labVarA.p();
            ((mab) labVarA.b).B();
            kabVarN.p();
            ((fbb) kabVarN.b).y((mab) labVarA.n());
        } else {
            v0i.f(mp9Var.a.size() % 2 != 0, "Document queries with filters are not supported.", new Object[0]);
            String strK2 = k(ms2Var, (mp9) mp9Var.s());
            tjbVarB.p();
            ((ujb) tjbVarB.b).C(strK2);
            lab labVarA2 = mab.A();
            String strL = mp9Var.l();
            labVarA2.p();
            ((mab) labVarA2.b).C(strL);
            kabVarN.p();
            ((fbb) kabVarN.b).y((mab) labVarA2.n());
        }
        if (list.size() > 0) {
            yab yabVarG = g(new d22(1, list));
            kabVarN.p();
            ((fbb) kabVarN.b).R(yabVarG);
        }
        for (jw7 jw7Var : wjbVar.b) {
            zab zabVarA = abb.A();
            if (k36.c(jw7Var.a, 1)) {
                zabVarA.p();
                ((abb) zabVarA.b).B(qab.ASCENDING);
            } else {
                zabVarA.p();
                ((abb) zabVarA.b).B(qab.DESCENDING);
            }
            vx3 vx3Var = jw7Var.b;
            uab uabVarA = vab.A();
            String strF = vx3Var.f();
            uabVarA.p();
            ((vab) uabVarA.b).B(strF);
            vab vabVar = (vab) uabVarA.n();
            zabVarA.p();
            ((abb) zabVarA.b).C(vabVar);
            abb abbVar = (abb) zabVarA.n();
            kabVarN.p();
            ((fbb) kabVarN.b).z(abbVar);
        }
        if (j != -1) {
            vg5 vg5VarA = wg5.A();
            vg5VarA.p();
            ((wg5) vg5VarA.b).B((int) j);
            kabVarN.p();
            ((fbb) kabVarN.b).P((wg5) vg5VarA.n());
        }
        if (jz0Var2 != null) {
            nl2 nl2VarB = ol2.B();
            List list2 = jz0Var2.b;
            nl2VarB.p();
            ((ol2) nl2VarB.b).y(list2);
            boolean z = jz0Var2.a;
            nl2VarB.p();
            ((ol2) nl2VarB.b).C(z);
            kabVarN.p();
            ((fbb) kabVarN.b).Q((ol2) nl2VarB.n());
        }
        if (jz0Var != null) {
            nl2 nl2VarB2 = ol2.B();
            List list3 = jz0Var.b;
            nl2VarB2.p();
            ((ol2) nl2VarB2.b).y(list3);
            boolean z2 = !jz0Var.a;
            nl2VarB2.p();
            ((ol2) nl2VarB2.b).C(z2);
            kabVarN.p();
            ((fbb) kabVarN.b).O((ol2) nl2VarB2.n());
        }
        tjbVarB.p();
        ((ujb) tjbVarB.b).D((fbb) kabVarN.n());
        return (ujb) tjbVarB.n();
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "DatabaseInfo(databaseId:" + this.b + " host:firestore.googleapis.com)";
            default:
                return super.toString();
        }
    }

    public ns2(ms2 ms2Var, String str) {
        this.b = ms2Var;
        this.c = str;
    }
}
