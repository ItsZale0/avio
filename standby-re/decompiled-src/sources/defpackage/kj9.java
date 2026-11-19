package defpackage;

import java.lang.reflect.Type;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kj9 implements um5 {
    @Override // defpackage.um5
    public oi9 a(of4 of4Var) {
        Object next;
        of4Var.getClass();
        Iterator it = getAnnotations().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (ni9.a(qri.s(qri.q(((oi9) next).k))).b().equals(of4Var)) {
                return (oi9) next;
            }
        }
        next = null;
        return (oi9) next;
    }

    public abstract Type b();

    public final boolean equals(Object obj) {
        return (obj instanceof kj9) && qk5.e(b(), ((kj9) obj).b());
    }

    public final int hashCode() {
        return b().hashCode();
    }

    public final String toString() {
        return getClass().getName() + ": " + b();
    }
}
