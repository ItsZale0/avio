package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(Object obj, byte b) {
        super(1);
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:145:0x034c  */
    /* JADX WARN: Code duplicated, block: B:258:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws InvocationTargetException {
        Object next;
        pz7 pz7Var;
        on0 on0Var;
        pz7 pz7Var2;
        ne7 ne7VarI;
        Object next2;
        byte b = this.a;
        byte b2 = 0;
        u8c u8cVar = u8c.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                oj9 oj9Var = (oj9) obj;
                oj9Var.getClass();
                HashMap map = new HashMap();
                HashMap map2 = new HashMap();
                HashMap map3 = new HashMap();
                rd5 rd5Var = new rd5((j2e) obj2, map, map2);
                Class cls = oj9Var.a;
                Method[] declaredMethods = cls.getDeclaredMethods();
                declaredMethods.getClass();
                int length = declaredMethods.length;
                int i = 0;
                while (i < length) {
                    Method method = declaredMethods[i];
                    n nVarL0 = rd5Var.L0(ne7.e(method.getName()), lce.h(method));
                    Annotation[] declaredAnnotations = method.getDeclaredAnnotations();
                    declaredAnnotations.getClass();
                    int length2 = declaredAnnotations.length;
                    for (int i2 = b2; i2 < length2; i2++) {
                        Annotation annotation = declaredAnnotations[i2];
                        annotation.getClass();
                        qk5.a0(nVarL0, annotation);
                    }
                    Annotation[][] parameterAnnotations = method.getParameterAnnotations();
                    parameterAnnotations.getClass();
                    Annotation[][] annotationArr = parameterAnnotations;
                    int length3 = annotationArr.length;
                    int i3 = b2;
                    while (i3 < length3) {
                        Annotation[] annotationArr2 = annotationArr[i3];
                        annotationArr2.getClass();
                        int length4 = annotationArr2.length;
                        int i4 = b2;
                        while (i4 < length4) {
                            Annotation annotation2 = annotationArr2[i4];
                            Class cls2 = cls;
                            Class clsS = qri.s(qri.q(annotation2));
                            Method[] methodArr = declaredMethods;
                            int i5 = length;
                            fvd fvdVarQ = nVarL0.Q(i3, ni9.a(clsS), new mi9(annotation2));
                            if (fvdVarQ != null) {
                                qk5.b0(fvdVarQ, annotation2, clsS);
                            }
                            i4++;
                            cls = cls2;
                            declaredMethods = methodArr;
                            length = i5;
                        }
                        i3++;
                        b2 = 0;
                    }
                    nVarL0.P();
                    i++;
                    b2 = 0;
                }
                Class cls3 = cls;
                Constructor<?>[] declaredConstructors = cls3.getDeclaredConstructors();
                declaredConstructors.getClass();
                int length5 = declaredConstructors.length;
                int i6 = 0;
                while (i6 < length5) {
                    Constructor<?> constructor = declaredConstructors[i6];
                    ne7 ne7Var = w1b.e;
                    constructor.getClass();
                    n nVarL1 = rd5Var.L0(ne7Var, lce.e(constructor));
                    Annotation[] declaredAnnotations2 = constructor.getDeclaredAnnotations();
                    declaredAnnotations2.getClass();
                    for (Annotation annotation3 : declaredAnnotations2) {
                        annotation3.getClass();
                        qk5.a0(nVarL1, annotation3);
                    }
                    Annotation[][] parameterAnnotations2 = constructor.getParameterAnnotations();
                    parameterAnnotations2.getClass();
                    if (parameterAnnotations2.length != 0) {
                        int length6 = constructor.getParameterTypes().length - parameterAnnotations2.length;
                        int length7 = parameterAnnotations2.length;
                        for (int i7 = 0; i7 < length7; i7++) {
                            Annotation[] annotationArr3 = parameterAnnotations2[i7];
                            annotationArr3.getClass();
                            int length8 = annotationArr3.length;
                            int i8 = 0;
                            while (i8 < length8) {
                                Annotation annotation4 = annotationArr3[i8];
                                Constructor<?>[] constructorArr = declaredConstructors;
                                Class clsS2 = qri.s(qri.q(annotation4));
                                int i9 = length5;
                                int i10 = i6;
                                int i11 = length6;
                                fvd fvdVarQ2 = nVarL1.Q(i7 + length6, ni9.a(clsS2), new mi9(annotation4));
                                if (fvdVarQ2 != null) {
                                    qk5.b0(fvdVarQ2, annotation4, clsS2);
                                }
                                i8++;
                                declaredConstructors = constructorArr;
                                length5 = i9;
                                i6 = i10;
                                length6 = i11;
                            }
                        }
                    }
                    nVarL1.P();
                    i6++;
                    declaredConstructors = declaredConstructors;
                    length5 = length5;
                }
                Field[] declaredFields = cls3.getDeclaredFields();
                declaredFields.getClass();
                for (Field field : declaredFields) {
                    nc5 nc5VarK0 = rd5Var.K0(ne7.e(field.getName()), lce.f(field));
                    Annotation[] declaredAnnotations3 = field.getDeclaredAnnotations();
                    declaredAnnotations3.getClass();
                    for (Annotation annotation5 : declaredAnnotations3) {
                        annotation5.getClass();
                        qk5.a0(nc5VarK0, annotation5);
                    }
                    nc5VarK0.P();
                }
                return new b00(map, map2, map3);
            case 1:
                of4 of4Var = (of4) obj;
                of4Var.getClass();
                yr5 yr5Var = (yr5) obj2;
                e31 e31VarC = yr5Var.c(of4Var);
                if (e31VarC == null) {
                    return null;
                }
                q33 q33Var = yr5Var.c;
                if (q33Var != null) {
                    e31VarC.g1(q33Var);
                    return e31VarC;
                }
                qk5.k0("components");
                throw null;
            case 2:
                n4 n4Var = (n4) obj;
                n4Var.getClass();
                p4 p4Var = (p4) obj2;
                dl6 dl6VarH = p4Var.h();
                List listA = n4Var.a();
                dl6VarH.getClass();
                listA.getClass();
                if (listA.isEmpty()) {
                    d16 d16VarG = p4Var.g();
                    List listZ = d16VarG != null ? aq2.Z(d16VarG) : null;
                    if (listZ == null) {
                        listZ = ko3.a;
                    }
                    listA = listZ;
                }
                List listY1 = listA instanceof List ? (List) listA : null;
                if (listY1 == null) {
                    listY1 = es1.y1(listA);
                }
                n4Var.c(p4Var.k(listY1));
                return u8cVar;
            case 3:
                wj1 wj1Var = (wj1) obj;
                wj1Var.getClass();
                xj1 xj1Var = (xj1) obj2;
                ck1 ck1Var = wj1Var.a;
                q33 q33Var2 = xj1Var.a;
                Iterator it = ((Iterable) q33Var2.k).iterator();
                while (it.hasNext()) {
                    u47 u47VarA = ((uj1) it.next()).a(ck1Var);
                    if (u47VarA != null) {
                        return u47VarA;
                    }
                }
                if (xj1.c.contains(ck1Var)) {
                    return null;
                }
                qj1 qj1VarQ = wj1Var.b;
                if (qj1VarQ == null && (qj1VarQ = ((rj1) q33Var2.d).q(ck1Var)) == null) {
                    return null;
                }
                re7 re7Var = qj1VarQ.a;
                m09 m09Var = qj1VarQ.b;
                gw0 gw0Var = qj1VarQ.c;
                uya uyaVar = qj1VarQ.d;
                ck1 ck1VarF = ck1Var.f();
                if (ck1VarF != null) {
                    u47 u47VarA2 = xj1Var.a(ck1VarF, null);
                    a43 a43Var = u47VarA2 instanceof a43 ? (a43) u47VarA2 : null;
                    if (a43Var == null) {
                        return null;
                    }
                    ne7 ne7VarI2 = ck1Var.i();
                    ne7VarI2.getClass();
                    if (!a43Var.x0().m().contains(ne7VarI2)) {
                        return null;
                    }
                    on0Var = a43Var.M;
                } else {
                    sz7 sz7Var = (sz7) q33Var2.f;
                    of4 of4VarG = ck1Var.g();
                    of4VarG.getClass();
                    sz7Var.getClass();
                    ArrayList arrayList = new ArrayList();
                    sz7Var.b(of4VarG, arrayList);
                    Iterator it2 = arrayList.iterator();
                    do {
                        if (it2.hasNext()) {
                            next = it2.next();
                            pz7Var2 = (pz7) next;
                            if (pz7Var2 instanceof e31) {
                                ne7VarI = ck1Var.i();
                                ne7VarI.getClass();
                            }
                        } else {
                            next = null;
                        }
                        pz7Var = (pz7) next;
                        if (pz7Var != null) {
                            return null;
                        }
                        b29 b29Var = m09Var.f0;
                        b29Var.getClass();
                        x47 x47Var = new x47(b29Var);
                        qgc qgcVar = qgc.b;
                        i29 i29Var = m09Var.h0;
                        i29Var.getClass();
                        qgc qgcVarR = cdc.R(i29Var);
                        re7Var.getClass();
                        on0Var = new on0(q33Var2, re7Var, pz7Var, x47Var, qgcVarR, gw0Var, null, null, ko3.a);
                    } while (!((k43) ((e31) pz7Var2).J()).m().contains(ne7VarI));
                    pz7Var = (pz7) next;
                    if (pz7Var != null) {
                        return null;
                    }
                    b29 b29Var2 = m09Var.f0;
                    b29Var2.getClass();
                    x47 x47Var2 = new x47(b29Var2);
                    qgc qgcVar2 = qgc.b;
                    i29 i29Var2 = m09Var.h0;
                    i29Var2.getClass();
                    qgc qgcVarR2 = cdc.R(i29Var2);
                    re7Var.getClass();
                    on0Var = new on0(q33Var2, re7Var, pz7Var, x47Var2, qgcVarR2, gw0Var, null, null, ko3.a);
                }
                return new a43(on0Var, m09Var, re7Var, gw0Var, uyaVar);
            case 4:
                ty tyVar = (ty) obj;
                float f = tyVar.b;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = tyVar.c;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = tyVar.d;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = tyVar.a;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return new ls1(ls1.a(lv2.g(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, kt1.x), (ht1) obj2));
            case 5:
                ((it9) obj).c(((Number) ((y1c) obj2).I.getValue()).floatValue());
                return u8cVar;
            case 6:
                gf3 gf3Var = (gf3) obj;
                yt4 yt4Var = (yt4) obj2;
                gt gtVar = yt4Var.l;
                if (yt4Var.n && yt4Var.A && gtVar != null) {
                    lxh lxhVarU0 = gf3Var.u0();
                    long jF = lxhVarU0.F();
                    lxhVarU0.t().h();
                    try {
                        ((lxh) ((lr4) lxhVarU0.b).a).t().m(gtVar);
                        yt4Var.d(gf3Var);
                    } finally {
                        k36.D(lxhVarU0, jF);
                    }
                } else {
                    yt4Var.d(gf3Var);
                }
                return u8cVar;
            case 7:
                l48 l48Var = (l48) obj;
                l48Var.getClass();
                String str = (String) l48Var.a;
                String str2 = (String) l48Var.b;
                List listZ2 = aq2.Z(xz.a(((wr5) obj2).a.d, wn7.n("'", str, "()' member of List is redundant in Kotlin and might be removed soon. Please use '", str2, "()' stdlib extension instead"), str2 + "()", "HIDDEN"));
                return listZ2.isEmpty() ? bo4.b : new c00(listZ2, b2);
            case 8:
                oi9 oi9Var = (oi9) obj;
                oi9Var.getClass();
                ne7 ne7Var2 = tm5.a;
                e66 e66Var = (e66) obj2;
                return tm5.b(e66Var.a, oi9Var, e66Var.c);
            case 9:
                of4 of4Var2 = (of4) obj;
                of4Var2.getClass();
                z47 z47Var = (z47) obj2;
                xz7 xz7Var = z47Var.f;
                hk6 hk6Var = z47Var.c;
                ((wz7) xz7Var).getClass();
                hk6Var.getClass();
                return new p96(z47Var, of4Var2, hk6Var);
            case 10:
                of4 of4Var3 = (of4) obj;
                of4Var3.getClass();
                Map map4 = (Map) ((v07) obj2).b;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map4.entrySet()) {
                    of4 of4Var4 = (of4) entry.getKey();
                    if (!of4Var3.equals(of4Var4)) {
                        of4Var4.getClass();
                        if (qk5.e(of4Var3.d() ? null : of4Var3.e(), of4Var4)) {
                        }
                    }
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                if (linkedHashMap.isEmpty()) {
                    linkedHashMap = null;
                }
                if (linkedHashMap == null) {
                    return null;
                }
                Iterator it3 = linkedHashMap.entrySet().iterator();
                if (it3.hasNext()) {
                    next2 = it3.next();
                    if (it3.hasNext()) {
                        int length9 = qk5.j0((of4) ((Map.Entry) next2).getKey(), of4Var3).b().length();
                        do {
                            Object next3 = it3.next();
                            int length10 = qk5.j0((of4) ((Map.Entry) next3).getKey(), of4Var3).b().length();
                            if (length9 > length10) {
                                next2 = next3;
                                length9 = length10;
                            }
                        } while (it3.hasNext());
                    }
                } else {
                    next2 = null;
                }
                Map.Entry entry2 = (Map.Entry) next2;
                if (entry2 != null) {
                    return entry2.getValue();
                }
                return null;
            default:
                r5c r5cVar = (r5c) obj;
                v07 v07Var = (v07) obj2;
                o5c o5cVarB = r5cVar.b();
                tn5 tn5VarA = r5cVar.a();
                Set setE = tn5VarA.e();
                if (setE != null && setE.contains(o5cVarB.e1())) {
                    return v07Var.s(tn5VarA);
                }
                jqa jqaVarZ = o5cVarB.Z();
                jqaVarZ.getClass();
                LinkedHashSet<o5c> linkedHashSetG = zzh.g(jqaVarZ, setE);
                int iA0 = mt6.a0(fs1.y0(linkedHashSetG, 10));
                if (iA0 < 16) {
                    iA0 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iA0);
                for (o5c o5cVar : linkedHashSetG) {
                    linkedHashMap2.put(o5cVar.q(), (setE == null || !setE.contains(o5cVar)) ? rib.f(o5cVar, tn5VarA, v07Var, v07Var.v(o5cVar, tn5VarA.j(o5cVarB))) : d6c.l(o5cVar, tn5VarA));
                }
                a6c a6cVar = new a6c(new k4b(linkedHashMap2, (byte) 1));
                List upperBounds = o5cVarB.getUpperBounds();
                upperBounds.getClass();
                yga ygaVarI = v07Var.I(a6cVar, upperBounds, tn5VarA);
                if (ygaVarI.isEmpty()) {
                    return v07Var.s(tn5VarA);
                }
                if (ygaVarI.a() == 1) {
                    return (d16) es1.m1(ygaVarI);
                }
                fw7.y("Should only be one computed upper bound if no need to intersect all bounds");
                return null;
        }
    }
}
