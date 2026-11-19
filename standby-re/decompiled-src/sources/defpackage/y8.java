package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y8 {
    public final Type a;
    public final Set b;
    public final Object c;
    public final Method d;
    public final byte e;
    public final cp5[] f;
    public final boolean g;

    /* JADX WARN: Multi-variable type inference failed */
    public y8(Type type, Set set, Object obj, Method method, int i, int i2, boolean z) {
        this.a = edc.a(type);
        this.b = set;
        this.c = obj;
        this.d = method;
        this.e = i2;
        this.f = new cp5[i - i2];
        this.g = z;
    }

    public void a(y57 y57Var, z8 z8Var) {
        cp5[] cp5VarArr = this.f;
        if (cp5VarArr.length > 0) {
            Method method = this.d;
            Type[] genericParameterTypes = method.getGenericParameterTypes();
            Annotation[][] parameterAnnotations = method.getParameterAnnotations();
            int length = genericParameterTypes.length;
            byte b = this.e;
            for (int i = b; i < length; i++) {
                Type type = ((ParameterizedType) genericParameterTypes[i]).getActualTypeArguments()[0];
                Set setE = edc.e(parameterAnnotations[i]);
                cp5VarArr[i - b] = (ve1.A(this.a, type) && this.b.equals(setE)) ? y57Var.c(z8Var, type, setE) : y57Var.b(type, setE, null);
            }
        }
    }

    public Object b(tq5 tq5Var) {
        throw new AssertionError();
    }

    public final Object c(Object obj) {
        cp5[] cp5VarArr = this.f;
        Object[] objArr = new Object[cp5VarArr.length + 1];
        objArr[0] = obj;
        System.arraycopy(cp5VarArr, 0, objArr, 1, cp5VarArr.length);
        try {
            return this.d.invoke(this.c, objArr);
        } catch (IllegalAccessException unused) {
            lac.i();
            return null;
        }
    }

    public void d(jr5 jr5Var, Object obj) {
        throw new AssertionError();
    }
}
