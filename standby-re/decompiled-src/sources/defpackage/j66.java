package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class j66 extends r16 implements xh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ip0 b;
    public final /* synthetic */ l66 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j66(ip0 ip0Var, l66 l66Var) {
        super(0);
        this.b = ip0Var;
        this.c = l66Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [jj4, pj1, xm5] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [l66] */
    /* JADX WARN: Type inference failed for: r8v6, types: [l66] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6 */
    @Override // defpackage.xh4
    public final Object invoke() throws Throwable {
        yi9 yi9Var;
        u47 u47Var;
        Class cls;
        ArrayList arrayList;
        b6c b6cVar;
        List listB0;
        ?? arrayList2;
        ?? r9;
        ?? r8;
        l48 l48Var;
        List listA0;
        byte b = this.a;
        ip0 ip0Var = this.b;
        switch (b) {
            case 0:
                zz zzVar = bo4.b;
                l66 l66Var = this.c;
                yi9 yi9Var2 = l66Var.o;
                ip0 ip0Var2 = l66Var.b;
                u47 u47Var2 = l66Var.n;
                Constructor<?>[] declaredConstructors = yi9Var2.k.getDeclaredConstructors();
                declaredConstructors.getClass();
                boolean z = false;
                List<bj9> listV = ida.V(new p1c(new oz3(cf0.w0(declaredConstructors), false, ti9.a), ui9.a));
                ArrayList arrayList3 = new ArrayList(listV.size());
                for (bj9 bj9Var : listV) {
                    xm5 xm5VarV1 = xm5.v1(u47Var2, u5e.H(ip0Var2, bj9Var), z, new gz9(bj9Var));
                    ip0 ip0Var3 = new ip0((ln5) ip0Var2.a, new nad(ip0Var2, xm5VarV1, bj9Var, u47Var2.m0().size()), (t46) ip0Var2.c);
                    Constructor constructor = bj9Var.k;
                    Type[] genericParameterTypes = constructor.getGenericParameterTypes();
                    genericParameterTypes.getClass();
                    if (genericParameterTypes.length == 0) {
                        listA0 = ko3.a;
                    } else {
                        Class declaringClass = constructor.getDeclaringClass();
                        if (declaringClass.getDeclaringClass() != null && !Modifier.isStatic(declaringClass.getModifiers())) {
                            genericParameterTypes = (Type[]) cf0.G0(1, genericParameterTypes.length, genericParameterTypes);
                        }
                        Annotation[][] parameterAnnotations = constructor.getParameterAnnotations();
                        if (parameterAnnotations.length < genericParameterTypes.length) {
                            fw7.v(constructor, "Illegal generic signature: ");
                            return null;
                        }
                        if (parameterAnnotations.length > genericParameterTypes.length) {
                            parameterAnnotations = (Annotation[][]) cf0.G0(parameterAnnotations.length - genericParameterTypes.length, parameterAnnotations.length, parameterAnnotations);
                        }
                        listA0 = bj9Var.A0(genericParameterTypes, parameterAnnotations, constructor.isVarArgs());
                    }
                    v66 v66VarU = y66.u(ip0Var3, xm5VarV1, listA0);
                    List listM0 = u47Var2.m0();
                    listM0.getClass();
                    List list = listM0;
                    ArrayList typeParameters = bj9Var.getTypeParameters();
                    ArrayList arrayList4 = new ArrayList(fs1.y0(typeParameters, 10));
                    Iterator it = typeParameters.iterator();
                    while (it.hasNext()) {
                        l66 l66Var2 = l66Var;
                        o5c o5cVarF = ((q5c) ip0Var3.b).f((lj9) it.next());
                        o5cVarF.getClass();
                        arrayList4.add(o5cVarF);
                        l66Var = l66Var2;
                    }
                    xm5VarV1.t1((List) v66VarU.c, w2i.h(bj9Var.B0()), es1.g1(list, arrayList4));
                    xm5VarV1.m1(false);
                    xm5VarV1.n1(v66VarU.b);
                    xm5VarV1.o1(u47Var2.Z());
                    arrayList3.add(xm5VarV1);
                    l66Var = l66Var;
                    z = false;
                }
                l66 l66Var3 = l66Var;
                boolean zF0 = yi9Var2.F0();
                Class cls2 = yi9Var2.k;
                b6c b6cVar2 = b6c.b;
                if (zF0) {
                    Object obj = ip0Var2.a;
                    xm5 xm5VarV2 = xm5.v1(u47Var2, zzVar, true, new gz9(yi9Var2));
                    ArrayList<jj9> arrayListD0 = yi9Var2.D0();
                    ArrayList arrayList5 = new ArrayList(arrayListD0.size());
                    boolean z2 = false;
                    tn5 tn5VarD = qnh.d(b6cVar2, false, null, 6);
                    int i = 0;
                    for (jj9 jj9Var : arrayListD0) {
                        ArrayList arrayList6 = arrayList5;
                        Class cls3 = cls2;
                        xm5 xm5Var = xm5VarV2;
                        arrayList6.add(new zec(xm5Var, null, i, zzVar, jj9Var.z0(), ((lxh) ip0Var2.e).Y(jj9Var.F0(), tn5VarD), false, false, false, null, new gz9(jj9Var)));
                        arrayList3 = arrayList3;
                        arrayList5 = arrayList6;
                        xm5VarV2 = xm5Var;
                        i++;
                        yi9Var2 = yi9Var2;
                        cls2 = cls3;
                        tn5VarD = tn5VarD;
                        u47Var2 = u47Var2;
                        b6cVar2 = b6cVar2;
                        z2 = false;
                    }
                    yi9Var = yi9Var2;
                    u47Var = u47Var2;
                    cls = cls2;
                    b6cVar = b6cVar2;
                    ArrayList arrayList7 = arrayList5;
                    pj1 pj1Var = xm5VarV2;
                    arrayList = arrayList3;
                    pj1Var.n1(z2);
                    h03 visibility = u47Var.getVisibility();
                    visibility.getClass();
                    if (visibility.equals(en5.b)) {
                        visibility = en5.c;
                        visibility.getClass();
                    }
                    pj1Var.s1(arrayList7, visibility);
                    pj1Var.m1(z2);
                    pj1Var.o1(u47Var.Z());
                    String strC = a2i.c(pj1Var, 2);
                    if (arrayList.isEmpty()) {
                        arrayList.add(pj1Var);
                        Object obj2 = ip0Var.a;
                    } else {
                        Iterator it2 = arrayList.iterator();
                        do {
                            if (!it2.hasNext()) {
                                arrayList.add(pj1Var);
                                Object obj3 = ip0Var.a;
                            }
                        } while (!a2i.c((pj1) it2.next(), 2).equals(strC));
                    }
                } else {
                    yi9Var = yi9Var2;
                    u47Var = u47Var2;
                    cls = cls2;
                    arrayList = arrayList3;
                    b6cVar = b6cVar2;
                }
                u47 u47Var3 = u47Var;
                ((j22) ((ln5) ip0Var.a).o).a(ip0Var, u47Var3, arrayList);
                dl6 dl6Var = ((ln5) ip0Var.a).k;
                if (arrayList.isEmpty()) {
                    boolean zIsAnnotation = cls.isAnnotation();
                    cls.isInterface();
                    if (zIsAnnotation) {
                        Object obj4 = ip0Var2.a;
                        lxh lxhVar = (lxh) ip0Var2.e;
                        yi9 yi9Var3 = yi9Var;
                        ?? V1 = xm5.v1(u47Var3, zzVar, true, new gz9(yi9Var3));
                        if (zIsAnnotation) {
                            Collection collectionA0 = yi9Var3.A0();
                            arrayList2 = new ArrayList(collectionA0.size());
                            tn5 tn5VarD2 = qnh.d(b6cVar, true, null, 6);
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList<gj9> arrayList9 = new ArrayList();
                            for (Object obj5 : collectionA0) {
                                if (qk5.e(((gj9) obj5).z0(), mr5.b)) {
                                    arrayList8.add(obj5);
                                } else {
                                    arrayList9.add(obj5);
                                }
                            }
                            arrayList8.size();
                            gj9 gj9Var = (gj9) es1.Q0(arrayList8);
                            if (gj9Var != null) {
                                kj9 kj9VarG0 = gj9Var.G0();
                                if (kj9VarG0 instanceof si9) {
                                    si9 si9Var = (si9) kj9VarG0;
                                    l48Var = new l48(lxhVar.X(si9Var, tn5VarD2, true), lxhVar.Y(si9Var.b, tn5VarD2));
                                } else {
                                    l48Var = new l48(lxhVar.Y(kj9VarG0, tn5VarD2), null);
                                }
                                ?? r10 = l66Var3;
                                r10.v(arrayList2, V1, 0, gj9Var, (d16) l48Var.a, (d16) l48Var.b);
                                r8 = r10;
                            } else {
                                r8 = l66Var3;
                            }
                            int i2 = gj9Var != null ? 1 : 0;
                            int i3 = 0;
                            for (gj9 gj9Var2 : arrayList9) {
                                r8.v(arrayList2, V1, i3 + i2, gj9Var2, lxhVar.Y(gj9Var2.G0(), tn5VarD2), null);
                                i3++;
                            }
                        } else {
                            arrayList2 = Collections.EMPTY_LIST;
                        }
                        V1.n1(false);
                        h03 visibility2 = u47Var3.getVisibility();
                        visibility2.getClass();
                        if (visibility2.equals(en5.b)) {
                            visibility2 = en5.c;
                            visibility2.getClass();
                        }
                        V1.s1(arrayList2, visibility2);
                        V1.m1(true);
                        V1.o1(u47Var3.Z());
                        r9 = V1;
                    } else {
                        r9 = 0;
                    }
                    listB0 = aq2.b0(r9);
                } else {
                    listB0 = arrayList;
                }
                return es1.y1(dl6Var.l(ip0Var, listB0));
            default:
                return es1.D1(((j22) ((ln5) ip0Var.a).o).f(ip0Var, this.c.n));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j66(l66 l66Var, ip0 ip0Var) {
        super(0);
        this.c = l66Var;
        this.b = ip0Var;
    }
}
