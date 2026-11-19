package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface ry1 {
    default Object a(Class cls) {
        return l(w79.a(cls));
    }

    default Set b(w79 w79Var) {
        return (Set) h(w79Var).get();
    }

    default m59 f(Class cls) {
        return k(w79.a(cls));
    }

    m59 h(w79 w79Var);

    ew7 j(w79 w79Var);

    m59 k(w79 w79Var);

    default Object l(w79 w79Var) {
        m59 m59VarK = k(w79Var);
        if (m59VarK == null) {
            return null;
        }
        return m59VarK.get();
    }

    default ew7 q(Class cls) {
        return j(w79.a(cls));
    }
}
