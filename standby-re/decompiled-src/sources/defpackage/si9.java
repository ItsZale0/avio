package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class si9 extends kj9 {
    public final Type a;
    public final kj9 b;

    /* JADX WARN: Multi-variable type inference failed */
    public si9(Type type) {
        kj9 ij9Var;
        kj9 ij9Var2;
        this.a = type;
        if (!(type instanceof GenericArrayType)) {
            if (type instanceof Class) {
                Class cls = (Class) type;
                if (cls.isArray()) {
                    Class<?> componentType = cls.getComponentType();
                    componentType.getClass();
                    ij9Var = componentType.isPrimitive() ? new ij9(componentType) : ((componentType instanceof GenericArrayType) || componentType.isArray()) ? new si9(componentType) : componentType instanceof WildcardType ? new nj9((WildcardType) componentType) : new aj9(componentType);
                }
            }
            vz0.g("Not an array type (", type.getClass(), "): ", type);
            throw null;
        }
        Type genericComponentType = ((GenericArrayType) type).getGenericComponentType();
        genericComponentType.getClass();
        boolean z = genericComponentType instanceof Class;
        if (z) {
            Class cls2 = (Class) genericComponentType;
            ij9Var2 = cls2.isPrimitive() ? new ij9(cls2) : ij9Var2;
            this.b = ij9Var2;
        }
        ij9Var = ((genericComponentType instanceof GenericArrayType) || (z && ((Class) genericComponentType).isArray())) ? new si9(genericComponentType) : genericComponentType instanceof WildcardType ? new nj9((WildcardType) genericComponentType) : new aj9(genericComponentType);
        ij9Var2 = ij9Var;
        this.b = ij9Var2;
    }

    @Override // defpackage.kj9
    public final Type b() {
        return this.a;
    }

    public final kj9 c() {
        return this.b;
    }

    @Override // defpackage.um5
    public final Collection getAnnotations() {
        return ko3.a;
    }
}
