package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z57 extends cd2 {
    public final y57 a;

    public z57(y57 y57Var) {
        this.a = y57Var;
    }

    public static Set c(Annotation[] annotationArr) {
        LinkedHashSet linkedHashSet = null;
        for (Annotation annotation : annotationArr) {
            if (annotation.annotationType().isAnnotationPresent(pq5.class)) {
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                }
                linkedHashSet.add(annotation);
            }
        }
        return linkedHashSet != null ? Collections.unmodifiableSet(linkedHashSet) : Collections.EMPTY_SET;
    }

    @Override // defpackage.cd2
    public final dd2 a(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, ys9 ys9Var) {
        return new a67(this.a.b(type, c(annotationArr), null));
    }

    @Override // defpackage.cd2
    public final dd2 b(Type type, Annotation[] annotationArr, ys9 ys9Var) {
        return new b67(this.a.b(type, c(annotationArr), null));
    }
}
