package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ae2 extends u0 implements wd2 {
    public static final zd2 b = new zd2(ox5.b, new i9((byte) 13));

    public ae2() {
        super(ox5.b);
    }

    public void H(yd2 yd2Var, Runnable runnable) {
        cdc.r0(this, yd2Var, runnable);
    }

    public boolean I(yd2 yd2Var) {
        return !(this instanceof j8c);
    }

    public ae2 J(int i, String str) {
        aq2.t(i);
        return new se6(this, i, str);
    }

    @Override // defpackage.u0, defpackage.yd2
    public final wd2 get(xd2 xd2Var) {
        wd2 wd2Var;
        xd2Var.getClass();
        if (xd2Var instanceof zd2) {
            zd2 zd2Var = (zd2) xd2Var;
            xd2 xd2Var2 = this.a;
            if ((xd2Var2 == zd2Var || zd2Var.b == xd2Var2) && (wd2Var = (wd2) zd2Var.a.invoke(this)) != null) {
                return wd2Var;
            }
        } else if (ox5.b == xd2Var) {
            return this;
        }
        return null;
    }

    public void l(yd2 yd2Var, Runnable runnable) {
        ix2.d.l(yd2Var, runnable);
    }

    @Override // defpackage.u0, defpackage.yd2
    public final yd2 minusKey(xd2 xd2Var) {
        xd2Var.getClass();
        if (xd2Var instanceof zd2) {
            zd2 zd2Var = (zd2) xd2Var;
            xd2 xd2Var2 = this.a;
            if ((xd2Var2 != zd2Var && zd2Var.b != xd2Var2) || ((wd2) zd2Var.a.invoke(this)) == null) {
                return this;
            }
        } else if (ox5.b != xd2Var) {
            return this;
        }
        return go3.a;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + lv2.P(this);
    }
}
