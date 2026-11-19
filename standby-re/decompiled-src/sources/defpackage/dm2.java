package defpackage;

import android.os.Build;
import j$.time.Instant;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dm2 {
    public final Class a;
    public final HashMap b;
    public final HashMap c;
    public final HashMap d;
    public final HashMap e;
    public final HashSet f;
    public final HashSet g;

    public dm2(Class cls) throws Throwable {
        Method[] methods;
        int length;
        int i;
        HashMap map;
        int i2;
        Class cls2 = cls;
        this.a = cls2;
        cls2.isAnnotationPresent(esb.class);
        cls2.isAnnotationPresent(j75.class);
        this.b = new HashMap();
        this.d = new HashMap();
        this.c = new HashMap();
        this.e = new HashMap();
        this.f = new HashSet();
        this.g = new HashSet();
        Throwable th = null;
        try {
            cls2.getDeclaredConstructor(null).setAccessible(true);
            while (true) {
                Class cls3 = Void.TYPE;
                if (i < length) {
                    Method method = methods[i];
                    Throwable th2 = th;
                    if ((method.getName().startsWith("get") || method.getName().startsWith("is")) && !method.getDeclaringClass().equals(Object.class) && Modifier.isPublic(method.getModifiers()) && !Modifier.isStatic(method.getModifiers()) && !method.getReturnType().equals(cls3) && method.getParameterTypes().length == 0 && !method.isBridge() && !method.isAnnotationPresent(ht3.class)) {
                        String strF = f(method);
                        a(strF);
                        method.setAccessible(true);
                        if (this.c.containsKey(strF)) {
                            fh2.h("Found conflicting getters for name ", method.getName(), " on class ", cls2.getName());
                            throw th2;
                        }
                        this.c.put(strF, method);
                        if (method.isAnnotationPresent(bfa.class)) {
                            Class<?> returnType = method.getReturnType();
                            if (returnType != Date.class && returnType != fwb.class && (Build.VERSION.SDK_INT < 26 || returnType != Instant.class)) {
                                throw new IllegalArgumentException("Method " + method.getName() + " is annotated with @ServerTimestamp but returns " + returnType + " instead of Date, Timestamp, or Instant.");
                            }
                            this.f.add(f(method));
                        }
                        if (method.isAnnotationPresent(ab3.class)) {
                            d("Method", "returns", method.getReturnType());
                            this.g.add(f(method));
                        }
                    }
                    i++;
                    th = th2;
                } else {
                    Throwable th3 = th;
                    for (Field field : cls2.getFields()) {
                        if (!field.getDeclaringClass().equals(Object.class) && Modifier.isPublic(field.getModifiers()) && !Modifier.isStatic(field.getModifiers()) && !Modifier.isTransient(field.getModifiers()) && !field.isAnnotationPresent(ht3.class)) {
                            String strB = b(field);
                            a(strB == null ? field.getName() : strB);
                            c(field);
                        }
                    }
                    HashMap map2 = new HashMap();
                    Class superclass = cls2;
                    while (true) {
                        Method[] declaredMethods = superclass.getDeclaredMethods();
                        int length2 = declaredMethods.length;
                        int i3 = 0;
                        while (i3 < length2) {
                            Method method2 = declaredMethods[i3];
                            Method[] methodArr = declaredMethods;
                            if (!method2.getName().startsWith("set") || method2.getDeclaringClass().equals(Object.class) || Modifier.isStatic(method2.getModifiers()) || !method2.getReturnType().equals(cls3) || method2.getParameterTypes().length != 1 || method2.isAnnotationPresent(ht3.class)) {
                                map = map2;
                                i2 = length2;
                            } else {
                                String strF2 = f(method2);
                                i2 = length2;
                                String str = (String) this.b.get(strF2.toLowerCase(Locale.US));
                                if (str == null) {
                                    map = map2;
                                } else {
                                    if (!str.equals(strF2)) {
                                        fh2.h("Found setter on ", superclass.getName(), " with invalid case-sensitive name: ", method2.getName());
                                        throw th3;
                                    }
                                    if (method2.isBridge()) {
                                        map2.put(strF2, method2);
                                        map = map2;
                                    } else {
                                        Method method3 = (Method) this.d.get(strF2);
                                        Method method4 = (Method) map2.get(strF2);
                                        map = map2;
                                        if (method3 == null) {
                                            method2.setAccessible(true);
                                            this.d.put(strF2, method2);
                                            if (method2.isAnnotationPresent(bfa.class)) {
                                                vz0.f(method2.getName(), " is annotated with @ServerTimestamp but should not be. @ServerTimestamp can only be applied to fields and getters, not setters.", "Method ");
                                                throw th3;
                                            }
                                            if (method2.isAnnotationPresent(ab3.class)) {
                                                d("Method", "accepts", method2.getParameterTypes()[0]);
                                                this.g.add(f(method2));
                                            }
                                        } else if (!e(method2, method3) && (method4 == null || !e(method2, method4))) {
                                            if (superclass == cls2) {
                                                fh2.h("Class ", cls2.getName(), " has multiple setter overloads with name ", method2.getName());
                                                throw th3;
                                            }
                                            throw new RuntimeException("Found conflicting setters with name: " + method2.getName() + " (conflicts with " + method3.getName() + " defined on " + method3.getDeclaringClass().getName() + ")");
                                        }
                                    }
                                }
                            }
                            i3++;
                            declaredMethods = methodArr;
                            length2 = i2;
                            map2 = map;
                        }
                        HashMap map3 = map2;
                        for (Field field2 : superclass.getDeclaredFields()) {
                            String strB2 = b(field2);
                            strB2 = strB2 == null ? field2.getName() : strB2;
                            if (this.b.containsKey(strB2.toLowerCase(Locale.US)) && !this.e.containsKey(strB2)) {
                                field2.setAccessible(true);
                                this.e.put(strB2, field2);
                                c(field2);
                            }
                        }
                        superclass = superclass.getSuperclass();
                        if (superclass == null || superclass.equals(Object.class)) {
                            if (this.b.isEmpty()) {
                                fw7.j("No properties to serialize found on class ".concat(cls.getName()));
                                throw th3;
                            }
                            for (String str2 : this.g) {
                                if (!this.d.containsKey(str2) && !this.e.containsKey(str2)) {
                                    StringBuilder sbV = k36.v("@DocumentId is annotated on property ", str2, " of class ");
                                    sbV.append(cls.getName());
                                    sbV.append(" but no field or public setter was found");
                                    throw new RuntimeException(sbV.toString());
                                }
                            }
                            return;
                        }
                        map2 = map3;
                        cls2 = cls;
                    }
                }
            }
        } catch (NoSuchMethodException unused) {
        }
        methods = cls2.getMethods();
        length = methods.length;
        i = 0;
    }

    public static String b(AccessibleObject accessibleObject) {
        if (accessibleObject.isAnnotationPresent(uz8.class)) {
            return ((uz8) accessibleObject.getAnnotation(uz8.class)).value();
        }
        return null;
    }

    public static void d(String str, String str2, Class cls) {
        if (cls == String.class || cls == hb3.class) {
            return;
        }
        throw new IllegalArgumentException(str + " is annotated with @DocumentId but " + str2 + " " + cls + " instead of String or DocumentReference.");
    }

    public static boolean e(Method method, Method method2) {
        fm2.a("Expected override from a base class", method.getDeclaringClass().isAssignableFrom(method2.getDeclaringClass()));
        Class<?> returnType = method.getReturnType();
        Class cls = Void.TYPE;
        fm2.a("Expected void return type", returnType.equals(cls));
        fm2.a("Expected void return type", method2.getReturnType().equals(cls));
        Class<?>[] parameterTypes = method.getParameterTypes();
        Class<?>[] parameterTypes2 = method2.getParameterTypes();
        fm2.a("Expected exactly one parameter", parameterTypes.length == 1);
        fm2.a("Expected exactly one parameter", parameterTypes2.length == 1);
        return method.getName().equals(method2.getName()) && parameterTypes[0].equals(parameterTypes2[0]);
    }

    public static String f(Method method) {
        String strB = b(method);
        if (strB != null) {
            return strB;
        }
        String name = method.getName();
        String[] strArr = {"get", "set", "is"};
        String str = null;
        for (int i = 0; i < 3; i++) {
            String str2 = strArr[i];
            if (name.startsWith(str2)) {
                str = str2;
            }
        }
        if (str == null) {
            fw7.y(wn7.y("Unknown Bean prefix for method: ", name));
            return null;
        }
        char[] charArray = name.substring(str.length()).toCharArray();
        for (int i2 = 0; i2 < charArray.length && Character.isUpperCase(charArray[i2]); i2++) {
            charArray[i2] = Character.toLowerCase(charArray[i2]);
        }
        return new String(charArray);
    }

    public final void a(String str) {
        Locale locale = Locale.US;
        String str2 = (String) this.b.put(str.toLowerCase(locale), str);
        if (str2 == null || str.equals(str2)) {
            return;
        }
        throw new RuntimeException("Found two getters or fields with conflicting case sensitivity for property: " + str.toLowerCase(locale));
    }

    public final void c(Field field) {
        if (field.isAnnotationPresent(bfa.class)) {
            Class<?> type = field.getType();
            if (type != Date.class && type != fwb.class && (Build.VERSION.SDK_INT < 26 || type != Instant.class)) {
                throw new IllegalArgumentException("Field " + field.getName() + " is annotated with @ServerTimestamp but is " + type + " instead of Date, Timestamp, or Instant.");
            }
            String strB = b(field);
            if (strB == null) {
                strB = field.getName();
            }
            this.f.add(strB);
        }
        if (field.isAnnotationPresent(ab3.class)) {
            d("Field", "is", field.getType());
            String strB2 = b(field);
            if (strB2 == null) {
                strB2 = field.getName();
            }
            this.g.add(strB2);
        }
    }
}
