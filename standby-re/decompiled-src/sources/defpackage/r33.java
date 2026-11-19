package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class r33 implements a00 {
    public static final /* synthetic */ cw5[] b;
    public final ek6 a;

    static {
        vj9 vj9Var = uj9.a;
        b = new cw5[]{vj9Var.g(new wz8(vj9Var.b(r33.class), "annotations", "getAnnotations()Ljava/util/List;"))};
    }

    public r33(hk6 hk6Var, xh4 xh4Var) {
        hk6Var.getClass();
        this.a = new ek6(hk6Var, xh4Var);
    }

    @Override // defpackage.a00
    public final boolean i(of4 of4Var) {
        return cyh.e(this, of4Var);
    }

    @Override // defpackage.a00
    public boolean isEmpty() {
        b[0].getClass();
        return ((List) this.a.invoke()).isEmpty();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        b[0].getClass();
        return ((List) this.a.invoke()).iterator();
    }

    @Override // defpackage.a00
    public final nz m(of4 of4Var) {
        return cyh.c(this, of4Var);
    }
}
