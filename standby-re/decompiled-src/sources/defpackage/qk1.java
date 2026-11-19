package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qk1 {
    public static final qk1 c = new qk1();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, pk1 pk1Var, bd6 bd6Var, Class cls) {
        bd6 bd6Var2 = (bd6) map.get(pk1Var);
        if (bd6Var2 == null) {
            map.put(pk1Var, bd6Var);
            return;
        }
        if (bd6Var == bd6Var2) {
            return;
        }
        String name = pk1Var.b.getName();
        String name2 = cls.getName();
        fw7.y(wn7.q(dh2.t("Method ", name, " in ", name2, " already declared with different @OnLifecycleEvent value: previous value "), String.valueOf(bd6Var2), ", new value ", String.valueOf(bd6Var)));
    }

    public final ok1 a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            ok1 ok1VarA = (ok1) map2.get(superclass);
            if (ok1VarA == null) {
                ok1VarA = a(superclass, null);
            }
            map.putAll(ok1VarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            ok1 ok1VarA2 = (ok1) map2.get(cls2);
            if (ok1VarA2 == null) {
                ok1VarA2 = a(cls2, null);
            }
            for (Map.Entry entry : ok1VarA2.b.entrySet()) {
                b(map, (pk1) entry.getKey(), (bd6) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            bt7 bt7Var = (bt7) method.getAnnotation(bt7.class);
            if (bt7Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!td6.class.isAssignableFrom(parameterTypes[0])) {
                        fw7.y("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                bd6 bd6VarValue = bt7Var.value();
                if (parameterTypes.length > 1) {
                    if (!bd6.class.isAssignableFrom(parameterTypes[1])) {
                        fw7.y("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (bd6VarValue != bd6.ON_ANY) {
                        fw7.y("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    fw7.y("cannot have more than 2 params");
                    return null;
                }
                b(map, new pk1(i, method), bd6VarValue, cls);
                z = true;
            }
        }
        ok1 ok1Var = new ok1(map);
        map2.put(cls, ok1Var);
        this.b.put(cls, Boolean.valueOf(z));
        return ok1Var;
    }
}
