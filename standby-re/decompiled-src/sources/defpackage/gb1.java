package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gb1 extends mb1 {
    public final /* synthetic */ byte e = 0;
    public final boolean f;

    /* JADX WARN: Illegal instructions before constructor call */
    public gb1(Field field, boolean z, boolean z2) {
        Class cls = Void.TYPE;
        cls.getClass();
        Class<?> declaringClass = z2 ? field.getDeclaringClass() : null;
        Type genericType = field.getGenericType();
        genericType.getClass();
        super(field, cls, declaringClass, new Type[]{genericType});
        this.f = z;
    }

    @Override // defpackage.mb1
    public void c(Object[] objArr) {
        switch (this.e) {
            case 0:
                objArr.getClass();
                g2e.b(this, objArr);
                if (this.f && cf0.Z0(objArr) == null) {
                    fw7.y("null is not allowed as a value for this property.");
                    break;
                }
                break;
            default:
                super.c(objArr);
                break;
        }
    }

    @Override // defpackage.wa1
    public Object call(Object[] objArr) throws IllegalAccessException {
        objArr.getClass();
        c(objArr);
        ((Field) this.a).set(this.c != null ? cf0.N0(objArr) : null, cf0.Z0(objArr));
        return u8c.a;
    }

    public final Object e(Object obj, Object[] objArr) {
        objArr.getClass();
        return this.f ? u8c.a : ((Method) this.a).invoke(obj, Arrays.copyOf(objArr, objArr.length));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public gb1(Method method, boolean z, Type[] typeArr) {
        Type genericReturnType = method.getGenericReturnType();
        genericReturnType.getClass();
        super(method, genericReturnType, z ? method.getDeclaringClass() : null, typeArr);
        this.f = qk5.e(genericReturnType, Void.TYPE);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ gb1(Method method, boolean z, int i) {
        z = (i & 2) != 0 ? !Modifier.isStatic(method.getModifiers()) : z;
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        genericParameterTypes.getClass();
        this(method, z, genericParameterTypes);
    }
}
