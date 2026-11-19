package defpackage;

import java.lang.annotation.Annotation;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class v1b {
    public static final LinkedHashSet a;
    public static final ck1 b;

    static {
        List listA0 = aq2.a0(mr5.a, mr5.h, mr5.i, mr5.c, mr5.d, mr5.f);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listA0.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(ck1.j((of4) it.next()));
        }
        a = linkedHashSet;
        b = ck1.j(mr5.g);
    }

    public static LinkedHashSet a() {
        return a;
    }

    public static boolean b(oj9 oj9Var) {
        Annotation[] declaredAnnotations = oj9Var.a.getDeclaredAnnotations();
        declaredAnnotations.getClass();
        boolean z = false;
        for (Annotation annotation : declaredAnnotations) {
            annotation.getClass();
            if (ni9.a(qri.s(qri.q(annotation))).equals(lr5.b)) {
                z = true;
            }
        }
        return z;
    }
}
