package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class oi9 extends fu6 {
    public final Annotation k;

    public oi9(Annotation annotation) {
        annotation.getClass();
        this.k = annotation;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oi9) {
            return this.k == ((oi9) obj).k;
        }
        return false;
    }

    public final int hashCode() {
        return System.identityHashCode(this.k);
    }

    public final String toString() {
        return oi9.class.getName() + ": " + this.k;
    }

    public final Annotation x0() {
        return this.k;
    }

    public final ArrayList y0() throws IllegalAccessException, InvocationTargetException {
        pi9 zi9Var;
        Annotation annotation = this.k;
        Method[] declaredMethods = qri.s(qri.q(annotation)).getDeclaredMethods();
        declaredMethods.getClass();
        ArrayList arrayList = new ArrayList(declaredMethods.length);
        for (Method method : declaredMethods) {
            Object objInvoke = method.invoke(annotation, null);
            objInvoke.getClass();
            ne7 ne7VarE = ne7.e(method.getName());
            Class<?> cls = objInvoke.getClass();
            List list = ni9.a;
            if (Enum.class.isAssignableFrom(cls)) {
                zi9Var = new cj9(ne7VarE, (Enum) objInvoke);
            } else if (objInvoke instanceof Annotation) {
                zi9Var = new qi9(ne7VarE, (Annotation) objInvoke);
            } else if (objInvoke instanceof Object[]) {
                zi9Var = new ri9(ne7VarE, (Object[]) objInvoke);
            } else {
                zi9Var = objInvoke instanceof Class ? new zi9(ne7VarE, (Class) objInvoke) : new ej9(ne7VarE, objInvoke);
            }
            arrayList.add(zi9Var);
        }
        return arrayList;
    }
}
