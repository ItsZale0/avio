package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yi9 extends fu6 implements um5, ym5, xn5 {
    public final Class k;

    public yi9(Class cls) {
        this.k = cls;
    }

    public final Collection A0() {
        Method[] declaredMethods = this.k.getDeclaredMethods();
        declaredMethods.getClass();
        return ida.V(new p1c(new oz3(cf0.w0(declaredMethods), true, new w3(this, (byte) 18)), xi9.a));
    }

    public final ne7 B0() {
        Class cls = this.k;
        return cls.isAnonymousClass() ? ne7.e(u9b.V0(cls.getName(), ".")) : ne7.e(cls.getSimpleName());
    }

    public final yi9 C0() {
        Class<?> declaringClass = this.k.getDeclaringClass();
        if (declaringClass != null) {
            return new yi9(declaringClass);
        }
        return null;
    }

    public final ArrayList D0() {
        ti6 ti6Var = lnh.f;
        Object[] objArr = null;
        if (ti6Var == null) {
            try {
                ti6Var = new ti6((byte) 16, Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), false);
            } catch (NoSuchMethodException unused) {
                ti6Var = new ti6((byte) 16, objArr, objArr, objArr, objArr, false);
            }
            lnh.f = ti6Var;
        }
        Method method = (Method) ti6Var.b;
        objArr = method != null ? (Object[]) method.invoke(this.k, null) : null;
        if (objArr == null) {
            objArr = new Object[0];
        }
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            arrayList.add(new jj9(obj));
        }
        return arrayList;
    }

    public final boolean E0() {
        return this.k.isAnnotation();
    }

    public final boolean F0() throws IllegalAccessException, InvocationTargetException {
        ti6 ti6Var = lnh.f;
        Boolean bool = null;
        if (ti6Var == null) {
            try {
                ti6Var = new ti6((byte) 16, Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), false);
            } catch (NoSuchMethodException unused) {
                ti6Var = new ti6((byte) 16, bool, bool, bool, bool, false);
            }
            lnh.f = ti6Var;
        }
        Method method = (Method) ti6Var.e;
        if (method != null) {
            Object objInvoke = method.invoke(this.k, null);
            objInvoke.getClass();
            bool = (Boolean) objInvoke;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final boolean G0() throws IllegalAccessException, InvocationTargetException {
        ti6 ti6Var = lnh.f;
        Boolean bool = null;
        if (ti6Var == null) {
            try {
                ti6Var = new ti6((byte) 16, Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), false);
            } catch (NoSuchMethodException unused) {
                ti6Var = new ti6((byte) 16, bool, bool, bool, bool, false);
            }
            lnh.f = ti6Var;
        }
        Method method = (Method) ti6Var.c;
        if (method != null) {
            Object objInvoke = method.invoke(this.k, null);
            objInvoke.getClass();
            bool = (Boolean) objInvoke;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // defpackage.um5
    public final oi9 a(of4 of4Var) {
        of4Var.getClass();
        Annotation[] declaredAnnotations = this.k.getDeclaredAnnotations();
        if (declaredAnnotations != null) {
            return jwh.e(declaredAnnotations, of4Var);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yi9) {
            return this.k.equals(((yi9) obj).k);
        }
        return false;
    }

    @Override // defpackage.um5
    public final Collection getAnnotations() {
        Annotation[] declaredAnnotations = this.k.getDeclaredAnnotations();
        return declaredAnnotations != null ? jwh.f(declaredAnnotations) : ko3.a;
    }

    @Override // defpackage.xn5
    public final ArrayList getTypeParameters() {
        TypeVariable[] typeParameters = this.k.getTypeParameters();
        typeParameters.getClass();
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable typeVariable : typeParameters) {
            arrayList.add(new lj9(typeVariable));
        }
        return arrayList;
    }

    public final int hashCode() {
        return this.k.hashCode();
    }

    public final String toString() {
        return yi9.class.getName() + ": " + this.k;
    }

    public final Class x0() {
        return this.k;
    }

    public final Collection y0() {
        Field[] declaredFields = this.k.getDeclaredFields();
        declaredFields.getClass();
        return ida.V(new p1c(new oz3(cf0.w0(declaredFields), false, vi9.a), wi9.a));
    }

    public final of4 z0() {
        return ni9.a(this.k).b();
    }
}
