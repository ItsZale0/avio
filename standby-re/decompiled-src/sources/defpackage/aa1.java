package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aa1 {
    public ba1 a(Type type, Annotation[] annotationArr) {
        if (c87.y(type) != CompletableFuture.class) {
            return null;
        }
        if (!(type instanceof ParameterizedType)) {
            js.o("CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>");
            return null;
        }
        Type typeX = c87.x(0, (ParameterizedType) type);
        if (c87.y(typeX) != vp9.class) {
            return new t7e(typeX, (byte) 6);
        }
        if (typeX instanceof ParameterizedType) {
            return new zvf(c87.x(0, (ParameterizedType) typeX), (byte) 4);
        }
        js.o("Response must be parameterized as Response<Foo> or Response<? extends Foo>");
        return null;
    }
}
