package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class pec implements wa1 {
    public final boolean a;
    public final wa1 b;
    public final Member c;
    public final bu7 d;
    public final mh5[] e;
    public final boolean f;

    /* JADX WARN: Code duplicated, block: B:110:0x0237  */
    /* JADX WARN: Code duplicated, block: B:145:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x009a  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:53:0x0114  */
    /* JADX WARN: Multi-variable type inference failed */
    public pec(wa1 wa1Var, hj4 hj4Var, boolean z) {
        Class clsO;
        Method declaredMethod;
        int i;
        bu7 bu7Var;
        List listK;
        this.a = z;
        boolean z2 = false;
        if (wa1Var instanceof jb1) {
            v46 v46VarV = hj4Var.V();
            v46VarV = v46VarV == null ? hj4Var.R() : v46VarV;
            d16 type = v46VarV != null ? v46VarV.getType() : null;
            if (type != null && id5.g(type)) {
                ArrayList arrayListK = g3i.k(e4h.c(type));
                arrayListK.getClass();
                ArrayList arrayList = new ArrayList(fs1.y0(arrayListK, 10));
                Iterator it = arrayListK.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Method) it.next()).invoke(((jb1) wa1Var).g, null));
                }
                wa1Var = new kb1((Method) ((jb1) wa1Var).a, arrayList.toArray(new Object[0]));
            }
        }
        this.b = wa1Var;
        this.c = wa1Var.b();
        d16 returnType = hj4Var.getReturnType();
        returnType.getClass();
        if (hj4Var.isSuspend()) {
            jqa jqaVarH = id5.h(returnType);
            d16 d16VarH = jqaVarH != null ? a6c.d(returnType).h(jqaVarH, kfc.INVARIANT) : null;
            if (d16VarH == null || !r06.E(d16VarH)) {
                clsO = g3i.o(returnType);
                if (clsO != null) {
                    declaredMethod = clsO.getDeclaredMethod("box-impl", g3i.j(clsO, hj4Var).getReturnType());
                    declaredMethod.getClass();
                } else {
                    declaredMethod = null;
                }
            } else {
                declaredMethod = null;
            }
        } else {
            clsO = g3i.o(returnType);
            if (clsO != null) {
                try {
                    declaredMethod = clsO.getDeclaredMethod("box-impl", g3i.j(clsO, hj4Var).getReturnType());
                    declaredMethod.getClass();
                } catch (NoSuchMethodException unused) {
                    throw new le2("No box method found in inline class: " + clsO + " (calling " + hj4Var + ')');
                }
            } else {
                declaredMethod = null;
            }
        }
        if (id5.a(hj4Var)) {
            bu7Var = new bu7(mh5.d, new List[0], declaredMethod);
        } else {
            int i2 = -1;
            if (!(wa1Var instanceof jb1) && !(wa1Var instanceof kb1)) {
                if (hj4Var instanceof ab2) {
                    if (!(wa1Var instanceof kz0)) {
                        i2 = 0;
                    }
                } else if (hj4Var.R() == null || (wa1Var instanceof kz0)) {
                    i2 = 0;
                } else {
                    pv2 pv2VarH = hj4Var.h();
                    pv2VarH.getClass();
                    if (id5.f(pv2VarH)) {
                        i2 = 0;
                    } else {
                        i2 = 1;
                    }
                }
            }
            int i3 = wa1Var instanceof kb1 ? -((kb1) wa1Var).g.length : i2;
            ArrayList arrayList2 = new ArrayList();
            v46 v46VarV2 = hj4Var.V();
            d16 type2 = v46VarV2 != null ? v46VarV2.getType() : null;
            if (type2 != null) {
                arrayList2.add(type2);
            } else if (hj4Var instanceof ab2) {
                u47 u47VarV = ((ab2) hj4Var).v();
                u47VarV.getClass();
                if (u47VarV.C()) {
                    pv2 pv2VarH2 = u47VarV.h();
                    pv2VarH2.getClass();
                    arrayList2.add(((u47) pv2VarH2).Z());
                }
            } else {
                pv2 pv2VarH3 = hj4Var.h();
                pv2VarH3.getClass();
                if (pv2VarH3 instanceof u47) {
                    u47 u47Var = (u47) pv2VarH3;
                    if (id5.f(u47Var)) {
                        arrayList2.add(u47Var.Z());
                    }
                }
            }
            List listL = hj4Var.L();
            listL.getClass();
            Iterator it2 = listL.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((zec) it2.next()).getType());
            }
            if (this.a) {
                Iterator it3 = arrayList2.iterator();
                int size = 0;
                while (it3.hasNext()) {
                    ArrayList arrayListK2 = g3i.k(e4h.c((d16) it3.next()));
                    size += arrayListK2 != null ? arrayListK2.size() : 1;
                }
                i = ((size + 31) / 32) + 1;
            } else {
                i = 0;
            }
            int i4 = (hj4Var.isSuspend() ? 1 : 0) + i;
            Iterator it4 = arrayList2.iterator();
            int size2 = 0;
            while (it4.hasNext()) {
                ArrayList arrayListK3 = g3i.k(e4h.c((d16) it4.next()));
                size2 += arrayListK3 != null ? arrayListK3.size() : 1;
            }
            int i5 = size2 + i3 + i4;
            boolean z3 = this.a;
            if (a().size() != i5) {
                StringBuilder sb = new StringBuilder("Inconsistent number of parameters in the descriptor and Java reflection object: ");
                sb.append(this.b.a().size());
                sb.append(" != ");
                sb.append(i5);
                sb.append("\nCalling: ");
                sb.append(hj4Var);
                List listA = this.b.a();
                sb.append("\nParameter types: ");
                sb.append(listA);
                sb.append(")\nDefault: ");
                sb.append(z3);
                throw new le2(sb.toString());
            }
            mh5 mh5VarW0 = aq2.w0(Math.max(i2, 0), arrayList2.size() + i2);
            List[] listArr = new List[i5];
            for (int i6 = 0; i6 < i5; i6++) {
                int i7 = mh5VarW0.a;
                if (i6 > mh5VarW0.b || i7 > i6) {
                    listK = null;
                } else {
                    jqa jqaVarC = e4h.c((d16) arrayList2.get(i6 - i2));
                    listK = g3i.k(jqaVarC);
                    if (listK == null) {
                        Class clsO2 = g3i.o(jqaVarC);
                        if (clsO2 != null) {
                            listK = aq2.Z(g3i.j(clsO2, hj4Var));
                        } else {
                            listK = null;
                        }
                    }
                }
                listArr[i6] = listK;
            }
            bu7Var = new bu7(mh5VarW0, listArr, declaredMethod);
        }
        this.d = bu7Var;
        hg6 hg6VarJ = aq2.J();
        wa1 wa1Var2 = this.b;
        int length = wa1Var2 instanceof kb1 ? ((kb1) wa1Var2).g.length : wa1Var2 instanceof jb1 ? 1 : 0;
        if (length > 0) {
            hg6VarJ.add(aq2.w0(0, length));
        }
        List[] listArr2 = (List[]) bu7Var.c;
        int length2 = listArr2.length;
        int i8 = 0;
        while (i8 < length2) {
            List list = listArr2[i8];
            int size3 = (list != null ? list.size() : 1) + length;
            hg6VarJ.add(aq2.w0(length, size3));
            i8++;
            length = size3;
        }
        this.e = (mh5[]) aq2.p(hg6VarJ).toArray(new mh5[0]);
        mh5 mh5Var = (mh5) this.d.b;
        if (!(mh5Var instanceof Collection) || !((Collection) mh5Var).isEmpty()) {
            Iterator it5 = mh5Var.iterator();
            while (true) {
                lh5 lh5Var = (lh5) it5;
                if (!lh5Var.c) {
                    break;
                }
                List list2 = ((List[]) this.d.c)[lh5Var.nextInt()];
                if (list2 != null && list2.size() > 1) {
                    z2 = true;
                    break;
                }
            }
        }
        this.f = z2;
    }

    @Override // defpackage.wa1
    public final List a() {
        return this.b.a();
    }

    @Override // defpackage.wa1
    public final Member b() {
        return this.c;
    }

    @Override // defpackage.wa1
    public final Object call(Object[] objArr) throws IllegalAccessException, InvocationTargetException {
        Object objInvoke;
        Object objE;
        Object objE2;
        objArr.getClass();
        bu7 bu7Var = this.d;
        mh5 mh5Var = (mh5) bu7Var.b;
        List[] listArr = (List[]) bu7Var.c;
        Method method = (Method) bu7Var.d;
        boolean zIsEmpty = mh5Var.isEmpty();
        int i = mh5Var.b;
        int i2 = mh5Var.a;
        if (!zIsEmpty) {
            if (this.f) {
                hg6 hg6Var = new hg6(objArr.length);
                for (int i3 = 0; i3 < i2; i3++) {
                    hg6Var.add(objArr[i3]);
                }
                if (i2 <= i) {
                    while (true) {
                        List<Method> list = listArr[i2];
                        Object obj = objArr[i2];
                        if (list != null) {
                            for (Method method2 : list) {
                                if (obj != null) {
                                    objE2 = method2.invoke(obj, null);
                                } else {
                                    Class<?> returnType = method2.getReturnType();
                                    returnType.getClass();
                                    objE2 = idc.e(returnType);
                                }
                                hg6Var.add(objE2);
                            }
                        } else {
                            hg6Var.add(obj);
                        }
                        if (i2 == i) {
                            break;
                        }
                        i2++;
                    }
                }
                int i4 = i + 1;
                int length = objArr.length - 1;
                if (i4 <= length) {
                    while (true) {
                        hg6Var.add(objArr[i4]);
                        if (i4 == length) {
                            break;
                        }
                        i4++;
                    }
                }
                objArr = aq2.p(hg6Var).toArray(new Object[0]);
            } else {
                int length2 = objArr.length;
                Object[] objArr2 = new Object[length2];
                for (int i5 = 0; i5 < length2; i5++) {
                    if (i5 > i || i2 > i5) {
                        objE = objArr[i5];
                    } else {
                        List list2 = listArr[i5];
                        Method method3 = list2 != null ? (Method) es1.n1(list2) : null;
                        objE = objArr[i5];
                        if (method3 != null) {
                            if (objE != null) {
                                objE = method3.invoke(objE, null);
                            } else {
                                Class<?> returnType2 = method3.getReturnType();
                                returnType2.getClass();
                                objE = idc.e(returnType2);
                            }
                        }
                    }
                    objArr2[i5] = objE;
                }
                objArr = objArr2;
            }
        }
        Object objCall = this.b.call(objArr);
        return (objCall == ie2.a || method == null || (objInvoke = method.invoke(null, objCall)) == null) ? objCall : objInvoke;
    }

    @Override // defpackage.wa1
    public final Type getReturnType() {
        return this.b.getReturnType();
    }
}
