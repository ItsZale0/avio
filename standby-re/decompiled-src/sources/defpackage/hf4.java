package defpackage;

import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hf4 extends cz3 {
    public final it5 d;

    public hf4(it5 it5Var) {
        it5Var.getClass();
        this.d = it5Var;
    }

    @Override // defpackage.cz3
    public final List H(n68 n68Var) throws IOException {
        List<n68> listH = this.d.H(n68Var);
        ArrayList arrayList = new ArrayList();
        for (n68 n68Var2 : listH) {
            n68Var2.getClass();
            arrayList.add(n68Var2);
        }
        is1.A0(arrayList);
        return arrayList;
    }

    @Override // defpackage.cz3
    public final yp2 J(n68 n68Var) {
        n68Var.getClass();
        yp2 yp2VarJ = this.d.J(n68Var);
        if (yp2VarJ == null) {
            return null;
        }
        n68 n68Var2 = (n68) yp2VarJ.d;
        if (n68Var2 == null) {
            return yp2VarJ;
        }
        boolean z = yp2VarJ.b;
        boolean z2 = yp2VarJ.c;
        Long l = (Long) yp2VarJ.e;
        Long l2 = (Long) yp2VarJ.f;
        Long l3 = (Long) yp2VarJ.g;
        Long l4 = (Long) yp2VarJ.h;
        Map map = (Map) yp2VarJ.i;
        map.getClass();
        return new yp2(z, z2, n68Var2, l, l2, l3, l4, map);
    }

    @Override // defpackage.cz3
    public final bs5 K(n68 n68Var) {
        return this.d.K(n68Var);
    }

    @Override // defpackage.cz3
    public final tya M(n68 n68Var) {
        n68Var.getClass();
        return this.d.M(n68Var);
    }

    public final lra N(n68 n68Var) {
        n68Var.getClass();
        n68Var.getClass();
        return new ug0(new FileOutputStream(n68Var.toFile(), true), new dub(), (byte) 1);
    }

    public final void O(n68 n68Var, n68 n68Var2) {
        n68Var.getClass();
        n68Var2.getClass();
        this.d.N(n68Var, n68Var2);
    }

    @Override // defpackage.cz3
    public final void e(n68 n68Var) {
        n68Var.getClass();
        this.d.e(n68Var);
    }

    @Override // defpackage.cz3
    public final void f(n68 n68Var) {
        n68Var.getClass();
        this.d.f(n68Var);
    }

    public final String toString() {
        return uj9.a.b(getClass()).f() + '(' + this.d + ')';
    }

    @Override // defpackage.cz3, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
