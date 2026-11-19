package defpackage;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class k4 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k4(j16 j16Var, xa6 xa6Var) {
        super(0);
        this.a = (byte) 14;
        this.b = xa6Var;
    }

    /* JADX WARN: Code duplicated, block: B:209:0x04fb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r14v2, types: [v46] */
    /* JADX WARN: Type inference failed for: r22v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r22v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r22v5, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [hj4, ja1, jj4, l4c] */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v6 */
    @Override // defpackage.xh4
    public final Object invoke() {
        Iterator it;
        a6c a6cVar;
        ?? r9;
        pj1 pj1VarD;
        List list;
        a6c a6cVar2;
        int iHashCode;
        ?? arrayList;
        b16 b16Var;
        ze0 ze0VarA;
        Type[] lowerBounds;
        byte b = this.a;
        ko3 ko3Var = ko3.a;
        lo3 lo3Var = lo3.a;
        int i = 10;
        u8c u8cVar = u8c.a;
        int iHashCode2 = 0;
        a6c a6cVar3 = null;
        type = null;
        type = null;
        type = null;
        Type type = null;
        Map mapSingletonMap = null;
        Map mapSingletonMap2 = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                o43 o43Var = (o43) obj;
                u47 u47VarF1 = o43Var.f1();
                if (u47VarF1 == null) {
                    return ko3Var;
                }
                Collection collectionJ = u47VarF1.j();
                collectionJ.getClass();
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = collectionJ.iterator();
                while (it2.hasNext()) {
                    pj1 pj1Var = (pj1) it2.next();
                    yg1 yg1Var = l4c.h0;
                    hk6 hk6Var = o43Var.e;
                    pj1Var.getClass();
                    yg1Var.getClass();
                    zz zzVar = bo4.b;
                    hk6Var.getClass();
                    a6c a6cVarD = o43Var.f1() == null ? a6cVar3 : a6c.d(o43Var.g1());
                    if (a6cVarD == null || (pj1VarD = pj1Var.d(a6cVarD)) == null) {
                        it = it2;
                        a6c a6cVar4 = a6cVar3;
                        a6cVar = a6cVar4;
                        r9 = a6cVar4;
                    } else {
                        a00 annotations = pj1Var.getAnnotations();
                        int iK = pj1Var.k();
                        if (iK == 0) {
                            throw a6cVar3;
                        }
                        uya uyaVarE = o43Var.e();
                        uyaVarE.getClass();
                        ?? l4cVar = new l4c(hk6Var, o43Var, pj1VarD, null, annotations, iK, uyaVarE);
                        List listL = pj1Var.L();
                        if (listL == null) {
                            ?? r22 = a6cVar3;
                            jj4.o0(28);
                            throw r22;
                        }
                        a6c a6cVar5 = a6cVarD;
                        ArrayList arrayListI1 = jj4.i1(l4cVar, listL, a6cVar5, false, false, null);
                        if (arrayListI1 == null) {
                            it = it2;
                            a6c a6cVar6 = a6cVar3;
                            a6cVar = a6cVar6;
                            r9 = a6cVar6;
                        } else {
                            jqa jqaVarY = ve1.Y(qk5.U(pj1VarD.H.l0()), o43Var.Z());
                            v46 v46Var = pj1Var.K;
                            kfc kfcVar = kfc.INVARIANT;
                            Object objO = v46Var != null ? lvh.o(l4cVar, a6cVar5.f(v46Var.getType(), kfcVar), zzVar) : a6cVar3;
                            u47 u47VarF2 = o43Var.f1();
                            if (u47VarF2 != null) {
                                List listA0 = pj1Var.a0();
                                listA0.getClass();
                                List list2 = listA0;
                                ArrayList arrayList3 = new ArrayList(fs1.y0(list2, i));
                                int i2 = iHashCode2;
                                a6c a6cVar7 = a6cVar3;
                                for (Object obj2 : list2) {
                                    int i3 = i2 + 1;
                                    if (i2 < 0) {
                                        ?? r23 = a6cVar7;
                                        aq2.v0();
                                        throw r23;
                                    }
                                    v46 v46Var2 = (v46) obj2;
                                    d16 d16VarF = a6cVar5.f(v46Var2.getType(), kfcVar);
                                    dg9 dg9VarF1 = v46Var2.f1();
                                    dg9VarF1.getClass();
                                    Iterator it3 = it2;
                                    kc2 kc2Var = new kc2(u47VarF2, d16VarF, ((kc2) dg9VarF1).i0());
                                    bk9 bk9Var = ue7.a;
                                    arrayList3.add(new v46(u47VarF2, kc2Var, zzVar, ne7.e(ue7.b + '_' + i2)));
                                    it2 = it3;
                                    i2 = i3;
                                    a6cVar7 = a6cVar7;
                                }
                                list = arrayList3;
                                a6cVar2 = a6cVar7;
                            } else {
                                list = ko3Var;
                                a6cVar2 = a6cVar3;
                            }
                            it = it2;
                            a6cVar = a6cVar2;
                            l4cVar.j1(objO, null, list, o43Var.m0(), arrayListI1, jqaVarY, z37.b, o43Var.f);
                            r9 = l4cVar;
                        }
                    }
                    if (r9 != 0) {
                        arrayList2.add(r9);
                    }
                    it2 = it;
                    a6cVar3 = a6cVar;
                    i = 10;
                    iHashCode2 = 0;
                }
                return arrayList2;
            case 1:
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value instanceof boolean[]) {
                        iHashCode = Arrays.hashCode((boolean[]) value);
                    } else if (value instanceof char[]) {
                        iHashCode = Arrays.hashCode((char[]) value);
                    } else if (value instanceof byte[]) {
                        iHashCode = Arrays.hashCode((byte[]) value);
                    } else if (value instanceof short[]) {
                        iHashCode = Arrays.hashCode((short[]) value);
                    } else if (value instanceof int[]) {
                        iHashCode = Arrays.hashCode((int[]) value);
                    } else if (value instanceof float[]) {
                        iHashCode = Arrays.hashCode((float[]) value);
                    } else if (value instanceof long[]) {
                        iHashCode = Arrays.hashCode((long[]) value);
                    } else if (value instanceof double[]) {
                        iHashCode = Arrays.hashCode((double[]) value);
                    } else {
                        iHashCode = value instanceof Object[] ? Arrays.hashCode((Object[]) value) : value.hashCode();
                    }
                    iHashCode2 += (str.hashCode() * 127) ^ iHashCode;
                }
                return Integer.valueOf(iHashCode2);
            case 2:
                s21 s21Var = (s21) obj;
                return s21Var.a.i(s21Var.b).Z();
            case 3:
                d16 d16VarB = ((s5c) obj).b();
                d16VarB.getClass();
                return d16VarB;
            case 4:
                HashSet hashSet = new HashSet();
                a43 a43Var = (a43) ((ti6) obj).b;
                y33 y33Var = a43Var.O;
                on0 on0Var = a43Var.M;
                m09 m09Var = a43Var.e;
                Iterator it4 = y33Var.b().iterator();
                while (it4.hasNext()) {
                    for (pv2 pv2Var : lyh.a(((d16) it4.next()).J(), null, 3)) {
                        if ((pv2Var instanceof eqa) || (pv2Var instanceof qz8)) {
                            hashSet.add(pv2Var.getName());
                        }
                    }
                }
                List list3 = m09Var.R;
                list3.getClass();
                Iterator it5 = list3.iterator();
                while (it5.hasNext()) {
                    hashSet.add(x5e.x((re7) on0Var.b, ((c19) it5.next()).f));
                }
                List list4 = m09Var.S;
                list4.getClass();
                Iterator it6 = list4.iterator();
                while (it6.hasNext()) {
                    hashSet.add(x5e.x((re7) on0Var.b, ((k19) it6.next()).f));
                }
                return eha.b0(hashSet, hashSet);
            case 5:
                bna bnaVar = (bna) obj;
                w58 w58Var = bnaVar.b;
                Boolean bool = Boolean.FALSE;
                w58Var.setValue(bool);
                bnaVar.j(false);
                dx5 dx5Var = bnaVar.c;
                ((w58) dx5Var.a).setValue(bool);
                ((w58) dx5Var.c).setValue(bool);
                ((w58) dx5Var.e).setValue(bool);
                ((w58) dx5Var.H).setValue(bool);
                bnaVar.f = ls1.m;
                bnaVar.g = 1.0f;
                bnaVar.h = 1.0f;
                jgc jgcVar = bnaVar.l;
                if (jgcVar != null) {
                    qq2[] qq2VarArr = jgcVar.d;
                    cf0.I0(0, qq2VarArr.length, null, qq2VarArr);
                    jgcVar.e = 0;
                }
                bnaVar.i = i1c.b;
                bnaVar.j = 0L;
                bnaVar.k = 1.0f;
                return u8cVar;
            case 6:
                uq4 uq4Var = (uq4) obj;
                List listH = uq4Var.h();
                List list5 = listH;
                ArrayList arrayList4 = new ArrayList(3);
                v vVar = uq4Var.b;
                Collection collectionB = vVar.q().b();
                collectionB.getClass();
                ArrayList arrayList5 = new ArrayList();
                Iterator it7 = collectionB.iterator();
                while (it7.hasNext()) {
                    js1.C0(arrayList5, lyh.a(((d16) it7.next()).J(), null, 3));
                }
                ArrayList arrayList6 = new ArrayList();
                for (Object obj3 : arrayList5) {
                    if (obj3 instanceof la1) {
                        arrayList6.add(obj3);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj4 : arrayList6) {
                    ne7 name = ((la1) obj4).getName();
                    Object arrayList7 = linkedHashMap.get(name);
                    if (arrayList7 == null) {
                        arrayList7 = new ArrayList();
                        linkedHashMap.put(name, arrayList7);
                    }
                    ((List) arrayList7).add(obj4);
                }
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    ne7 ne7Var = (ne7) entry2.getKey();
                    List list6 = (List) entry2.getValue();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Object obj5 : list6) {
                        Boolean boolValueOf = Boolean.valueOf(((la1) obj5) instanceof hj4);
                        Object arrayList8 = linkedHashMap2.get(boolValueOf);
                        if (arrayList8 == null) {
                            arrayList8 = new ArrayList();
                            linkedHashMap2.put(boolValueOf, arrayList8);
                        }
                        ((List) arrayList8).add(obj5);
                    }
                    for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                        boolean zBooleanValue = ((Boolean) entry3.getKey()).booleanValue();
                        List list7 = (List) entry3.getValue();
                        az7 az7Var = az7.c;
                        List list8 = list7;
                        if (zBooleanValue) {
                            arrayList = new ArrayList();
                            for (Object obj6 : listH) {
                                if (qk5.e(((qv2) ((hj4) obj6)).getName(), ne7Var)) {
                                    arrayList.add(obj6);
                                }
                            }
                        } else {
                            arrayList = ko3Var;
                        }
                        az7Var.h(ne7Var, list8, (Collection) arrayList, vVar, new tq4(arrayList4, uq4Var));
                    }
                }
                return es1.g1(list5, ig2.l(arrayList4));
            case 7:
                Map map = vm5.a;
                pi9 pi9Var = ((mn5) obj).d;
                cj9 cj9Var = pi9Var instanceof cj9 ? (cj9) pi9Var : null;
                gr3 gr3Var = (cj9Var == null || (b16Var = (b16) vm5.b.get(ne7.e(cj9Var.b.name()).b())) == null) ? null : new gr3(ck1.j(v3b.v), ne7.e(b16Var.name()));
                if (gr3Var != null) {
                    mapSingletonMap2 = Collections.singletonMap(tm5.c, gr3Var);
                    mapSingletonMap2.getClass();
                }
                return mapSingletonMap2 != null ? mapSingletonMap2 : lo3Var;
            case 8:
                pi9 pi9Var2 = ((on5) obj).d;
                if (pi9Var2 instanceof ri9) {
                    Map map2 = vm5.a;
                    ze0VarA = vm5.a(((ri9) pi9Var2).a());
                } else if (pi9Var2 instanceof cj9) {
                    Map map3 = vm5.a;
                    ze0VarA = vm5.a(aq2.Z(pi9Var2));
                } else {
                    ze0VarA = null;
                }
                if (ze0VarA != null) {
                    mapSingletonMap = Collections.singletonMap(tm5.b, ze0VarA);
                    mapSingletonMap.getClass();
                }
                return mapSingletonMap != null ? mapSingletonMap : lo3Var;
            case 9:
                st5 st5Var = (st5) obj;
                if (st5Var.isSuspend()) {
                    Object objX0 = es1.X0(st5Var.p().a());
                    ParameterizedType parameterizedType = objX0 instanceof ParameterizedType ? (ParameterizedType) objX0 : null;
                    if (qk5.e(parameterizedType != null ? parameterizedType.getRawType() : null, xc2.class)) {
                        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                        actualTypeArguments.getClass();
                        Object objE1 = cf0.e1(actualTypeArguments);
                        WildcardType wildcardType = objE1 instanceof WildcardType ? (WildcardType) objE1 : null;
                        if (wildcardType != null && (lowerBounds = wildcardType.getLowerBounds()) != null) {
                            type = (Type) cf0.N0(lowerBounds);
                        }
                    }
                }
                return type == null ? st5Var.p().getReturnType() : type;
            case 10:
                return new xu5((yu5) obj);
            case 11:
                return new cv5((dv5) obj);
            case 12:
                return c87.i(((kv5) obj).b);
            case 13:
                List upperBounds = ((ow5) obj).a.getUpperBounds();
                upperBounds.getClass();
                List list9 = upperBounds;
                ArrayList arrayList9 = new ArrayList(fs1.y0(list9, 10));
                Iterator it8 = list9.iterator();
                while (it8.hasNext()) {
                    arrayList9.add(new nw5((d16) it8.next(), null));
                }
                return arrayList9;
            case 14:
                h16 h16Var = (h16) ((xa6) obj).c.invoke();
                h16Var.getClass();
                return (d16) h16Var;
            case 15:
                xh4 xh4Var = ((xi7) obj).b;
                if (xh4Var != null) {
                    return (List) xh4Var.invoke();
                }
                return null;
            case 16:
                Collection<uma> collectionValues = ((doa) obj).J.c().c.values();
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    for (uma umaVar : collectionValues) {
                        if (umaVar.d() || umaVar.e()) {
                        }
                    }
                }
                return u8cVar;
            case 17:
                return t4h.d(((j4b) obj).a);
            default:
                return ((yec) obj).n1();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k4(Object obj, byte b) {
        super(0);
        this.a = b;
        this.b = obj;
    }
}
