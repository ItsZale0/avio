package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gj9 extends fj9 implements xn5 {
    public final Method k;

    public gj9(Method method) {
        this.k = method;
    }

    public final Method F0() {
        return this.k;
    }

    public final kj9 G0() {
        Type genericReturnType = this.k.getGenericReturnType();
        genericReturnType.getClass();
        boolean z = genericReturnType instanceof Class;
        if (z) {
            Class cls = (Class) genericReturnType;
            if (cls.isPrimitive()) {
                return new ij9(cls);
            }
        }
        if ((genericReturnType instanceof GenericArrayType) || (z && ((Class) genericReturnType).isArray())) {
            return new si9(genericReturnType);
        }
        return genericReturnType instanceof WildcardType ? new nj9((WildcardType) genericReturnType) : new aj9(genericReturnType);
    }

    public final List H0() {
        Method method = this.k;
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        genericParameterTypes.getClass();
        Annotation[][] parameterAnnotations = method.getParameterAnnotations();
        parameterAnnotations.getClass();
        return A0(genericParameterTypes, parameterAnnotations, method.isVarArgs());
    }

    @Override // defpackage.xn5
    public final ArrayList getTypeParameters() {
        TypeVariable<Method>[] typeParameters = this.k.getTypeParameters();
        typeParameters.getClass();
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable<Method> typeVariable : typeParameters) {
            arrayList.add(new lj9(typeVariable));
        }
        return arrayList;
    }

    @Override // defpackage.fj9
    public final Member y0() {
        return this.k;
    }
}
