package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nj9 extends kj9 {
    public final WildcardType a;

    public nj9(WildcardType wildcardType) {
        this.a = wildcardType;
    }

    @Override // defpackage.kj9
    public final Type b() {
        return this.a;
    }

    public final kj9 c() {
        WildcardType wildcardType = this.a;
        Type[] upperBounds = wildcardType.getUpperBounds();
        Type[] lowerBounds = wildcardType.getLowerBounds();
        if (upperBounds.length > 1 || lowerBounds.length > 1) {
            jh8.l(wildcardType, "Wildcard types with many bounds are not yet supported: ");
            return null;
        }
        if (lowerBounds.length == 1) {
            Object objE1 = cf0.e1(lowerBounds);
            objE1.getClass();
            Type type = (Type) objE1;
            boolean z = type instanceof Class;
            if (z) {
                Class cls = (Class) type;
                if (cls.isPrimitive()) {
                    return new ij9(cls);
                }
            }
            if ((type instanceof GenericArrayType) || (z && ((Class) type).isArray())) {
                return new si9(type);
            }
            return type instanceof WildcardType ? new nj9((WildcardType) type) : new aj9(type);
        }
        if (upperBounds.length == 1) {
            Type type2 = (Type) cf0.e1(upperBounds);
            if (!qk5.e(type2, Object.class)) {
                type2.getClass();
                boolean z2 = type2 instanceof Class;
                if (z2) {
                    Class cls2 = (Class) type2;
                    if (cls2.isPrimitive()) {
                        return new ij9(cls2);
                    }
                }
                if ((type2 instanceof GenericArrayType) || (z2 && ((Class) type2).isArray())) {
                    return new si9(type2);
                }
                return type2 instanceof WildcardType ? new nj9((WildcardType) type2) : new aj9(type2);
            }
        }
        return null;
    }

    public final boolean d() {
        Type[] upperBounds = this.a.getUpperBounds();
        upperBounds.getClass();
        return !qk5.e(cf0.O0(upperBounds), Object.class);
    }

    @Override // defpackage.um5
    public final Collection getAnnotations() {
        return ko3.a;
    }
}
