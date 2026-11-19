package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ow2 extends aa1 {
    public final rs a;

    public ow2(rs rsVar) {
        this.a = rsVar;
    }

    @Override // defpackage.aa1
    public final ba1 a(Type type, Annotation[] annotationArr) {
        if (c87.y(type) != z91.class) {
            return null;
        }
        if (type instanceof ParameterizedType) {
            return new rw3(c87.x(0, (ParameterizedType) type), c87.E(annotationArr, csa.class) ? null : this.a, false, (byte) 16);
        }
        fw7.y("Call return type must be parameterized as Call<Foo> or Call<? extends Foo>");
        return null;
    }
}
