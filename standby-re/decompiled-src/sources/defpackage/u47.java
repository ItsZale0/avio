package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u47 implements ik1, vk1 {
    public zx6 A(y5c y5cVar) {
        if (!y5cVar.e()) {
            return new ocb(n0(), new a6c(y5cVar));
        }
        zx6 zx6VarN0 = n0();
        if (zx6VarN0 != null) {
            return zx6VarN0;
        }
        v.v0(12);
        throw null;
    }

    public Collection O() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        vj1.v0(19);
        throw null;
    }

    public zx6 S() {
        return yx6.b;
    }

    public abstract jqa Z();

    public v46 e0() {
        throw new UnsupportedOperationException();
    }

    public h03 getVisibility() {
        o33 o33Var = p33.e;
        if (o33Var != null) {
            return o33Var;
        }
        vj1.v0(17);
        throw null;
    }

    public boolean isInline() {
        return false;
    }

    public Collection j() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        er3.v0(16);
        throw null;
    }

    public abstract zx6 l0();

    public List m() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        v.v0(6);
        throw null;
    }

    public List m0() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        vj1.v0(18);
        throw null;
    }

    public zx6 n0() {
        return yx6.b;
    }

    public zx6 o0() {
        n33.h(l33.d(this));
        zx6 zx6VarN0 = n0();
        if (zx6VarN0 != null) {
            return zx6VarN0;
        }
        v.v0(17);
        throw null;
    }

    public fk1 p() {
        return fk1.d;
    }

    public pj1 p0() {
        return null;
    }

    public qec q0() {
        return null;
    }

    public z37 r() {
        return z37.b;
    }

    public boolean r0() {
        return false;
    }

    public abstract zx6 s(y5c y5cVar);

    public boolean s0() {
        return false;
    }

    public boolean t0() {
        return false;
    }

    public boolean u0() {
        return false;
    }

    public u47 K() {
        return this;
    }
}
