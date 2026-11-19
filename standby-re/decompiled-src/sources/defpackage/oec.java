package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class oec implements wa1 {
    public final Method a;
    public final Method b;
    public final ArrayList c;
    public final ArrayList d;
    public final ArrayList e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.util.ArrayList] */
    public oec(hj4 hj4Var, ou5 ou5Var, String str, List list) throws ClassNotFoundException {
        ?? Z;
        ou5Var.getClass();
        str.getClass();
        Method methodK = ou5Var.k("constructor-impl", str);
        methodK.getClass();
        this.a = methodK;
        Method methodK2 = ou5Var.k("box-impl", u9b.L0(str, "V").concat(ni9.b(ou5Var.h())));
        methodK2.getClass();
        this.b = methodK2;
        List list2 = list;
        ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
        Iterator it = list2.iterator();
        while (true) {
            List listZ = null;
            if (!it.hasNext()) {
                break;
            }
            d16 type = ((a58) it.next()).getType();
            type.getClass();
            jqa jqaVarC = e4h.c(type);
            ArrayList arrayListK = g3i.k(jqaVarC);
            if (arrayListK == null) {
                Class clsO = g3i.o(jqaVarC);
                if (clsO != null) {
                    listZ = aq2.Z(g3i.j(clsO, hj4Var));
                }
            } else {
                listZ = arrayListK;
            }
            arrayList.add(listZ);
        }
        this.c = arrayList;
        ArrayList arrayList2 = new ArrayList(fs1.y0(list2, 10));
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                aq2.v0();
                throw null;
            }
            uk1 uk1VarA = ((a58) obj).getType().O().a();
            uk1VarA.getClass();
            u47 u47Var = (u47) uk1VarA;
            List list3 = (List) this.c.get(i);
            if (list3 != null) {
                List list4 = list3;
                Z = new ArrayList(fs1.y0(list4, 10));
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    Z.add(((Method) it2.next()).getReturnType());
                }
            } else {
                Class clsJ = idc.j(u47Var);
                clsJ.getClass();
                Z = aq2.Z(clsJ);
            }
            arrayList2.add(Z);
            i = i2;
        }
        this.d = arrayList2;
        this.e = fs1.z0(arrayList2);
    }

    @Override // defpackage.wa1
    public final List a() {
        return this.e;
    }

    @Override // defpackage.wa1
    public final Member b() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    @Override // defpackage.wa1
    public final Object call(Object[] objArr) throws IllegalAccessException, InvocationTargetException {
        ?? Z;
        objArr.getClass();
        ArrayList arrayList = this.c;
        arrayList.getClass();
        int length = objArr.length;
        ArrayList<l48> arrayList2 = new ArrayList(Math.min(fs1.y0(arrayList, 10), length));
        int i = 0;
        for (Object obj : arrayList) {
            if (i >= length) {
                break;
            }
            arrayList2.add(new l48(objArr[i], obj));
            i++;
        }
        ArrayList arrayList3 = new ArrayList();
        for (l48 l48Var : arrayList2) {
            Object obj2 = l48Var.a;
            List list = (List) l48Var.b;
            if (list != null) {
                List list2 = list;
                Z = new ArrayList(fs1.y0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    Z.add(((Method) it.next()).invoke(obj2, null));
                }
            } else {
                Z = aq2.Z(obj2);
            }
            js1.C0(arrayList3, (Iterable) Z);
        }
        Object[] array = arrayList3.toArray(new Object[0]);
        this.a.invoke(null, Arrays.copyOf(array, array.length));
        return this.b.invoke(null, Arrays.copyOf(array, array.length));
    }

    @Override // defpackage.wa1
    public final Type getReturnType() {
        Class<?> returnType = this.b.getReturnType();
        returnType.getClass();
        return returnType;
    }
}
