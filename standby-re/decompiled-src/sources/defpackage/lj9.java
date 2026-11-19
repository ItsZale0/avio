package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.TypeVariable;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lj9 extends fu6 implements um5, ym5 {
    public final TypeVariable k;

    public lj9(TypeVariable typeVariable) {
        typeVariable.getClass();
        this.k = typeVariable;
    }

    @Override // defpackage.um5
    public final oi9 a(of4 of4Var) {
        Annotation[] declaredAnnotations;
        of4Var.getClass();
        TypeVariable typeVariable = this.k;
        AnnotatedElement annotatedElement = typeVariable instanceof AnnotatedElement ? (AnnotatedElement) typeVariable : null;
        if (annotatedElement == null || (declaredAnnotations = annotatedElement.getDeclaredAnnotations()) == null) {
            return null;
        }
        return jwh.e(declaredAnnotations, of4Var);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lj9) {
            return qk5.e(this.k, ((lj9) obj).k);
        }
        return false;
    }

    @Override // defpackage.um5
    public final Collection getAnnotations() {
        Annotation[] declaredAnnotations;
        TypeVariable typeVariable = this.k;
        AnnotatedElement annotatedElement = typeVariable instanceof AnnotatedElement ? (AnnotatedElement) typeVariable : null;
        return (annotatedElement == null || (declaredAnnotations = annotatedElement.getDeclaredAnnotations()) == null) ? ko3.a : jwh.f(declaredAnnotations);
    }

    public final int hashCode() {
        return this.k.hashCode();
    }

    public final String toString() {
        return lj9.class.getName() + ": " + this.k;
    }
}
