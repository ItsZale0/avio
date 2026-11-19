package defpackage;

import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yr5 implements sz7 {
    public final hk6 a;
    public final z47 b;
    public final q33 c;
    public final fk6 d;

    public yr5(hk6 hk6Var, pw9 pw9Var, z47 z47Var, t0c t0cVar, wr5 wr5Var, wr5 wr5Var2, zi7 zi7Var, c47 c47Var) {
        wr5Var.getClass();
        wr5Var2.getClass();
        zi7Var.getClass();
        this.a = hk6Var;
        this.b = z47Var;
        this.d = hk6Var.c(new o(this, (byte) 1));
        pw9 pw9Var2 = new pw9(this, (byte) 10);
        x21 x21Var = x21.m;
        this.c = new q33(hk6Var, z47Var, pw9Var2, new rw3(z47Var, t0cVar, x21Var), this, aq2.a0(new w21(hk6Var, z47Var), new or5(hk6Var, z47Var)), t0cVar, wr5Var, wr5Var2, x21Var.a, zi7Var, c47Var, 262144);
    }

    @Override // defpackage.sz7
    public final boolean a(of4 of4Var) {
        of4Var.getClass();
        fk6 fk6Var = this.d;
        Object obj = fk6Var.b.get(of4Var);
        return ((obj == null || obj == gk6.b) ? c(of4Var) : (pz7) fk6Var.invoke(of4Var)) == null;
    }

    @Override // defpackage.sz7
    public final void b(of4 of4Var, ArrayList arrayList) {
        of4Var.getClass();
        Object objInvoke = this.d.invoke(of4Var);
        if (objInvoke != null) {
            arrayList.add(objInvoke);
        }
    }

    public final e31 c(of4 of4Var) {
        InputStream inputStreamA;
        of4Var.getClass();
        if (of4Var.h(w3b.k)) {
            x21.m.getClass();
            inputStreamA = g31.a(x21.a(of4Var));
        } else {
            inputStreamA = null;
        }
        if (inputStreamA != null) {
            return ve1.v(of4Var, this.a, this.b, inputStreamA);
        }
        return null;
    }

    @Override // defpackage.sz7
    public final Collection g(of4 of4Var, zh4 zh4Var) {
        of4Var.getClass();
        return ro3.a;
    }
}
