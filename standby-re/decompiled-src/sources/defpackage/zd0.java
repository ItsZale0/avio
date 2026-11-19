package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Properties;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zd0 implements bp5 {
    public final /* synthetic */ byte a;

    public /* synthetic */ zd0(byte b) {
        this.a = b;
    }

    public static void b(Type type, Class cls) {
        Class<?> clsF = ve1.F(type);
        if (cls.isAssignableFrom(clsF)) {
            StringBuilder sb = new StringBuilder("No JsonAdapter for ");
            sb.append(type);
            String simpleName = cls.getSimpleName();
            String simpleName2 = clsF.getSimpleName();
            sb.append(", you should probably use ");
            sb.append(simpleName);
            sb.append(" instead of ");
            sb.append(simpleName2);
            sb.append(" (Moshi only supports the collection interfaces by default) or else register a custom JsonAdapter.");
            throw new IllegalArgumentException(sb.toString());
        }
    }

    @Override // defpackage.bp5
    public final cp5 a(Type type, Set set, y57 y57Var) {
        yo5 yo5Var;
        Class clsF;
        Type[] actualTypeArguments;
        cp5 cp5VarNullSafe;
        Class<?> cls;
        Constructor<?> declaredConstructor;
        Object[] objArr;
        Type typeH = type;
        int i = 0;
        switch (this.a) {
            case 0:
                Type genericComponentType = typeH instanceof GenericArrayType ? ((GenericArrayType) typeH).getGenericComponentType() : typeH instanceof Class ? ((Class) typeH).getComponentType() : null;
                if (genericComponentType == null || !set.isEmpty()) {
                    return null;
                }
                return new ae0(ve1.F(genericComponentType), y57Var.b(genericComponentType, edc.a, null)).nullSafe();
            case 1:
                if ((typeH instanceof Class) || (typeH instanceof ParameterizedType)) {
                    Class clsF2 = ve1.F(typeH);
                    if (!clsF2.isInterface() && !clsF2.isEnum() && set.isEmpty()) {
                        if (edc.d(clsF2)) {
                            b(typeH, List.class);
                            b(typeH, Set.class);
                            b(typeH, Map.class);
                            b(typeH, Collection.class);
                            String str = "Platform " + clsF2;
                            if (typeH instanceof ParameterizedType) {
                                str = str + " in " + typeH;
                            }
                            fw7.y(str.concat(" requires explicit JsonAdapter to be registered"));
                            return null;
                        }
                        if (clsF2.isAnonymousClass()) {
                            fw7.y("Cannot serialize anonymous class ".concat(clsF2.getName()));
                        } else if (clsF2.isLocalClass()) {
                            fw7.y("Cannot serialize local class ".concat(clsF2.getName()));
                        } else {
                            if (clsF2.getEnclosingClass() != null && !Modifier.isStatic(clsF2.getModifiers())) {
                                fw7.y("Cannot serialize non-static nested class ".concat(clsF2.getName()));
                                return null;
                            }
                            if (!Modifier.isAbstract(clsF2.getModifiers())) {
                                Class<? extends Annotation> cls2 = edc.d;
                                if (cls2 != null && clsF2.isAnnotationPresent(cls2)) {
                                    vz0.f(clsF2.getName(), ". Reflective serialization of Kotlin classes without using kotlin-reflect has undefined and unexpected behavior. Please use KotlinJsonAdapterFactory from the moshi-kotlin artifact or use code gen from the moshi-kotlin-codegen artifact.", "Cannot serialize Kotlin type ");
                                    return null;
                                }
                                tcf tcfVarC = tcf.c(clsF2);
                                TreeMap treeMap = new TreeMap();
                                while (typeH != Object.class) {
                                    Class clsF3 = ve1.F(typeH);
                                    boolean zD = edc.d(clsF3);
                                    Field[] declaredFields = clsF3.getDeclaredFields();
                                    int length = declaredFields.length;
                                    for (int i2 = i; i2 < length; i2++) {
                                        Field field = declaredFields[i2];
                                        int modifiers = field.getModifiers();
                                        if (!Modifier.isStatic(modifiers) && !Modifier.isTransient(modifiers) && ((Modifier.isPublic(modifiers) || Modifier.isProtected(modifiers) || !zD) && ((yo5Var = (yo5) field.getAnnotation(yo5.class)) == null || !yo5Var.ignore()))) {
                                            Type typeH2 = edc.h(typeH, clsF3, field.getGenericType(), new LinkedHashSet());
                                            Set setE = edc.e(field.getAnnotations());
                                            String name = field.getName();
                                            cp5 cp5VarB = y57Var.b(typeH2, setE, name);
                                            field.setAccessible(true);
                                            if (yo5Var != null) {
                                                String strName = yo5Var.name();
                                                if (!"\u0000".equals(strName)) {
                                                    name = strName;
                                                }
                                            }
                                            dk1 dk1Var = (dk1) treeMap.put(name, new dk1(name, field, cp5VarB));
                                            if (dk1Var != null) {
                                                vz0.g("Conflicting fields:\n    ", dk1Var.b, "\n    ", field);
                                            }
                                        }
                                    }
                                    Class clsF4 = ve1.F(typeH);
                                    typeH = edc.h(typeH, clsF4, clsF4.getGenericSuperclass(), new LinkedHashSet());
                                    i = 0;
                                }
                                return new ek1(tcfVarC, treeMap).nullSafe();
                            }
                            fw7.y("Cannot serialize abstract class ".concat(clsF2.getName()));
                        }
                    }
                }
                return null;
            case 2:
                Class clsF5 = ve1.F(typeH);
                if (!set.isEmpty()) {
                    return null;
                }
                if (clsF5 == List.class || clsF5 == Collection.class) {
                    return new yr1(y57Var.b(ve1.u(typeH), edc.a, null), (byte) 0).nullSafe();
                }
                if (clsF5 == Set.class) {
                    return new yr1(y57Var.b(ve1.u(typeH), edc.a, null), (byte) 1).nullSafe();
                }
                return null;
            case 3:
                if (!set.isEmpty() || (clsF = ve1.F(typeH)) != Map.class) {
                    return null;
                }
                if (typeH == Properties.class) {
                    actualTypeArguments = new Type[]{String.class, String.class};
                } else {
                    if (!Map.class.isAssignableFrom(clsF)) {
                        fw7.u();
                        return null;
                    }
                    Type typeH3 = edc.h(typeH, clsF, edc.c(typeH, clsF, Map.class), new LinkedHashSet());
                    actualTypeArguments = typeH3 instanceof ParameterizedType ? ((ParameterizedType) typeH3).getActualTypeArguments() : new Type[]{Object.class, Object.class};
                }
                return new ae0(y57Var, actualTypeArguments[0], actualTypeArguments[1]).nullSafe();
            case 4:
                return null;
            default:
                s3b s3bVar = lv2.y;
                s3b s3bVar2 = lv2.x;
                s3b s3bVar3 = lv2.w;
                s3b s3bVar4 = lv2.v;
                s3b s3bVar5 = lv2.u;
                s3b s3bVar6 = lv2.t;
                s3b s3bVar7 = lv2.s;
                s3b s3bVar8 = lv2.r;
                if (!set.isEmpty()) {
                    return null;
                }
                if (typeH == Boolean.TYPE) {
                    return s3bVar8;
                }
                if (typeH == Byte.TYPE) {
                    return s3bVar7;
                }
                if (typeH == Character.TYPE) {
                    return s3bVar6;
                }
                if (typeH == Double.TYPE) {
                    return s3bVar5;
                }
                if (typeH == Float.TYPE) {
                    return s3bVar4;
                }
                if (typeH == Integer.TYPE) {
                    return s3bVar3;
                }
                if (typeH == Long.TYPE) {
                    return s3bVar2;
                }
                if (typeH == Short.TYPE) {
                    return s3bVar;
                }
                if (typeH == Boolean.class) {
                    return s3bVar8.nullSafe();
                }
                if (typeH == Byte.class) {
                    return s3bVar7.nullSafe();
                }
                if (typeH == Character.class) {
                    return s3bVar6.nullSafe();
                }
                if (typeH == Double.class) {
                    return s3bVar5.nullSafe();
                }
                if (typeH == Float.class) {
                    return s3bVar4.nullSafe();
                }
                if (typeH == Integer.class) {
                    return s3bVar3.nullSafe();
                }
                if (typeH == Long.class) {
                    return s3bVar2.nullSafe();
                }
                if (typeH == Short.class) {
                    return s3bVar.nullSafe();
                }
                if (typeH == String.class) {
                    return lv2.z.nullSafe();
                }
                if (typeH == Object.class) {
                    return new u3b(y57Var).nullSafe();
                }
                Class clsF6 = ve1.F(typeH);
                Set set2 = edc.a;
                ip5 ip5Var = (ip5) clsF6.getAnnotation(ip5.class);
                if (ip5Var != null && ip5Var.generateAdapter()) {
                    try {
                        try {
                            cls = Class.forName(clsF6.getName().replace("$", Constants.USER_ID_SEPARATOR) + "JsonAdapter", true, clsF6.getClassLoader());
                            try {
                                if (typeH instanceof ParameterizedType) {
                                    Type[] actualTypeArguments2 = ((ParameterizedType) typeH).getActualTypeArguments();
                                    try {
                                        declaredConstructor = cls.getDeclaredConstructor(y57.class, Type[].class);
                                        objArr = new Object[]{y57Var, actualTypeArguments2};
                                    } catch (NoSuchMethodException unused) {
                                        declaredConstructor = cls.getDeclaredConstructor(Type[].class);
                                        objArr = new Object[]{actualTypeArguments2};
                                    }
                                } else {
                                    try {
                                        declaredConstructor = cls.getDeclaredConstructor(y57.class);
                                        objArr = new Object[]{y57Var};
                                    } catch (NoSuchMethodException unused2) {
                                        declaredConstructor = cls.getDeclaredConstructor(null);
                                        objArr = new Object[0];
                                    }
                                }
                                declaredConstructor.setAccessible(true);
                                cp5VarNullSafe = ((cp5) declaredConstructor.newInstance(objArr)).nullSafe();
                            } catch (NoSuchMethodException e) {
                                e = e;
                                if ((typeH instanceof ParameterizedType) || cls.getTypeParameters().length == 0) {
                                    fw7.m("Failed to find the generated JsonAdapter constructor for ", typeH, e);
                                    return null;
                                }
                                StringBuilder sb = new StringBuilder("Failed to find the generated JsonAdapter constructor for '");
                                sb.append(typeH);
                                String canonicalName = cls.getCanonicalName();
                                sb.append("'. Suspiciously, the type was not parameterized but the target class '");
                                sb.append(canonicalName);
                                sb.append("' is generic. Consider using Types#newParameterizedType() to define these missing type variables.");
                                throw new RuntimeException(sb.toString(), e);
                            }
                        } catch (NoSuchMethodException e2) {
                            e = e2;
                            cls = null;
                        }
                    } catch (ClassNotFoundException e3) {
                        fw7.m("Failed to find the generated JsonAdapter class for ", typeH, e3);
                        return null;
                    } catch (IllegalAccessException e4) {
                        fw7.m("Failed to access the generated JsonAdapter for ", typeH, e4);
                        return null;
                    } catch (InstantiationException e5) {
                        fw7.m("Failed to instantiate the generated JsonAdapter for ", typeH, e5);
                        return null;
                    } catch (InvocationTargetException e6) {
                        edc.i(e6);
                        throw null;
                    }
                    break;
                } else {
                    cp5VarNullSafe = null;
                }
                if (cp5VarNullSafe != null) {
                    return cp5VarNullSafe;
                }
                if (clsF6.isEnum()) {
                    return new t3b(clsF6).nullSafe();
                }
                return null;
        }
    }
}
