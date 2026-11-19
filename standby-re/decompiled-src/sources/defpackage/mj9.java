package defpackage;

import java.lang.annotation.Annotation;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mj9 extends fu6 implements um5 {
    public final kj9 k;
    public final Annotation[] l;
    public final String m;
    public final boolean n;

    public mj9(kj9 kj9Var, Annotation[] annotationArr, String str, boolean z) {
        annotationArr.getClass();
        this.k = kj9Var;
        this.l = annotationArr;
        this.m = str;
        this.n = z;
    }

    @Override // defpackage.um5
    public final oi9 a(of4 of4Var) {
        of4Var.getClass();
        return jwh.e(this.l, of4Var);
    }

    @Override // defpackage.um5
    public final Collection getAnnotations() {
        return jwh.f(this.l);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(mj9.class.getName());
        sb.append(": ");
        sb.append(this.n ? "vararg " : "");
        sb.append(x0());
        sb.append(": ");
        sb.append(this.k);
        return sb.toString();
    }

    public final ne7 x0() {
        String str = this.m;
        if (str != null) {
            return ne7.d(str);
        }
        return null;
    }

    public final kj9 y0() {
        return this.k;
    }

    public final boolean z0() {
        return this.n;
    }
}
