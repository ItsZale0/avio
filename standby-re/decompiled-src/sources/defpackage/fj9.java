package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fj9 extends fu6 implements um5 {
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:57:0x0119  */
    public final ArrayList A0(Type[] typeArr, Annotation[][] annotationArr, boolean z) throws IllegalAccessException, InvocationTargetException {
        ArrayList arrayList;
        kj9 si9Var;
        kj9 ij9Var;
        String str;
        boolean z2;
        Method method;
        egf egfVar;
        ArrayList arrayList2 = new ArrayList(typeArr.length);
        v9i v9iVar = v9i.H;
        Member memberY0 = y0();
        memberY0.getClass();
        egf egfVar2 = v9i.I;
        Object obj = null;
        if (egfVar2 == null) {
            synchronized (v9iVar) {
                egfVar2 = v9i.I;
                if (egfVar2 == null) {
                    Class<?> cls = memberY0.getClass();
                    byte b = 10;
                    try {
                        egfVar = new egf(cls.getMethod("getParameters", null), ni9.d(cls).loadClass("java.lang.reflect.Parameter").getMethod("getName", null), b);
                    } catch (NoSuchMethodException unused) {
                        egfVar = new egf(obj, obj, b);
                    }
                    v9i.I = egfVar;
                    egfVar2 = egfVar;
                }
            }
        }
        Method method2 = (Method) egfVar2.b;
        if (method2 == null || (method = (Method) egfVar2.c) == null) {
            arrayList = null;
        } else {
            Object objInvoke = method2.invoke(memberY0, null);
            objInvoke.getClass();
            Object[] objArr = (Object[]) objInvoke;
            arrayList = new ArrayList(objArr.length);
            for (Object obj2 : objArr) {
                Object objInvoke2 = method.invoke(obj2, null);
                objInvoke2.getClass();
                arrayList.add((String) objInvoke2);
            }
        }
        int size = arrayList != null ? arrayList.size() - typeArr.length : 0;
        int length = typeArr.length;
        for (int i = 0; i < length; i++) {
            Type type = typeArr[i];
            type.getClass();
            boolean z3 = type instanceof Class;
            if (z3) {
                Class cls2 = (Class) type;
                if (cls2.isPrimitive()) {
                    ij9Var = new ij9(cls2);
                } else {
                    if (!(type instanceof GenericArrayType) || (z3 && ((Class) type).isArray())) {
                        si9Var = new si9(type);
                    } else {
                        si9Var = type instanceof WildcardType ? new nj9((WildcardType) type) : new aj9(type);
                    }
                    ij9Var = si9Var;
                }
            } else {
                if (type instanceof GenericArrayType) {
                    si9Var = new si9(type);
                } else {
                    si9Var = new si9(type);
                }
                ij9Var = si9Var;
            }
            if (arrayList != null) {
                str = (String) es1.R0(i + size, arrayList);
                if (str == null) {
                    throw new IllegalStateException(("No parameter with index " + i + '+' + size + " (name=" + z0() + " type=" + ij9Var + ") in " + this).toString());
                }
            } else {
                str = null;
            }
            if (z) {
                z2 = true;
                if (i != typeArr.length - 1) {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            arrayList2.add(new mj9(ij9Var, annotationArr[i], str, z2));
        }
        return arrayList2;
    }

    public final clc B0() {
        int modifiers = y0().getModifiers();
        if (Modifier.isPublic(modifiers)) {
            return zkc.c;
        }
        if (Modifier.isPrivate(modifiers)) {
            return wkc.c;
        }
        if (Modifier.isProtected(modifiers)) {
            return Modifier.isStatic(modifiers) ? eo5.c : do5.c;
        }
        return co5.c;
    }

    public final boolean C0() {
        return Modifier.isAbstract(((Method) y0()).getModifiers());
    }

    public final boolean D0() {
        return Modifier.isFinal(y0().getModifiers());
    }

    public final boolean E0() {
        return Modifier.isStatic(y0().getModifiers());
    }

    @Override // defpackage.um5
    public final oi9 a(of4 of4Var) {
        of4Var.getClass();
        Member memberY0 = y0();
        memberY0.getClass();
        Annotation[] declaredAnnotations = ((AnnotatedElement) memberY0).getDeclaredAnnotations();
        if (declaredAnnotations != null) {
            return jwh.e(declaredAnnotations, of4Var);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof fj9) && qk5.e(y0(), ((fj9) obj).y0());
    }

    @Override // defpackage.um5
    public final Collection getAnnotations() {
        Member memberY0 = y0();
        memberY0.getClass();
        Annotation[] declaredAnnotations = ((AnnotatedElement) memberY0).getDeclaredAnnotations();
        return declaredAnnotations != null ? jwh.f(declaredAnnotations) : ko3.a;
    }

    public final int hashCode() {
        return y0().hashCode();
    }

    public final String toString() {
        return getClass().getName() + ": " + y0();
    }

    public final yi9 x0() {
        Class<?> declaringClass = y0().getDeclaringClass();
        declaringClass.getClass();
        return new yi9(declaringClass);
    }

    public abstract Member y0();

    public final ne7 z0() {
        String name = y0().getName();
        ne7 ne7VarE = name != null ? ne7.e(name) : null;
        return ne7VarE == null ? w1b.a : ne7VarE;
    }
}
