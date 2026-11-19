package defpackage;

import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jz implements wa1 {
    public final Class a;
    public final ArrayList b;
    public final hz c;
    public final List d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;

    public jz(Class cls, ArrayList arrayList, hz hzVar, iz izVar, List list) {
        cls.getClass();
        this.a = cls;
        this.b = arrayList;
        this.c = hzVar;
        this.d = list;
        List list2 = list;
        ArrayList arrayList2 = new ArrayList(fs1.y0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Method) it.next()).getGenericReturnType());
        }
        this.e = arrayList2;
        List list3 = this.d;
        ArrayList arrayList3 = new ArrayList(fs1.y0(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            Class<?> returnType = ((Method) it2.next()).getReturnType();
            returnType.getClass();
            Class<?> cls2 = (Class) ni9.c.get(returnType);
            if (cls2 != null) {
                returnType = cls2;
            }
            arrayList3.add(returnType);
        }
        this.f = arrayList3;
        List list4 = this.d;
        ArrayList arrayList4 = new ArrayList(fs1.y0(list4, 10));
        Iterator it3 = list4.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((Method) it3.next()).getDefaultValue());
        }
        this.g = arrayList4;
        if (this.c == hz.b && izVar == iz.a && !es1.c1(this.b, "value").isEmpty()) {
            fw7.w("Positional call of a Java annotation constructor is allowed only if there are no parameters or one parameter named \"value\". This restriction exists because Java annotations (in contrast to Kotlin)do not impose any order on their arguments. Use KCallable#callBy instead.");
            throw null;
        }
    }

    @Override // defpackage.wa1
    public final List a() {
        return this.e;
    }

    @Override // defpackage.wa1
    public final Member b() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    @Override // defpackage.wa1
    public final Object call(Object[] objArr) {
        tt5 tt5VarB;
        vj9 vj9Var;
        String strD;
        objArr.getClass();
        g2e.b(this, objArr);
        ArrayList arrayList = new ArrayList(objArr.length);
        int length = objArr.length;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.b;
            if (i >= length) {
                return byh.a(this.a, mt6.e0(es1.G1(arrayList2, arrayList)), this.d);
            }
            Object array = objArr[i];
            int i3 = i2 + 1;
            ArrayList arrayList3 = this.f;
            if (array == null && this.c == hz.a) {
                array = this.g.get(i2);
            } else {
                Class cls = (Class) arrayList3.get(i2);
                if (array instanceof Class) {
                    array = null;
                } else {
                    if (array instanceof tt5) {
                        array = qri.s((tt5) array);
                    } else if (array instanceof Object[]) {
                        Object[] objArr2 = (Object[]) array;
                        if (objArr2 instanceof Class[]) {
                            array = null;
                        } else if (objArr2 instanceof tt5[]) {
                            tt5[] tt5VarArr = (tt5[]) array;
                            ArrayList arrayList4 = new ArrayList(tt5VarArr.length);
                            for (tt5 tt5Var : tt5VarArr) {
                                arrayList4.add(qri.s(tt5Var));
                            }
                            array = arrayList4.toArray(new Class[0]);
                        } else {
                            array = objArr2;
                        }
                    }
                    if (!cls.isInstance(array)) {
                        array = null;
                    }
                }
            }
            if (array == null) {
                String str = (String) arrayList2.get(i2);
                Class cls2 = (Class) arrayList3.get(i2);
                if (qk5.e(cls2, Class.class)) {
                    vj9Var = uj9.a;
                    tt5VarB = vj9Var.b(tt5.class);
                } else if (cls2.isArray() && qk5.e(cls2.getComponentType(), Class.class)) {
                    vj9Var = uj9.a;
                    tt5VarB = vj9Var.b(tt5[].class);
                } else {
                    vj9 vj9Var2 = uj9.a;
                    tt5VarB = vj9Var2.b(cls2);
                    vj9Var = vj9Var2;
                }
                if (qk5.e(tt5VarB.d(), vj9Var.b(Object[].class).d())) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(tt5VarB.d());
                    sb.append('<');
                    Class<?> componentType = qri.s(tt5VarB).getComponentType();
                    componentType.getClass();
                    sb.append(vj9Var.b(componentType).d());
                    sb.append('>');
                    strD = sb.toString();
                } else {
                    strD = tt5VarB.d();
                }
                throw new IllegalArgumentException("Argument #" + i2 + ' ' + str + " is not of the required type " + strD);
            }
            arrayList.add(array);
            i++;
            i2 = i3;
        }
    }

    @Override // defpackage.wa1
    public final Type getReturnType() {
        return this.a;
    }

    public /* synthetic */ jz(Class cls, ArrayList arrayList, hz hzVar) {
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(cls.getDeclaredMethod((String) it.next(), null));
        }
        this(cls, arrayList, hzVar, iz.b, arrayList2);
    }
}
