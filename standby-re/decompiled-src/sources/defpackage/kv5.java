package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kv5 extends ou5 {
    public final Class b;
    public final t46 c = d6e.r(ua6.b, new o4((Object) this, (byte) 13));

    public kv5(Class cls) {
        this.b = cls;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kv5) {
            return this.b.equals(((kv5) obj).b);
        }
        return false;
    }

    @Override // defpackage.oj1
    public final Class h() {
        return this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.ou5
    public final Collection m() {
        return ko3.a;
    }

    @Override // defpackage.ou5
    public final Collection n(ne7 ne7Var) {
        return ((iv5) this.c.getValue()).c().a(ne7Var, dm7.b);
    }

    @Override // defpackage.ou5
    public final qz8 o(int i) {
        x3c x3cVarA = ((iv5) this.c.getValue()).a();
        if (x3cVarA == null) {
            return null;
        }
        ms5 ms5Var = (ms5) x3cVarA.a;
        g19 g19Var = (g19) x3cVarA.b;
        ls5 ls5Var = (ls5) x3cVarA.c;
        ol4 ol4Var = gt5.n;
        ol4Var.getClass();
        k19 k19Var = (k19) hsh.d(g19Var, ol4Var, i);
        if (k19Var == null) {
            return null;
        }
        b29 b29Var = g19Var.H;
        b29Var.getClass();
        return (qz8) idc.f(this.b, k19Var, ms5Var, new x47(b29Var), ls5Var, jv5.a);
    }

    @Override // defpackage.ou5
    public final Class q() {
        Class clsB = ((iv5) this.c.getValue()).b();
        return clsB == null ? this.b : clsB;
    }

    @Override // defpackage.ou5
    public final Collection r(ne7 ne7Var) {
        return ((iv5) this.c.getValue()).c().f(ne7Var, dm7.b);
    }

    public final String toString() {
        return "file class " + ni9.a(this.b).b();
    }
}
