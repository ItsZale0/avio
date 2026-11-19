package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bu1 implements yd2, Serializable {
    public final yd2 a;
    public final wd2 b;

    public bu1(wd2 wd2Var, yd2 yd2Var) {
        yd2Var.getClass();
        this.a = yd2Var;
        this.b = wd2Var;
    }

    public final boolean equals(Object obj) {
        boolean zE;
        if (this == obj) {
            return true;
        }
        if (obj instanceof bu1) {
            bu1 bu1Var = (bu1) obj;
            int i = 2;
            bu1 bu1Var2 = bu1Var;
            int i2 = 2;
            while (true) {
                yd2 yd2Var = bu1Var2.a;
                bu1Var2 = yd2Var instanceof bu1 ? (bu1) yd2Var : null;
                if (bu1Var2 == null) {
                    break;
                }
                i2++;
            }
            bu1 bu1Var3 = this;
            while (true) {
                yd2 yd2Var2 = bu1Var3.a;
                bu1Var3 = yd2Var2 instanceof bu1 ? (bu1) yd2Var2 : null;
                if (bu1Var3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    wd2 wd2Var = this.b;
                    if (!qk5.e(bu1Var.get(wd2Var.getKey()), wd2Var)) {
                        zE = false;
                        break;
                    }
                    yd2 yd2Var3 = this.a;
                    if (!(yd2Var3 instanceof bu1)) {
                        yd2Var3.getClass();
                        wd2 wd2Var2 = (wd2) yd2Var3;
                        zE = qk5.e(bu1Var.get(wd2Var2.getKey()), wd2Var2);
                        break;
                    }
                    this = (bu1) yd2Var3;
                }
                if (zE) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.yd2
    public final Object fold(Object obj, ni4 ni4Var) {
        return ni4Var.invoke(this.a.fold(obj, ni4Var), this.b);
    }

    @Override // defpackage.yd2
    public final wd2 get(xd2 xd2Var) {
        xd2Var.getClass();
        while (true) {
            wd2 wd2Var = this.b.get(xd2Var);
            if (wd2Var != null) {
                return wd2Var;
            }
            yd2 yd2Var = this.a;
            if (!(yd2Var instanceof bu1)) {
                return yd2Var.get(xd2Var);
            }
            this = (bu1) yd2Var;
        }
    }

    public final int hashCode() {
        return this.b.hashCode() + this.a.hashCode();
    }

    @Override // defpackage.yd2
    public final yd2 minusKey(xd2 xd2Var) {
        xd2Var.getClass();
        wd2 wd2Var = this.b;
        wd2 wd2Var2 = wd2Var.get(xd2Var);
        yd2 yd2Var = this.a;
        if (wd2Var2 != null) {
            return yd2Var;
        }
        yd2 yd2VarMinusKey = yd2Var.minusKey(xd2Var);
        if (yd2VarMinusKey == yd2Var) {
            return this;
        }
        return yd2VarMinusKey == go3.a ? wd2Var : new bu1(wd2Var, yd2VarMinusKey);
    }

    @Override // defpackage.yd2
    public final yd2 plus(yd2 yd2Var) {
        yd2Var.getClass();
        return yd2Var == go3.a ? this : (yd2) yd2Var.fold(this, new ta((byte) 21));
    }

    public final String toString() {
        return k36.r(new StringBuilder("["), (String) fold("", new nt1((byte) 20)), ']');
    }
}
