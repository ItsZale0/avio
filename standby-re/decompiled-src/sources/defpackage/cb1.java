package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.Type;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cb1 extends mb1 {
    /* JADX WARN: Illegal instructions before constructor call */
    public cb1(Field field, boolean z) {
        Type genericType = field.getGenericType();
        genericType.getClass();
        super(field, genericType, z ? field.getDeclaringClass() : null, new Type[0]);
    }

    @Override // defpackage.wa1
    public Object call(Object[] objArr) {
        objArr.getClass();
        c(objArr);
        return ((Field) this.a).get(this.c != null ? cf0.N0(objArr) : null);
    }
}
