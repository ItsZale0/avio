package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jj9 extends fj9 {
    public final Object k;

    public jj9(Object obj) {
        obj.getClass();
        this.k = obj;
    }

    public final kj9 F0() throws IllegalAccessException, InvocationTargetException {
        Object obj = this.k;
        obj.getClass();
        vse vseVar = wkh.f;
        Class cls = null;
        if (vseVar == null) {
            Class<?> cls2 = obj.getClass();
            byte b = 10;
            try {
                vseVar = new vse(cls2.getMethod("getType", null), cls2.getMethod("getAccessor", null), b);
            } catch (NoSuchMethodException unused) {
                vseVar = new vse(cls, cls, b);
            }
            wkh.f = vseVar;
        }
        Method method = (Method) vseVar.b;
        if (method != null) {
            Object objInvoke = method.invoke(obj, null);
            objInvoke.getClass();
            cls = (Class) objInvoke;
        }
        if (cls != null) {
            return new aj9(cls);
        }
        throw new NoSuchMethodError("Can't find `getType` method");
    }

    @Override // defpackage.fj9
    public final Member y0() throws IllegalAccessException, InvocationTargetException {
        Object obj = this.k;
        obj.getClass();
        vse vseVar = wkh.f;
        Method method = null;
        if (vseVar == null) {
            Class<?> cls = obj.getClass();
            byte b = 10;
            try {
                vseVar = new vse(cls.getMethod("getType", null), cls.getMethod("getAccessor", null), b);
            } catch (NoSuchMethodException unused) {
                vseVar = new vse(method, method, b);
            }
            wkh.f = vseVar;
        }
        Method method2 = (Method) vseVar.c;
        if (method2 != null) {
            Object objInvoke = method2.invoke(obj, null);
            objInvoke.getClass();
            method = (Method) objInvoke;
        }
        if (method != null) {
            return method;
        }
        throw new NoSuchMethodError("Can't find `getAccessor` method");
    }
}
