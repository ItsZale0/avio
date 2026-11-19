package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hj9 extends fu6 implements um5 {
    public final of4 k;

    public hj9(of4 of4Var) {
        of4Var.getClass();
        this.k = of4Var;
    }

    @Override // defpackage.um5
    public final oi9 a(of4 of4Var) {
        of4Var.getClass();
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hj9) {
            return qk5.e(this.k, ((hj9) obj).k);
        }
        return false;
    }

    @Override // defpackage.um5
    public final Collection getAnnotations() {
        return ko3.a;
    }

    public final int hashCode() {
        return this.k.hashCode();
    }

    public final String toString() {
        return hj9.class.getName() + ": " + this.k;
    }
}
