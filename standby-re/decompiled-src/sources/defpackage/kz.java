package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class kz implements InvocationHandler {
    public final Class a;
    public final Map b;
    public final egb c;
    public final egb d;
    public final List e;

    public kz(Class cls, Map map, egb egbVar, egb egbVar2, List list) {
        this.a = cls;
        this.b = map;
        this.c = egbVar;
        this.d = egbVar2;
        this.e = list;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws IllegalAccessException, InvocationTargetException {
        boolean zE;
        Class cls = this.a;
        cls.getClass();
        List list = this.e;
        list.getClass();
        String name = method.getName();
        if (name != null) {
            int iHashCode = name.hashCode();
            if (iHashCode != -1776922004) {
                if (iHashCode != 147696667) {
                    if (iHashCode == 1444986633 && name.equals("annotationType")) {
                        return cls;
                    }
                } else if (name.equals("hashCode")) {
                    return Integer.valueOf(((Number) this.d.getValue()).intValue());
                }
            } else if (name.equals("toString")) {
                return (String) this.c.getValue();
            }
        }
        boolean zE2 = qk5.e(name, "equals");
        Map map = this.b;
        boolean z = false;
        if (!zE2 || objArr == null || objArr.length != 1) {
            if (map.containsKey(name)) {
                return map.get(name);
            }
            StringBuilder sb = new StringBuilder("Method is not supported: ");
            sb.append(method);
            sb.append(" (args: ");
            if (objArr == null) {
                objArr = new Object[0];
            }
            sb.append(cf0.m1(objArr));
            sb.append(')');
            throw new le2(sb.toString());
        }
        Object objE1 = cf0.e1(objArr);
        Annotation annotation = objE1 instanceof Annotation ? (Annotation) objE1 : null;
        if (qk5.e(annotation != null ? qri.s(qri.q(annotation)) : null, cls)) {
            List<Method> list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                z = true;
            } else {
                for (Method method2 : list2) {
                    Object obj2 = map.get(method2.getName());
                    Object objInvoke = method2.invoke(objE1, null);
                    if (obj2 instanceof boolean[]) {
                        objInvoke.getClass();
                        zE = Arrays.equals((boolean[]) obj2, (boolean[]) objInvoke);
                    } else if (obj2 instanceof char[]) {
                        objInvoke.getClass();
                        zE = Arrays.equals((char[]) obj2, (char[]) objInvoke);
                    } else if (obj2 instanceof byte[]) {
                        objInvoke.getClass();
                        zE = Arrays.equals((byte[]) obj2, (byte[]) objInvoke);
                    } else if (obj2 instanceof short[]) {
                        objInvoke.getClass();
                        zE = Arrays.equals((short[]) obj2, (short[]) objInvoke);
                    } else if (obj2 instanceof int[]) {
                        objInvoke.getClass();
                        zE = Arrays.equals((int[]) obj2, (int[]) objInvoke);
                    } else if (obj2 instanceof float[]) {
                        objInvoke.getClass();
                        zE = Arrays.equals((float[]) obj2, (float[]) objInvoke);
                    } else if (obj2 instanceof long[]) {
                        objInvoke.getClass();
                        zE = Arrays.equals((long[]) obj2, (long[]) objInvoke);
                    } else if (obj2 instanceof double[]) {
                        objInvoke.getClass();
                        zE = Arrays.equals((double[]) obj2, (double[]) objInvoke);
                    } else if (obj2 instanceof Object[]) {
                        objInvoke.getClass();
                        zE = Arrays.equals((Object[]) obj2, (Object[]) objInvoke);
                    } else {
                        zE = qk5.e(obj2, objInvoke);
                    }
                    if (!zE) {
                    }
                }
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
