package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dj9 extends fj9 {
    public final Field k;

    public dj9(Field field) {
        this.k = field;
    }

    public final Field F0() {
        return this.k;
    }

    public final kj9 G0() {
        Type genericType = this.k.getGenericType();
        genericType.getClass();
        boolean z = genericType instanceof Class;
        if (z) {
            Class cls = (Class) genericType;
            if (cls.isPrimitive()) {
                return new ij9(cls);
            }
        }
        if ((genericType instanceof GenericArrayType) || (z && ((Class) genericType).isArray())) {
            return new si9(genericType);
        }
        return genericType instanceof WildcardType ? new nj9((WildcardType) genericType) : new aj9(genericType);
    }

    public final boolean H0() {
        return this.k.isEnumConstant();
    }

    @Override // defpackage.fj9
    public final Member y0() {
        return this.k;
    }
}
