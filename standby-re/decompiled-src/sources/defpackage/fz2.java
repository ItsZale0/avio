package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fz2 implements yd2 {
    public final yd2 a;

    public fz2(yd2 yd2Var) {
        this.a = yd2Var;
    }

    public final boolean equals(Object obj) {
        return qk5.e(this.a, obj);
    }

    @Override // defpackage.yd2
    public final Object fold(Object obj, ni4 ni4Var) {
        return this.a.fold(obj, ni4Var);
    }

    @Override // defpackage.yd2
    public final wd2 get(xd2 xd2Var) {
        return this.a.get(xd2Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.yd2
    public final yd2 minusKey(xd2 xd2Var) {
        yd2 yd2VarMinusKey = this.a.minusKey(xd2Var);
        int i = bec.b;
        ox5 ox5Var = ox5.b;
        wd2 wd2Var = get(ox5Var);
        ae2 ae2Var = wd2Var instanceof ae2 ? (ae2) wd2Var : null;
        wd2 wd2Var2 = yd2VarMinusKey.get(ox5Var);
        ae2 ae2Var2 = wd2Var2 instanceof ae2 ? (ae2) wd2Var2 : null;
        if ((ae2Var instanceof gz2) && ae2Var != ae2Var2) {
            ((gz2) ae2Var).d = 0;
        }
        return new fz2(yd2VarMinusKey);
    }

    @Override // defpackage.yd2
    public final yd2 plus(yd2 yd2Var) {
        yd2 yd2VarPlus = this.a.plus(yd2Var);
        int i = bec.b;
        ox5 ox5Var = ox5.b;
        wd2 wd2Var = get(ox5Var);
        ae2 ae2Var = wd2Var instanceof ae2 ? (ae2) wd2Var : null;
        wd2 wd2Var2 = yd2VarPlus.get(ox5Var);
        ae2 ae2Var2 = wd2Var2 instanceof ae2 ? (ae2) wd2Var2 : null;
        if ((ae2Var instanceof gz2) && ae2Var != ae2Var2) {
            ((gz2) ae2Var).d = 0;
        }
        return new fz2(yd2VarPlus);
    }

    public final String toString() {
        return "ForwardingCoroutineContext(delegate=" + this.a + ")";
    }
}
